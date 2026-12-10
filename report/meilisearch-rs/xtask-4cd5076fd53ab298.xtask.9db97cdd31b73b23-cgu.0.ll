Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-4cd5076fd53ab298.xtask.9db97cdd31b73b23-cgu.0?download=true
inline.NumInlined: 15192
inline.NumDeleted: 6593
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 95
begin_hunk_0_@"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args17h51d1963e7fb65c40E":bb.a
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i150 = alloca [16 x i8], align 8       ; 4 uses
  %i.c = alloca [640 x i8], align 8               ; 8 uses
  %i.d = alloca [640 x i8], align 8               ; 16 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i114 = alloca [16 x i8], align 8       ; 4 uses
  %i.g = alloca [640 x i8], align 8               ; 52 uses
  %i.h = alloca [640 x i8], align 8               ; 8 uses
  %i.i = alloca [640 x i8], align 8               ; 16 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 4 uses
  %i.l = alloca [640 x i8], align 8               ; 52 uses
  %i.m = alloca [24 x i8], align 8                ; 3 uses
  %.sroa.0319 = alloca [344 x i8], align 8        ; 4 uses
  %.sroa.8326.sroa.5 = alloca [344 x i8], align 8 ; 4 uses
  %.sroa.0310 = alloca [512 x i8], align 8        ; 4 uses
  %.sroa.8317.sroa.5 = alloca [104 x i8], align 8 ; 4 uses
  %i.n = alloca [640 x i8], align 8               ; 10 uses
  %i.o = alloca [640 x i8], align 8               ; 5 uses
  %i.p = alloca [640 x i8], align 8               ; 12 uses
  %i.q = alloca [712 x i8], align 8               ; 7 uses
  %i.r = alloca [712 x i8], align 8               ; 10 uses
  %.sroa.0 = alloca [512 x i8], align 8           ; 4 uses
  %.sroa.8.sroa.5 = alloca [104 x i8], align 8    ; 4 uses
  %i.s = alloca [640 x i8], align 8               ; 10 uses
  %i.t = alloca [640 x i8], align 8               ; 5 uses
  %i.u = alloca [640 x i8], align 8               ; 12 uses
  %i.v = alloca [712 x i8], align 8               ; 7 uses
  %i.w = alloca [712 x i8], align 8               ; 4 uses
  %i.x = alloca [96 x i8], align 8                ; 15 uses
  %i.y = alloca [712 x i8], align 8               ; 8 uses
  %i.z = alloca [712 x i8], align 8               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.y, ptr noundef nonnull align 8 dereferenceable(712) %1, i64 712, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 0, ptr %i.x, align 8, !alias.scope !38483
  %.sroa.0168.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0168.sroa.4.0..sroa_idx, align 8, !alias.scope !38483
  %.sroa.0168.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.0168.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0168.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !38483
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0168.sroa.7.0..sroa_idx, align 8, !alias.scope !38483
  %.sroa.0168.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.0168.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0168.sroa.8.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !38483
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0168.sroa.10.0..sroa_idx, align 8, !alias.scope !38483
  %.sroa.0168.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  store i64 0, ptr %.sroa.0168.sroa.11.0..sroa_idx, align 8, !alias.scope !38483
  %.sroa.0168.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  store ptr @1488, ptr %.sroa.0168.sroa.12.0..sroa_idx, align 8, !alias.scope !38483
  %.sroa.0168.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  store i64 8, ptr %.sroa.0168.sroa.13.0..sroa_idx, align 8, !alias.scope !38483
  %.sroa.0168.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  store i8 0, ptr %.sroa.0168.sroa.14.0..sroa_idx, align 8, !alias.scope !38483
  %.sroa.4169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 89
  store i8 1, ptr %.sroa.4169.0..sroa_idx, align 1, !alias.scope !38483
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38484)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 200 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 216 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !38485, !noundef !142 ; 3 uses
  %i.ad = load i64, ptr %i.aa, align 8, !range !148, !alias.scope !38485, !noundef !142
  %i.ae = icmp eq i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd1b6aa6ee33cf8f3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @188)
          to label %bb.d unwind label %.body.i, !noalias !38486

.body.i:                                          ; preds = %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$clap_builder..builder..arg_group..ArgGroup$GT$17h8fb2d377800113cbE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.x) #55, !noalias !38484
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.y) #55
          to label %common.resume unwind label %bb.c, !noalias !38487

bb.c:                                             ; preds = %.body.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38487
  unreachable

.thread274:                                       ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.thread265

bb.d:                                             ; preds = %bb.a, %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 208
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !38485, !nonnull !142, !noundef !142
  %i.ak = getelementptr inbounds nuw [96 x i8], ptr %i.aj, i64 %i.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.x, i64 96, i1 false), !noalias !38484
  %i.al = add i64 %i.ac, 1
  store i64 %i.al, ptr %i.ab, align 8, !alias.scope !38485
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.z, ptr noundef nonnull align 8 dereferenceable(712) %i.y, i64 712, i1 false), !alias.scope !38488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args17h2c7e6130dda3c5fbE"(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(712) %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.v, ptr noundef nonnull align 8 dereferenceable(712) %i.w, i64 712, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.l, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i, align 8
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i, align 8
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i, align 8
  %.sroa.86.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i, align 8
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i, align 8
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i, align 8
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i, align 8
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i, align 8
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i, align 8
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i, align 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i, align 8
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i, align 8
  %.sroa.30.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i, align 8
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 360
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i, align 8
  %.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i, align 8
  %.sroa.37.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i, align 8
  %.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 432
  %.sroa.40.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i, align 8
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i, align 8
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i, align 8
  %.sroa.458.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i, align 8
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i, align 8
  %.sroa.4710.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 576
  store ptr @1489, ptr %.sroa.4710.0..sroa_idx.i, align 8
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 584
  store i64 16, ptr %.sroa.49.0..sroa_idx.i, align 8
  %.sroa.51.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i, align 8
  %.sroa.5211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i, align 8
  %.sroa.5313.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i, align 8
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i, align 4
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i, align 4
  %.sroa.10219.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !38489
  %i.am = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !38489 ; 4 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %.noexc.i.i.i.i.i.i, label %bb.g

bb.e:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.l) #55
          to label %.thread265 unwind label %bb.f

.noexc.i.i.i.i.i.i:                               ; preds = %bb.d
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i unwind label %bb.e, !noalias !38490

.noexc.i.i:                                       ; preds = %.noexc.i.i.i.i.i.i
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38491
  unreachable

bb.g:                                             ; preds = %bb.d
  %.sroa.9217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 368
  store ptr @1490, ptr %i.am, align 8, !noalias !38492
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 16, ptr %i.aq, align 8, !noalias !38493
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.s, ptr noundef nonnull align 8 dereferenceable(344) %i.l, i64 344, i1 false)
  %.sroa.012.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.012.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9217.0..sroa_idx, i64 264, i1 false)
  %.sroa.012.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 344
  store i64 1, ptr %.sroa.012.sroa.4.0..sroa_idx, align 8
  %.sroa.012.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 352
  store ptr %i.am, ptr %.sroa.012.sroa.5.0..sroa_idx, align 8
  %.sroa.012.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 360
  store i64 1, ptr %.sroa.012.sroa.6.0..sroa_idx, align 8
  %.sroa.413.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.s, i64 632
  store i32 0, ptr %.sroa.413.0..sroa_idx14, align 8
  %.sroa.6.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.s, i64 636
  store i32 %.sroa.10219.0.copyload, ptr %.sroa.6.0..sroa_idx16, align 4
  store i64 0, ptr %i.m, align 8
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.t, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.s, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.h unwind label %.thread274

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.experimental.noalias.scope.decl(metadata !38494)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 636
  store i8 2, ptr %i.ar, align 4, !alias.scope !38495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.u, ptr noundef nonnull align 8 dereferenceable(640) %i.t, i64 640, i1 false), !alias.scope !38496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !38497)
  call void @llvm.experimental.noalias.scope.decl(metadata !38498)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !38499
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1491, i64 noundef range(i64 14, 167) 71)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i" unwind label %bb.i, !noalias !38500

bb.i:                                             ; preds = %bb.h
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.u) #55
          to label %.thread265 unwind label %bb.m, !noalias !38497

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i": ; preds = %bb.h
  %i.at = load i64, ptr %i.k, align 8, !range !165, !noalias !38499, !noundef !142 ; 2 uses
  %i.au = icmp eq i64 %i.at, -9223372036854775808
  br i1 %i.au, label %bb.k, label %bb.j

bb.j:                                             ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i"
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i64 16, i1 false), !noalias !38499
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !38499
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 488 ; 2 uses
  %.val.i = load i64, ptr %i.av, align 8, !range !165, !alias.scope !38498, !noundef !142 ; 2 uses
  %switch.i = icmp sgt i64 %.val.i, 0
  br i1 %switch.i, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 496
  %.val9.i = load ptr, ptr %i.aw, align 8, !alias.scope !38498, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !38501
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38500
  unreachable

bb.n:                                             ; preds = %bb.l, %bb.k
  store i64 %i.at, ptr %i.av, align 8, !alias.scope !38498
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.u, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !38502
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(512) %i.u, i64 512, i1 false), !alias.scope !38500
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 512
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !38500 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 520
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !38500 ; 2 uses
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !38500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !38503
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.p unwind label %bb.o, !noalias !38503

bb.o:                                             ; preds = %bb.n
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.u) #55
          to label %.thread265 unwind label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.az = load i64, ptr %i.j, align 8, !range !165, !noalias !38503, !noundef !142 ; 2 uses
  %i.ba = icmp eq i64 %i.az, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i38 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.6.i37.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i38, align 8
  %.sroa.6.i37.sroa.4.0..sroa.4.0..sroa_idx.i38.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.i37.sroa.4.0.copyload = load i64, ptr %.sroa.6.i37.sroa.4.0..sroa.4.0..sroa_idx.i38.sroa_idx, align 8
  %.sroa.6.i37.sroa.4.0 = select i1 %i.ba, i64 undef, i64 %.sroa.6.i37.sroa.4.0.copyload
  %.sroa.6.i37.sroa.0.0 = select i1 %i.ba, ptr undef, ptr %.sroa.6.i37.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !38503
  %switch.i40 = icmp sgt i64 %.sroa.4.0.copyload, 0
  br i1 %switch.i40, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !38504
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38503
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.i, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, i64 512, i1 false)
  %.sroa.4.0..sroa_idx305 = getelementptr inbounds nuw i8, ptr %i.i, i64 512
  store i64 %i.az, ptr %.sroa.4.0..sroa_idx305, align 8
  %.sroa.6.0..sroa_idx307 = getelementptr inbounds nuw i8, ptr %i.i, i64 520
  store ptr %.sroa.6.i37.sroa.0.0, ptr %.sroa.6.0..sroa_idx307, align 8
  %.sroa.8.0..sroa_idx309 = getelementptr inbounds nuw i8, ptr %i.i, i64 528
  store i64 %.sroa.6.i37.sroa.4.0, ptr %.sroa.8.0..sroa_idx309, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx309.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx309.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.sroa.5, i64 56, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.u, i64 608
  %.sroa.6.0..sroa_idx181 = getelementptr inbounds nuw i8, ptr %i.i, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx181, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 628
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx181.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.bd, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.5)
  %.sroa.4175.0..sroa_idx176 = getelementptr inbounds nuw i8, ptr %i.i, i64 592
  store ptr @1492, ptr %.sroa.4175.0..sroa_idx176, align 8
  %.sroa.5178.0..sroa_idx179 = getelementptr inbounds nuw i8, ptr %i.i, i64 600
  store i64 16, ptr %.sroa.5178.0..sroa_idx179, align 8
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx181.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 624
  store i32 117, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx181.sroa_idx, align 8
  %i.be = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h49c5119f6a94c998E", i64 24) acquire, align 8
  %.not.i = icmp eq i32 %i.be, 0
  br i1 %.not.i, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h99636d2c96e03b0bE.exit", label %bb.t, !prof !147

bb.t:                                             ; preds = %bb.s
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hf8303b26c36dcbacE"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h99636d2c96e03b0bE.exit" unwind label %bb.bl

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h99636d2c96e03b0bE.exit": ; preds = %bb.s, %bb.t
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h49c5119f6a94c998E", i64 8), align 8, !nonnull !142, !noundef !142
  %i.bg = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h49c5119f6a94c998E", i64 16), align 8, !noundef !142
  %.sroa.4221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 368
  %.sroa.4221.0.copyload = load i64, ptr %.sroa.4221.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 376
  %.sroa.6224.0.copyload = load ptr, ptr %.sroa.6224.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 392
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !38505
  %i.bh = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !38505 ; 4 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %.noexc.i.i.i.i.i.i49, label %bb.v

bb.u:                                             ; preds = %.noexc.i.i.i.i.i.i49
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.i) #55
          to label %.thread265 unwind label %bb.x

.noexc.i.i.i.i.i.i49:                             ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h99636d2c96e03b0bE.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i51 unwind label %bb.u, !noalias !38506

.noexc.i.i51:                                     ; preds = %.noexc.i.i.i.i.i.i49
  unreachable

bb.v:                                             ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h99636d2c96e03b0bE.exit"
  store ptr %i.bf, ptr %i.bh, align 8, !noalias !38507
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i64 %i.bg, ptr %i.bk, align 8, !noalias !38508
  %i.bl = icmp eq i64 %.sroa.4221.0.copyload, 0
  br i1 %i.bl, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6224.0.copyload) ]
  %i.bm = shl nuw i64 %.sroa.4221.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6224.0.copyload, i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !38509
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38510
  unreachable

bb.y:                                             ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.h, ptr noundef nonnull align 8 dereferenceable(368) %i.i, i64 368, i1 false)
  %.sroa.5234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.5234.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9230.0..sroa_idx, i64 248, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 368
  store i64 1, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !38511, !noalias !38512
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 376
  store ptr %i.bh, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !38511, !noalias !38512
  %.sroa.4233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 384
  store i64 1, ptr %.sroa.4233.0..sroa_idx, align 8, !alias.scope !38511, !noalias !38512
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.v, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.h)
          to label %bb.ab unwind label %bb.z, !noalias !38513

bb.z:                                             ; preds = %bb.y
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.v) #55
          to label %common.resume unwind label %bb.aa, !noalias !38513

bb.aa:                                            ; preds = %bb.z
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38513
  unreachable

.thread295:                                       ; preds = %bb.ae
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.thread286

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.q, ptr noundef nonnull align 8 dereferenceable(712) %i.v, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.sroa.10.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i57, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i58, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.g, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i59, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i60, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.g, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i61, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i62, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i63, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.g, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i64, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.g, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i65, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.g, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i66, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %i.g, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i67, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.g, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i68, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.g, align 8
  %.sroa.42.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i69, align 8
  %.sroa.53.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i70, align 8
  %.sroa.64.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i71, align 8
  %.sroa.75.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i72, align 8
  %.sroa.86.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i73, align 8
  %.sroa.9.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i74, align 8
  %.sroa.11.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i75, align 8
  %.sroa.13.0..sroa_idx.i76 = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i76, align 8
  %.sroa.15.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.g, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i77, align 8
  %.sroa.17.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.g, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i78, align 8
  %.sroa.19.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %i.g, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i79, align 8
  %.sroa.21.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i80, align 8
  %.sroa.23.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i81, align 8
  %.sroa.24.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  %.sroa.26.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.g, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i82, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i83, align 8
  %.sroa.28.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.g, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i84, align 8
  %.sroa.30.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.g, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i85, align 8
  %.sroa.31.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.g, i64 360
  %.sroa.33.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.g, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i86, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i87, align 8
  %.sroa.35.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.g, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i88, align 8
  %.sroa.37.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.g, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i89, align 8
  %.sroa.38.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.g, i64 432
  %.sroa.40.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.g, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i90, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i91, align 8
  %.sroa.427.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.g, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i92, align 8
  %.sroa.43.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.g, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i93, align 8
  %.sroa.44.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %i.g, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i94, align 8
  %.sroa.458.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.g, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i95, align 8
  %.sroa.469.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.g, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i96, align 8
  %.sroa.4710.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.g, i64 576
  store ptr @1493, ptr %.sroa.4710.0..sroa_idx.i97, align 8
  %.sroa.49.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.g, i64 584
  store i64 21, ptr %.sroa.49.0..sroa_idx.i98, align 8
  %.sroa.51.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.g, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i99, align 8
  %.sroa.5211.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.g, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i100, align 8
  %.sroa.5313.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.g, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i101, align 8
  %.sroa.54.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.g, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i102, align 4
  %.sroa.55.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.g, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i103, align 8
  %.sroa.56.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.g, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i104, align 4
  %.sroa.10244.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i104, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !38514
  %i.br = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !38514 ; 4 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %.noexc.i.i.i.i.i.i108, label %bb.ae

bb.ac:                                            ; preds = %.noexc.i.i.i.i.i.i108
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.g) #55
          to label %.thread286 unwind label %bb.ad

.noexc.i.i.i.i.i.i108:                            ; preds = %bb.ab
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i110 unwind label %bb.ac, !noalias !38515

.noexc.i.i110:                                    ; preds = %.noexc.i.i.i.i.i.i108
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38516
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %.sroa.9242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 368
  store ptr @1494, ptr %i.br, align 8, !noalias !38517
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 21, ptr %i.bv, align 8, !noalias !38518
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.n, ptr noundef nonnull align 8 dereferenceable(344) %i.g, i64 344, i1 false)
  %.sroa.019.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.019.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9242.0..sroa_idx, i64 264, i1 false)
  %.sroa.019.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 344
  store i64 1, ptr %.sroa.019.sroa.4.0..sroa_idx, align 8
  %.sroa.019.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 352
  store ptr %i.br, ptr %.sroa.019.sroa.5.0..sroa_idx, align 8
  %.sroa.019.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 360
  store i64 1, ptr %.sroa.019.sroa.6.0..sroa_idx, align 8
  %.sroa.420.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.n, i64 632
  store i32 0, ptr %.sroa.420.0..sroa_idx21, align 8
  %.sroa.623.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.n, i64 636
  store i32 %.sroa.10244.0.copyload, ptr %.sroa.623.0..sroa_idx24, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.o, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.af unwind label %.thread295

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !38519)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.o, i64 636
  store i8 2, ptr %i.bw, align 4, !alias.scope !38520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.p, ptr noundef nonnull align 8 dereferenceable(640) %i.o, i64 640, i1 false), !alias.scope !38521
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0310)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8317.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !38522)
  call void @llvm.experimental.noalias.scope.decl(metadata !38523)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i114)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !38524
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1495, i64 noundef range(i64 14, 167) 76)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i115" unwind label %bb.ag, !noalias !38525

bb.ag:                                            ; preds = %bb.af
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.p) #55
          to label %.thread286 unwind label %bb.ak, !noalias !38522

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i115": ; preds = %bb.af
  %i.by = load i64, ptr %i.f, align 8, !range !165, !noalias !38524, !noundef !142 ; 2 uses
  %i.bz = icmp eq i64 %i.by, -9223372036854775808
  br i1 %i.bz, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i115"
  %.sroa.4.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i114, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i116, i64 16, i1 false), !noalias !38524
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i115"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !38524
  %i.ca = getelementptr inbounds nuw i8, ptr %i.p, i64 488 ; 2 uses
  %.val.i117 = load i64, ptr %i.ca, align 8, !range !165, !alias.scope !38523, !noundef !142 ; 2 uses
  %switch.i118 = icmp sgt i64 %.val.i117, 0
  br i1 %switch.i118, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 496
  %.val9.i120 = load ptr, ptr %i.cb, align 8, !alias.scope !38523, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i120, i64 noundef %.val.i117, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !38526
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38525
  unreachable

bb.al:                                            ; preds = %bb.aj, %bb.ai
  store i64 %i.by, ptr %i.ca, align 8, !alias.scope !38523
  %.sroa.6.0..sroa_idx4.i119 = getelementptr inbounds nuw i8, ptr %i.p, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i119, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i114, i64 16, i1 false), !noalias !38527
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i114)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0310, ptr noundef nonnull align 8 dereferenceable(512) %i.p, i64 512, i1 false), !alias.scope !38525
  %.sroa.4311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 512
  %.sroa.4311.0.copyload = load i64, ptr %.sroa.4311.0..sroa_idx, align 8, !alias.scope !38525 ; 2 uses
  %.sroa.6314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 520
  %.sroa.6314.0.copyload = load ptr, ptr %.sroa.6314.0..sroa_idx, align 8, !alias.scope !38525 ; 2 uses
  %.sroa.8317.sroa.5.0..sroa.8317.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8317.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8317.sroa.5.0..sroa.8317.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !38525
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !38528
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.an unwind label %bb.am, !noalias !38528

bb.am:                                            ; preds = %bb.al
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.p) #55
          to label %.thread286 unwind label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.ce = load i64, ptr %i.e, align 8, !range !165, !noalias !38528, !noundef !142 ; 2 uses
  %i.cf = icmp eq i64 %i.ce, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.i125.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i126, align 8
  %.sroa.6.i125.sroa.4.0..sroa.4.0..sroa_idx.i126.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6.i125.sroa.4.0.copyload = load i64, ptr %.sroa.6.i125.sroa.4.0..sroa.4.0..sroa_idx.i126.sroa_idx, align 8
  %.sroa.6.i125.sroa.4.0 = select i1 %i.cf, i64 undef, i64 %.sroa.6.i125.sroa.4.0.copyload
  %.sroa.6.i125.sroa.0.0 = select i1 %i.cf, ptr undef, ptr %.sroa.6.i125.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !38528
  %switch.i128 = icmp sgt i64 %.sroa.4311.0.copyload, 0
  br i1 %switch.i128, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6314.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6314.0.copyload, i64 noundef %.sroa.4311.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !38529
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38528
  unreachable

bb.aq:                                            ; preds = %bb.ao, %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.d, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0310, i64 512, i1 false)
  %.sroa.4311.0..sroa_idx312 = getelementptr inbounds nuw i8, ptr %i.d, i64 512
  store i64 %i.ce, ptr %.sroa.4311.0..sroa_idx312, align 8
  %.sroa.6314.0..sroa_idx315 = getelementptr inbounds nuw i8, ptr %i.d, i64 520
  store ptr %.sroa.6.i125.sroa.0.0, ptr %.sroa.6314.0..sroa_idx315, align 8
  %.sroa.8317.0..sroa_idx318 = getelementptr inbounds nuw i8, ptr %i.d, i64 528
  store i64 %.sroa.6.i125.sroa.4.0, ptr %.sroa.8317.0..sroa_idx318, align 8
  %.sroa.8317.sroa.5.0..sroa.8317.0..sroa_idx318.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8317.sroa.5.0..sroa.8317.0..sroa_idx318.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8317.sroa.5, i64 56, i1 false)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.p, i64 608
  %.sroa.6.0..sroa_idx196 = getelementptr inbounds nuw i8, ptr %i.d, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx196, ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i64 16, i1 false)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.p, i64 628
  %.sroa.6.sroa.5205.0..sroa.6.0..sroa_idx196.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.sroa.5205.0..sroa.6.0..sroa_idx196.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.ci, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0310)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8317.sroa.5)
  %.sroa.4190.0..sroa_idx191 = getelementptr inbounds nuw i8, ptr %i.d, i64 592
  store ptr @1496, ptr %.sroa.4190.0..sroa_idx191, align 8
  %.sroa.5193.0..sroa_idx194 = getelementptr inbounds nuw i8, ptr %i.d, i64 600
  store i64 21, ptr %.sroa.5193.0..sroa_idx194, align 8
  %.sroa.6.sroa.4204.0..sroa.6.0..sroa_idx196.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 624
  store i32 97, ptr %.sroa.6.sroa.4204.0..sroa.6.0..sroa_idx196.sroa_idx, align 8
  %i.cj = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17ha98d5f42f3bde014E", i64 24) acquire, align 8
  %.not.i135 = icmp eq i32 %i.cj, 0
  br i1 %.not.i135, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h93ee633605fbec10E.exit", label %bb.ar, !prof !147

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17ha6f9fe6ba669c8e4E"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h93ee633605fbec10E.exit" unwind label %bb.bj

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h93ee633605fbec10E.exit": ; preds = %bb.aq, %bb.ar
  %i.ck = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17ha98d5f42f3bde014E", i64 8), align 8, !nonnull !142, !noundef !142
  %i.cl = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17ha98d5f42f3bde014E", i64 16), align 8, !noundef !142
  %.sroa.4246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  %.sroa.4246.0.copyload = load i64, ptr %.sroa.4246.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  %.sroa.6249.0.copyload = load ptr, ptr %.sroa.6249.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !38530
  %i.cm = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !38530 ; 4 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %.noexc.i.i.i.i.i.i140, label %bb.at

bb.as:                                            ; preds = %.noexc.i.i.i.i.i.i140
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.d) #55
          to label %.thread286 unwind label %bb.av

.noexc.i.i.i.i.i.i140:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h93ee633605fbec10E.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i142 unwind label %bb.as, !noalias !38531

.noexc.i.i142:                                    ; preds = %.noexc.i.i.i.i.i.i140
  unreachable

bb.at:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h93ee633605fbec10E.exit"
  store ptr %i.ck, ptr %i.cm, align 8, !noalias !38532
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 %i.cl, ptr %i.cp, align 8, !noalias !38533
  %i.cq = icmp eq i64 %.sroa.4246.0.copyload, 0
  br i1 %i.cq, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6249.0.copyload) ]
  %i.cr = shl nuw i64 %.sroa.4246.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6249.0.copyload, i64 noundef %i.cr, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !38534
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38535
  unreachable

bb.aw:                                            ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.c, ptr noundef nonnull align 8 dereferenceable(368) %i.d, i64 368, i1 false)
  %.sroa.5261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.5261.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9255.0..sroa_idx, i64 248, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !38536)
  call void @llvm.experimental.noalias.scope.decl(metadata !38537)
  %.sroa.2258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  store i64 1, ptr %.sroa.2258.0..sroa_idx, align 8, !alias.scope !38538, !noalias !38539
  %.sroa.3259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  store ptr %i.cm, ptr %.sroa.3259.0..sroa_idx, align 8, !alias.scope !38538, !noalias !38539
  %.sroa.4260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  store i64 1, ptr %.sroa.4260.0..sroa_idx, align 8, !alias.scope !38538, !noalias !38539
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.c)
          to label %bb.az unwind label %bb.ax, !noalias !38540

bb.ax:                                            ; preds = %bb.aw
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.q) #55
          to label %common.resume unwind label %bb.ay, !noalias !38540

bb.ay:                                            ; preds = %bb.ax
end_hunk_0
begin_hunk_1_@"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update17h5671e9cfcdbd2d1dE":bb.a
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i164 = alloca [16 x i8], align 8       ; 4 uses
  %i.c = alloca [640 x i8], align 8               ; 9 uses
  %i.d = alloca [640 x i8], align 8               ; 17 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i128 = alloca [16 x i8], align 8       ; 4 uses
  %i.g = alloca [640 x i8], align 8               ; 52 uses
  %i.h = alloca [640 x i8], align 8               ; 9 uses
  %i.i = alloca [640 x i8], align 8               ; 17 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 4 uses
  %i.l = alloca [640 x i8], align 8               ; 52 uses
  %i.m = alloca [24 x i8], align 8                ; 3 uses
  %.sroa.0331 = alloca [344 x i8], align 8        ; 4 uses
  %.sroa.8338.sroa.5 = alloca [344 x i8], align 8 ; 4 uses
  %.sroa.0322 = alloca [512 x i8], align 8        ; 4 uses
  %.sroa.8329.sroa.5 = alloca [104 x i8], align 8 ; 4 uses
  %i.n = alloca [640 x i8], align 8               ; 10 uses
  %i.o = alloca [640 x i8], align 8               ; 5 uses
  %i.p = alloca [640 x i8], align 8               ; 12 uses
  %i.q = alloca [712 x i8], align 8               ; 7 uses
  %i.r = alloca [712 x i8], align 8               ; 10 uses
  %.sroa.0 = alloca [512 x i8], align 8           ; 4 uses
  %.sroa.8.sroa.5 = alloca [104 x i8], align 8    ; 4 uses
  %i.s = alloca [640 x i8], align 8               ; 10 uses
  %i.t = alloca [640 x i8], align 8               ; 5 uses
  %i.u = alloca [640 x i8], align 8               ; 12 uses
  %i.v = alloca [712 x i8], align 8               ; 7 uses
  %i.w = alloca [712 x i8], align 8               ; 4 uses
  %i.x = alloca [96 x i8], align 8                ; 15 uses
  %i.y = alloca [712 x i8], align 8               ; 8 uses
  %i.z = alloca [712 x i8], align 8               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.y, ptr noundef nonnull align 8 dereferenceable(712) %1, i64 712, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 0, ptr %i.x, align 8, !alias.scope !38845
  %.sroa.0182.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0182.sroa.4.0..sroa_idx, align 8, !alias.scope !38845
  %.sroa.0182.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.0182.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0182.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !38845
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0182.sroa.7.0..sroa_idx, align 8, !alias.scope !38845
  %.sroa.0182.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.0182.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0182.sroa.8.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !38845
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0182.sroa.10.0..sroa_idx, align 8, !alias.scope !38845
  %.sroa.0182.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  store i64 0, ptr %.sroa.0182.sroa.11.0..sroa_idx, align 8, !alias.scope !38845
  %.sroa.0182.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  store ptr @1488, ptr %.sroa.0182.sroa.12.0..sroa_idx, align 8, !alias.scope !38845
  %.sroa.0182.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  store i64 8, ptr %.sroa.0182.sroa.13.0..sroa_idx, align 8, !alias.scope !38845
  %.sroa.0182.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  store i8 0, ptr %.sroa.0182.sroa.14.0..sroa_idx, align 8, !alias.scope !38845
  %.sroa.4183.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 89
  store i8 1, ptr %.sroa.4183.0..sroa_idx, align 1, !alias.scope !38845
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38846)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 200 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 216 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !38847, !noundef !142 ; 3 uses
  %i.ad = load i64, ptr %i.aa, align 8, !range !148, !alias.scope !38847, !noundef !142
  %i.ae = icmp eq i64 %i.ac, %i.ad
  br i1 %i.ae, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hd1b6aa6ee33cf8f3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @188)
          to label %bb.d unwind label %.body.i, !noalias !38848

.body.i:                                          ; preds = %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr63drop_in_place$LT$clap_builder..builder..arg_group..ArgGroup$GT$17h8fb2d377800113cbE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.x) #55, !noalias !38846
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.y) #55
          to label %common.resume unwind label %bb.c, !noalias !38849

bb.c:                                             ; preds = %.body.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38849
  unreachable

.thread286:                                       ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.thread277

bb.d:                                             ; preds = %bb.a, %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 208
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !38847, !nonnull !142, !noundef !142
  %i.ak = getelementptr inbounds nuw [96 x i8], ptr %i.aj, i64 %i.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ak, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.x, i64 96, i1 false), !noalias !38846
  %i.al = add i64 %i.ac, 1
  store i64 %i.al, ptr %i.ab, align 8, !alias.scope !38847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.z, ptr noundef nonnull align 8 dereferenceable(712) %i.y, i64 712, i1 false), !alias.scope !38850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update17hb23458da39a4c5d6E"(ptr noalias noundef nonnull sret([712 x i8]) align 8 captures(address) dereferenceable(712) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(712) %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.v, ptr noundef nonnull align 8 dereferenceable(712) %i.w, i64 712, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.l, align 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i, align 8
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i, align 8
  %.sroa.75.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i, align 8
  %.sroa.86.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i, align 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i, align 8
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i, align 8
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i, align 8
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i, align 8
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i, align 8
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i, align 8
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i, align 8
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i, align 8
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i, align 8
  %.sroa.30.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i, align 8
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 360
  %.sroa.33.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i, align 8
  %.sroa.35.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i, align 8
  %.sroa.37.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i, align 8
  %.sroa.38.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 432
  %.sroa.40.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i, align 8
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i, align 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i, align 8
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i, align 8
  %.sroa.458.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i, align 8
  %.sroa.469.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i, align 8
  %.sroa.4710.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 576
  store ptr @1489, ptr %.sroa.4710.0..sroa_idx.i, align 8
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 584
  store i64 16, ptr %.sroa.49.0..sroa_idx.i, align 8
  %.sroa.51.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i, align 8
  %.sroa.5211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i, align 8
  %.sroa.5313.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i, align 8
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i, align 4
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i, align 4
  %.sroa.10243.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !38851
  %i.am = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !38851 ; 4 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %.noexc.i.i.i.i.i.i, label %bb.g

bb.e:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.l) #55
          to label %.thread277 unwind label %bb.f

.noexc.i.i.i.i.i.i:                               ; preds = %bb.d
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i unwind label %bb.e, !noalias !38852

.noexc.i.i:                                       ; preds = %.noexc.i.i.i.i.i.i
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38853
  unreachable

bb.g:                                             ; preds = %bb.d
  %.sroa.9241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 368
  store ptr @1490, ptr %i.am, align 8, !noalias !38854
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 16, ptr %i.aq, align 8, !noalias !38855
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.s, ptr noundef nonnull align 8 dereferenceable(344) %i.l, i64 344, i1 false)
  %.sroa.012.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.012.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9241.0..sroa_idx, i64 264, i1 false)
  %.sroa.012.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 344
  store i64 1, ptr %.sroa.012.sroa.4.0..sroa_idx, align 8
  %.sroa.012.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 352
  store ptr %i.am, ptr %.sroa.012.sroa.5.0..sroa_idx, align 8
  %.sroa.012.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 360
  store i64 1, ptr %.sroa.012.sroa.6.0..sroa_idx, align 8
  %.sroa.413.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.s, i64 632
  store i32 0, ptr %.sroa.413.0..sroa_idx14, align 8
  %.sroa.6.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %i.s, i64 636
  store i32 %.sroa.10243.0.copyload, ptr %.sroa.6.0..sroa_idx16, align 4
  store i64 0, ptr %i.m, align 8
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.t, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.s, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.h unwind label %.thread286

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.experimental.noalias.scope.decl(metadata !38856)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 636
  store i8 2, ptr %i.ar, align 4, !alias.scope !38857
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.u, ptr noundef nonnull align 8 dereferenceable(640) %i.t, i64 640, i1 false), !alias.scope !38858
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !38859)
  call void @llvm.experimental.noalias.scope.decl(metadata !38860)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !38861
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1491, i64 noundef range(i64 14, 167) 71)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i" unwind label %bb.i, !noalias !38862

bb.i:                                             ; preds = %bb.h
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.u) #55
          to label %.thread277 unwind label %bb.m, !noalias !38859

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i": ; preds = %bb.h
  %i.at = load i64, ptr %i.k, align 8, !range !165, !noalias !38861, !noundef !142 ; 2 uses
  %i.au = icmp eq i64 %i.at, -9223372036854775808
  br i1 %i.au, label %bb.k, label %bb.j

bb.j:                                             ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i"
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i64 16, i1 false), !noalias !38861
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !38861
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 488 ; 2 uses
  %.val.i = load i64, ptr %i.av, align 8, !range !165, !alias.scope !38860, !noundef !142 ; 2 uses
  %switch.i = icmp sgt i64 %.val.i, 0
  br i1 %switch.i, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 496
  %.val9.i = load ptr, ptr %i.aw, align 8, !alias.scope !38860, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !38863
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38862
  unreachable

bb.n:                                             ; preds = %bb.l, %bb.k
  store i64 %i.at, ptr %i.av, align 8, !alias.scope !38860
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.u, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !38864
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(512) %i.u, i64 512, i1 false), !alias.scope !38862
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 512
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !38862 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 520
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !38862 ; 2 uses
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !38862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !38865
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.p unwind label %bb.o, !noalias !38865

bb.o:                                             ; preds = %bb.n
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.u) #55
          to label %.thread277 unwind label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.az = load i64, ptr %i.j, align 8, !range !165, !noalias !38865, !noundef !142 ; 2 uses
  %i.ba = icmp eq i64 %i.az, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.6.i51.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i52, align 8
  %.sroa.6.i51.sroa.4.0..sroa.4.0..sroa_idx.i52.sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.6.i51.sroa.4.0.copyload = load i64, ptr %.sroa.6.i51.sroa.4.0..sroa.4.0..sroa_idx.i52.sroa_idx, align 8
  %.sroa.6.i51.sroa.4.0 = select i1 %i.ba, i64 undef, i64 %.sroa.6.i51.sroa.4.0.copyload
  %.sroa.6.i51.sroa.0.0 = select i1 %i.ba, ptr undef, ptr %.sroa.6.i51.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !38865
  %switch.i54 = icmp sgt i64 %.sroa.4.0.copyload, 0
  br i1 %switch.i54, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !38866
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38865
  unreachable

bb.s:                                             ; preds = %bb.q, %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.i, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, i64 512, i1 false)
  %.sroa.4.0..sroa_idx317 = getelementptr inbounds nuw i8, ptr %i.i, i64 512
  store i64 %i.az, ptr %.sroa.4.0..sroa_idx317, align 8
  %.sroa.6.0..sroa_idx319 = getelementptr inbounds nuw i8, ptr %i.i, i64 520
  store ptr %.sroa.6.i51.sroa.0.0, ptr %.sroa.6.0..sroa_idx319, align 8
  %.sroa.8.0..sroa_idx321 = getelementptr inbounds nuw i8, ptr %i.i, i64 528
  store i64 %.sroa.6.i51.sroa.4.0, ptr %.sroa.8.0..sroa_idx321, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx321.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx321.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.sroa.5, i64 56, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.u, i64 608
  %.sroa.6.0..sroa_idx196 = getelementptr inbounds nuw i8, ptr %i.i, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx196, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 628
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx196.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx196.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.bd, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.5)
  %.sroa.4190.0..sroa_idx191 = getelementptr inbounds nuw i8, ptr %i.i, i64 592
  store ptr @1492, ptr %.sroa.4190.0..sroa_idx191, align 8
  %.sroa.5193.0..sroa_idx194 = getelementptr inbounds nuw i8, ptr %i.i, i64 600
  store i64 16, ptr %.sroa.5193.0..sroa_idx194, align 8
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx196.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 624
  store i32 117, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx196.sroa_idx, align 8
  %i.be = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h8749b287ac40d0ebE", i64 24) acquire, align 8
  %.not.i = icmp eq i32 %i.be, 0
  br i1 %.not.i, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h7081a11c88c61074E.exit", label %bb.t, !prof !147

bb.t:                                             ; preds = %bb.s
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hc1f26204189fa4e4E"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h7081a11c88c61074E.exit" unwind label %bb.bl

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h7081a11c88c61074E.exit": ; preds = %bb.s, %bb.t
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h8749b287ac40d0ebE", i64 8), align 8, !nonnull !142, !noundef !142
  %i.bg = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h8749b287ac40d0ebE", i64 16), align 8, !noundef !142
  %.sroa.4245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 368
  %.sroa.4245.0.copyload = load i64, ptr %.sroa.4245.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6247.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 376
  %.sroa.6247.0.copyload = load ptr, ptr %.sroa.6247.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 392
  %.sroa.9252.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 632
  %i.bh = load <2 x i32>, ptr %.sroa.9252.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !38867
  %i.bi = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !38867 ; 4 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %.noexc.i.i.i.i.i.i63, label %bb.v

bb.u:                                             ; preds = %.noexc.i.i.i.i.i.i63
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.i) #55
          to label %.thread277 unwind label %bb.x

.noexc.i.i.i.i.i.i63:                             ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h7081a11c88c61074E.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i65 unwind label %bb.u, !noalias !38868

.noexc.i.i65:                                     ; preds = %.noexc.i.i.i.i.i.i63
  unreachable

bb.v:                                             ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h7081a11c88c61074E.exit"
  store ptr %i.bf, ptr %i.bi, align 8, !noalias !38869
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 %i.bg, ptr %i.bl, align 8, !noalias !38870
  %i.bm = icmp eq i64 %.sroa.4245.0.copyload, 0
  br i1 %i.bm, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6247.0.copyload) ]
  %i.bn = shl nuw i64 %.sroa.4245.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6247.0.copyload, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !38871
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38872
  unreachable

bb.y:                                             ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.h, ptr noundef nonnull align 8 dereferenceable(368) %i.i, i64 368, i1 false)
  %.sroa.0201.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0201.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.9251.0..sroa_idx, i64 240, i1 false)
  %.sroa.0201.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 368
  store i64 1, ptr %.sroa.0201.sroa.2.0..sroa_idx, align 8, !alias.scope !38873, !noalias !38874
  %.sroa.0201.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 376
  store ptr %i.bi, ptr %.sroa.0201.sroa.3.0..sroa_idx, align 8, !alias.scope !38873, !noalias !38874
  %.sroa.0201.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 384
  store i64 1, ptr %.sroa.0201.sroa.4.0..sroa_idx, align 8, !alias.scope !38873, !noalias !38874
  %.sroa.2202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 632
  %i.bp = and <2 x i32> %i.bh, <i32 -2, i32 -1>
  store <2 x i32> %i.bp, ptr %.sroa.2202.0..sroa_idx, align 8, !alias.scope !38873, !noalias !38874
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.v, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.h)
          to label %bb.ab unwind label %bb.z, !noalias !38875

bb.z:                                             ; preds = %bb.y
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.v) #55
          to label %common.resume unwind label %bb.aa, !noalias !38875

bb.aa:                                            ; preds = %bb.z
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38875
  unreachable

.thread307:                                       ; preds = %bb.ae
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %.thread298

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.q, ptr noundef nonnull align 8 dereferenceable(712) %i.v, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.sroa.10.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i71, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i72, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.g, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i73, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i74, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.g, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i75, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i76 = getelementptr inbounds nuw i8, ptr %i.g, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i76, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i77, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.g, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i78, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %i.g, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i79, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %i.g, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i80, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.g, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i81, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %i.g, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i82, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.g, align 8
  %.sroa.42.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i83, align 8
  %.sroa.53.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i84, align 8
  %.sroa.64.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i85, align 8
  %.sroa.75.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i86, align 8
  %.sroa.86.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i87, align 8
  %.sroa.9.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i88, align 8
  %.sroa.11.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i89, align 8
  %.sroa.13.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i90, align 8
  %.sroa.15.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.g, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i91, align 8
  %.sroa.17.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.g, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i92, align 8
  %.sroa.19.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.g, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i93, align 8
  %.sroa.21.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i94, align 8
  %.sroa.23.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.g, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i95, align 8
  %.sroa.24.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.g, i64 288
  %.sroa.26.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.g, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i96, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i97, align 8
  %.sroa.28.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.g, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i98, align 8
  %.sroa.30.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.g, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i99, align 8
  %.sroa.31.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.g, i64 360
  %.sroa.33.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.g, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i100, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i101, align 8
  %.sroa.35.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.g, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i102, align 8
  %.sroa.37.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.g, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i103, align 8
  %.sroa.38.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.g, i64 432
  %.sroa.40.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %i.g, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i104, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i105, align 8
  %.sroa.427.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.g, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i106, align 8
  %.sroa.43.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.g, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i107, align 8
  %.sroa.44.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %i.g, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i108, align 8
  %.sroa.458.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.g, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i109, align 8
  %.sroa.469.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.g, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i110, align 8
  %.sroa.4710.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %i.g, i64 576
  store ptr @1493, ptr %.sroa.4710.0..sroa_idx.i111, align 8
  %.sroa.49.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %i.g, i64 584
  store i64 21, ptr %.sroa.49.0..sroa_idx.i112, align 8
  %.sroa.51.0..sroa_idx.i113 = getelementptr inbounds nuw i8, ptr %i.g, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i113, align 8
  %.sroa.5211.0..sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %i.g, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i114, align 8
  %.sroa.5313.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.g, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i115, align 8
  %.sroa.54.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.g, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i116, align 4
  %.sroa.55.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.g, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i117, align 8
  %.sroa.56.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.g, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i118, align 4
  %.sroa.10263.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i118, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !38876
  %i.bt = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !38876 ; 4 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %.noexc.i.i.i.i.i.i122, label %bb.ae

bb.ac:                                            ; preds = %.noexc.i.i.i.i.i.i122
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.g) #55
          to label %.thread298 unwind label %bb.ad

.noexc.i.i.i.i.i.i122:                            ; preds = %bb.ab
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i124 unwind label %bb.ac, !noalias !38877

.noexc.i.i124:                                    ; preds = %.noexc.i.i.i.i.i.i122
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38878
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %.sroa.9261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 368
  store ptr @1494, ptr %i.bt, align 8, !noalias !38879
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 21, ptr %i.bx, align 8, !noalias !38880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.n, ptr noundef nonnull align 8 dereferenceable(344) %i.g, i64 344, i1 false)
  %.sroa.026.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.026.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9261.0..sroa_idx, i64 264, i1 false)
  %.sroa.026.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 344
  store i64 1, ptr %.sroa.026.sroa.4.0..sroa_idx, align 8
  %.sroa.026.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 352
  store ptr %i.bt, ptr %.sroa.026.sroa.5.0..sroa_idx, align 8
  %.sroa.026.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 360
  store i64 1, ptr %.sroa.026.sroa.6.0..sroa_idx, align 8
  %.sroa.427.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %i.n, i64 632
  store i32 0, ptr %.sroa.427.0..sroa_idx28, align 8
  %.sroa.630.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.n, i64 636
  store i32 %.sroa.10263.0.copyload, ptr %.sroa.630.0..sroa_idx31, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.o, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.af unwind label %.thread307

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.experimental.noalias.scope.decl(metadata !38881)
  %i.by = getelementptr inbounds nuw i8, ptr %i.o, i64 636
  store i8 2, ptr %i.by, align 4, !alias.scope !38882
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.p, ptr noundef nonnull align 8 dereferenceable(640) %i.o, i64 640, i1 false), !alias.scope !38883
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0322)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8329.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !38884)
  call void @llvm.experimental.noalias.scope.decl(metadata !38885)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i128)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !38886
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1495, i64 noundef range(i64 14, 167) 76)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i129" unwind label %bb.ag, !noalias !38887

bb.ag:                                            ; preds = %bb.af
  %i.bz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.p) #55
          to label %.thread298 unwind label %bb.ak, !noalias !38884

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i129": ; preds = %bb.af
  %i.ca = load i64, ptr %i.f, align 8, !range !165, !noalias !38886, !noundef !142 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, -9223372036854775808
  br i1 %i.cb, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i129"
  %.sroa.4.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i128, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i130, i64 16, i1 false), !noalias !38886
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i129"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !38886
  %i.cc = getelementptr inbounds nuw i8, ptr %i.p, i64 488 ; 2 uses
  %.val.i131 = load i64, ptr %i.cc, align 8, !range !165, !alias.scope !38885, !noundef !142 ; 2 uses
  %switch.i132 = icmp sgt i64 %.val.i131, 0
  br i1 %switch.i132, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.cd = getelementptr inbounds nuw i8, ptr %i.p, i64 496
  %.val9.i134 = load ptr, ptr %i.cd, align 8, !alias.scope !38885, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i134, i64 noundef %.val.i131, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !38888
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38887
  unreachable

bb.al:                                            ; preds = %bb.aj, %bb.ai
  store i64 %i.ca, ptr %i.cc, align 8, !alias.scope !38885
  %.sroa.6.0..sroa_idx4.i133 = getelementptr inbounds nuw i8, ptr %i.p, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i133, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i128, i64 16, i1 false), !noalias !38889
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i128)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0322, ptr noundef nonnull align 8 dereferenceable(512) %i.p, i64 512, i1 false), !alias.scope !38887
  %.sroa.4323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 512
  %.sroa.4323.0.copyload = load i64, ptr %.sroa.4323.0..sroa_idx, align 8, !alias.scope !38887 ; 2 uses
  %.sroa.6326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 520
  %.sroa.6326.0.copyload = load ptr, ptr %.sroa.6326.0..sroa_idx, align 8, !alias.scope !38887 ; 2 uses
  %.sroa.8329.sroa.5.0..sroa.8329.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8329.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8329.sroa.5.0..sroa.8329.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !38887
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !38890
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.an unwind label %bb.am, !noalias !38890

bb.am:                                            ; preds = %bb.al
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.p) #55
          to label %.thread298 unwind label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.cg = load i64, ptr %i.e, align 8, !range !165, !noalias !38890, !noundef !142 ; 2 uses
  %i.ch = icmp eq i64 %i.cg, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.i139.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i140, align 8
  %.sroa.6.i139.sroa.4.0..sroa.4.0..sroa_idx.i140.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6.i139.sroa.4.0.copyload = load i64, ptr %.sroa.6.i139.sroa.4.0..sroa.4.0..sroa_idx.i140.sroa_idx, align 8
  %.sroa.6.i139.sroa.4.0 = select i1 %i.ch, i64 undef, i64 %.sroa.6.i139.sroa.4.0.copyload
  %.sroa.6.i139.sroa.0.0 = select i1 %i.ch, ptr undef, ptr %.sroa.6.i139.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !38890
  %switch.i142 = icmp sgt i64 %.sroa.4323.0.copyload, 0
  br i1 %switch.i142, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6326.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6326.0.copyload, i64 noundef %.sroa.4323.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !38891
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38890
  unreachable

bb.aq:                                            ; preds = %bb.ao, %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.d, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0322, i64 512, i1 false)
  %.sroa.4323.0..sroa_idx324 = getelementptr inbounds nuw i8, ptr %i.d, i64 512
  store i64 %i.cg, ptr %.sroa.4323.0..sroa_idx324, align 8
  %.sroa.6326.0..sroa_idx327 = getelementptr inbounds nuw i8, ptr %i.d, i64 520
  store ptr %.sroa.6.i139.sroa.0.0, ptr %.sroa.6326.0..sroa_idx327, align 8
  %.sroa.8329.0..sroa_idx330 = getelementptr inbounds nuw i8, ptr %i.d, i64 528
  store i64 %.sroa.6.i139.sroa.4.0, ptr %.sroa.8329.0..sroa_idx330, align 8
  %.sroa.8329.sroa.5.0..sroa.8329.0..sroa_idx330.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8329.sroa.5.0..sroa.8329.0..sroa_idx330.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8329.sroa.5, i64 56, i1 false)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.p, i64 608
  %.sroa.6.0..sroa_idx217 = getelementptr inbounds nuw i8, ptr %i.d, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx217, ptr noundef nonnull align 8 dereferenceable(16) %i.cj, i64 16, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %i.p, i64 628
  %.sroa.6.sroa.5226.0..sroa.6.0..sroa_idx217.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.sroa.5226.0..sroa.6.0..sroa_idx217.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.ck, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0322)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8329.sroa.5)
  %.sroa.4211.0..sroa_idx212 = getelementptr inbounds nuw i8, ptr %i.d, i64 592
  store ptr @1496, ptr %.sroa.4211.0..sroa_idx212, align 8
  %.sroa.5214.0..sroa_idx215 = getelementptr inbounds nuw i8, ptr %i.d, i64 600
  store i64 21, ptr %.sroa.5214.0..sroa_idx215, align 8
  %.sroa.6.sroa.4225.0..sroa.6.0..sroa_idx217.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 624
  store i32 97, ptr %.sroa.6.sroa.4225.0..sroa.6.0..sroa_idx217.sroa_idx, align 8
  %i.cl = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17hd7c6b700a435c313E", i64 24) acquire, align 8
  %.not.i149 = icmp eq i32 %i.cl, 0
  br i1 %.not.i149, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h72775486d1da12deE.exit", label %bb.ar, !prof !147

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17hbdb590b2561e682fE"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h72775486d1da12deE.exit" unwind label %bb.bj

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h72775486d1da12deE.exit": ; preds = %bb.aq, %bb.ar
  %i.cm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17hd7c6b700a435c313E", i64 8), align 8, !nonnull !142, !noundef !142
  %i.cn = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN68_$LT$xtask..test..TestArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17hd7c6b700a435c313E", i64 16), align 8, !noundef !142
  %.sroa.4265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  %.sroa.4265.0.copyload = load i64, ptr %.sroa.4265.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 376
  %.sroa.6267.0.copyload = load ptr, ptr %.sroa.6267.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9271.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  %.sroa.9272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 632
  %i.co = load <2 x i32>, ptr %.sroa.9272.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !38892
  %i.cp = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !38892 ; 4 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %.noexc.i.i.i.i.i.i154, label %bb.at

bb.as:                                            ; preds = %.noexc.i.i.i.i.i.i154
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.d) #55
          to label %.thread298 unwind label %bb.av

.noexc.i.i.i.i.i.i154:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h72775486d1da12deE.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i156 unwind label %bb.as, !noalias !38893

.noexc.i.i156:                                    ; preds = %.noexc.i.i.i.i.i.i154
  unreachable

bb.at:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h72775486d1da12deE.exit"
  store ptr %i.cm, ptr %i.cp, align 8, !noalias !38894
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i64 %i.cn, ptr %i.cs, align 8, !noalias !38895
  %i.ct = icmp eq i64 %.sroa.4265.0.copyload, 0
  br i1 %i.ct, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6267.0.copyload) ]
  %i.cu = shl nuw i64 %.sroa.4265.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6267.0.copyload, i64 noundef %i.cu, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !38896
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !38897
  unreachable

bb.aw:                                            ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.c, ptr noundef nonnull align 8 dereferenceable(368) %i.d, i64 368, i1 false)
  %.sroa.0227.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0227.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.9271.0..sroa_idx, i64 240, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !38898)
  call void @llvm.experimental.noalias.scope.decl(metadata !38899)
  %.sroa.0227.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  store i64 1, ptr %.sroa.0227.sroa.2.0..sroa_idx, align 8, !alias.scope !38900, !noalias !38901
  %.sroa.0227.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 376
  store ptr %i.cp, ptr %.sroa.0227.sroa.3.0..sroa_idx, align 8, !alias.scope !38900, !noalias !38901
  %.sroa.0227.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 384
  store i64 1, ptr %.sroa.0227.sroa.4.0..sroa_idx, align 8, !alias.scope !38900, !noalias !38901
  %.sroa.2228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 632
  %i.cw = and <2 x i32> %i.co, <i32 -2, i32 -1>
  store <2 x i32> %i.cw, ptr %.sroa.2228.0..sroa_idx, align 8, !alias.scope !38900, !noalias !38901
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.c)
          to label %bb.az unwind label %bb.ax, !noalias !38902

bb.ax:                                            ; preds = %bb.aw
  %i.cx = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args17h8db8debefb64fe08E":bb.a
bb.m:                                             ; preds = %bb.l
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bk, i64 496
  %.val9.i = load ptr, ptr %i.cm, align 8, !alias.scope !40430, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !40433
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40432
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.l
  store i64 %i.cj, ptr %i.cl, align 8, !alias.scope !40430
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !40434
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(512) %i.bk, i64 512, i1 false), !alias.scope !40432
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 512
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !40432 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 520
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !40432 ; 2 uses
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !40432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !40435
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.q unwind label %bb.p, !noalias !40435

bb.p:                                             ; preds = %bb.o
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bk) #55
          to label %bb.fg unwind label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.cp = load i64, ptr %i.ad, align 8, !range !165, !noalias !40435, !noundef !142 ; 2 uses
  %i.cq = icmp eq i64 %i.cp, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.6.i54.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i55, align 8
  %.sroa.6.i54.sroa.4.0..sroa.4.0..sroa_idx.i55.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.6.i54.sroa.4.0.copyload = load i64, ptr %.sroa.6.i54.sroa.4.0..sroa.4.0..sroa_idx.i55.sroa_idx, align 8
  %.sroa.6.i54.sroa.4.0 = select i1 %i.cq, i64 undef, i64 %.sroa.6.i54.sroa.4.0.copyload
  %.sroa.6.i54.sroa.0.0 = select i1 %i.cq, ptr undef, ptr %.sroa.6.i54.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !40435
  %switch.i57 = icmp sgt i64 %.sroa.4.0.copyload, 0
  br i1 %switch.i57, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !40436
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40435
  unreachable

bb.t:                                             ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.ac, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, i64 512, i1 false)
  %.sroa.4.0..sroa_idx872 = getelementptr inbounds nuw i8, ptr %i.ac, i64 512
  store i64 %i.cp, ptr %.sroa.4.0..sroa_idx872, align 8
  %.sroa.6.0..sroa_idx874 = getelementptr inbounds nuw i8, ptr %i.ac, i64 520
  store ptr %.sroa.6.i54.sroa.0.0, ptr %.sroa.6.0..sroa_idx874, align 8
  %.sroa.8.0..sroa_idx876 = getelementptr inbounds nuw i8, ptr %i.ac, i64 528
  store i64 %.sroa.6.i54.sroa.4.0, ptr %.sroa.8.0..sroa_idx876, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx876.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx876.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.sroa.5, i64 56, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bk, i64 608
  %.sroa.4608.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4608.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.cs, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.5)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 592
  store ptr @1639, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !40437, !noalias !40438
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 600
  store i64 10, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !40437, !noalias !40438
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bl, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.ac)
          to label %bb.w unwind label %bb.u, !noalias !40439

bb.u:                                             ; preds = %bb.t
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bl) #55
          to label %common.resume unwind label %bb.v, !noalias !40439

bb.v:                                             ; preds = %bb.u
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40439
  unreachable

.thread824:                                       ; preds = %bb.z
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.thread815

bb.w:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bh, ptr noundef nonnull align 8 dereferenceable(712) %i.bl, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  %.sroa.10.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i66, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i67, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.ab, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i68, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.ab, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i69, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.ab, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i70, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.ab, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i71, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.ab, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i72, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.ab, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i73, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.ab, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i74, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.ab, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i75, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i76 = getelementptr inbounds nuw i8, ptr %i.ab, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i76, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.ab, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i77, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.ab, align 8
  %.sroa.42.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i78, align 8
  %.sroa.53.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i79, align 8
  %.sroa.64.0..sroa_idx.i80 = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i80, align 8
  %.sroa.75.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i81, align 8
  %.sroa.86.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %i.ab, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i82, align 8
  %.sroa.9.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i83, align 8
  %.sroa.11.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i84, align 8
  %.sroa.13.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.ab, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i85, align 8
  %.sroa.15.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.ab, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i86, align 8
  %.sroa.17.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.ab, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i87, align 8
  %.sroa.19.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.ab, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i88, align 8
  %.sroa.21.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.ab, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i89, align 8
  %.sroa.23.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.ab, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i90, align 8
  %.sroa.24.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.ab, i64 288
  %.sroa.26.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.ab, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i91, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i92, align 8
  %.sroa.28.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.ab, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i93, align 8
  %.sroa.30.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %i.ab, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i94, align 8
  %.sroa.31.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.ab, i64 360
  %.sroa.33.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.ab, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i95, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i96, align 8
  %.sroa.35.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.ab, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i97, align 8
  %.sroa.37.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.ab, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i98, align 8
  %.sroa.38.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.ab, i64 432
  %.sroa.40.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.ab, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i99, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i100, align 8
  %.sroa.427.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.ab, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i101, align 8
  %.sroa.43.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.ab, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i102, align 8
  %.sroa.44.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.ab, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i103, align 8
  %.sroa.458.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.ab, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i104, align 8
  %.sroa.469.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %i.ab, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i105, align 8
  %.sroa.4710.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.ab, i64 576
  store ptr @1640, ptr %.sroa.4710.0..sroa_idx.i106, align 8
  %.sroa.49.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.ab, i64 584
  store i64 13, ptr %.sroa.49.0..sroa_idx.i107, align 8
  %.sroa.51.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %i.ab, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i108, align 8
  %.sroa.5211.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.ab, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i109, align 8
  %.sroa.5313.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.ab, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i110, align 8
  %.sroa.54.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %i.ab, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i111, align 4
  %.sroa.55.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %i.ab, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i112, align 8
  %.sroa.56.0..sroa_idx.i113 = getelementptr inbounds nuw i8, ptr %i.ab, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i113, align 4
  %.sroa.10718.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i113, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !40440
  %i.cw = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !40440 ; 4 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %.noexc.i.i.i.i.i.i117, label %bb.z

bb.x:                                             ; preds = %.noexc.i.i.i.i.i.i117
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.ab) #55
          to label %.thread815 unwind label %bb.y

.noexc.i.i.i.i.i.i117:                            ; preds = %bb.w
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i119 unwind label %bb.x, !noalias !40441

.noexc.i.i119:                                    ; preds = %.noexc.i.i.i.i.i.i117
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40442
  unreachable

bb.z:                                             ; preds = %bb.w
  %.sroa.9716.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 368
  store ptr @1641, ptr %i.cw, align 8, !noalias !40443
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 13, ptr %i.da, align 8, !noalias !40444
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.be, ptr noundef nonnull align 8 dereferenceable(344) %i.ab, i64 344, i1 false)
  %.sroa.018.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.018.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9716.0..sroa_idx, i64 264, i1 false)
  %.sroa.018.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 344
  store i64 1, ptr %.sroa.018.sroa.4.0..sroa_idx, align 8
  %.sroa.018.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 352
  store ptr %i.cw, ptr %.sroa.018.sroa.5.0..sroa_idx, align 8
  %.sroa.018.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 360
  store i64 1, ptr %.sroa.018.sroa.6.0..sroa_idx, align 8
  %.sroa.419.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.be, i64 632
  store i32 0, ptr %.sroa.419.0..sroa_idx20, align 8
  %.sroa.6.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.be, i64 636
  store i32 %.sroa.10718.0.copyload, ptr %.sroa.6.0..sroa_idx22, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.bf, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.be, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag)
          to label %bb.aa unwind label %.thread824

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.experimental.noalias.scope.decl(metadata !40445)
  %i.db = getelementptr inbounds nuw i8, ptr %i.bf, i64 636
  store i8 0, ptr %i.db, align 4, !alias.scope !40446
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.bg, ptr noundef nonnull align 8 dereferenceable(640) %i.bf, i64 640, i1 false), !alias.scope !40447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0877)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8884.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !40448)
  call void @llvm.experimental.noalias.scope.decl(metadata !40449)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i123)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !40450
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1642, i64 noundef range(i64 14, 167) 20)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i124" unwind label %bb.ab, !noalias !40451

bb.ab:                                            ; preds = %bb.aa
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bg) #55
          to label %.thread815 unwind label %bb.af, !noalias !40448

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i124": ; preds = %bb.aa
  %i.dd = load i64, ptr %i.aa, align 8, !range !165, !noalias !40450, !noundef !142 ; 2 uses
  %i.de = icmp eq i64 %i.dd, -9223372036854775808
  br i1 %i.de, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i124"
  %.sroa.4.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i123, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i125, i64 16, i1 false), !noalias !40450
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i124"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !40450
  %i.df = getelementptr inbounds nuw i8, ptr %i.bg, i64 488 ; 2 uses
  %.val.i126 = load i64, ptr %i.df, align 8, !range !165, !alias.scope !40449, !noundef !142 ; 2 uses
  %switch.i127 = icmp sgt i64 %.val.i126, 0
  br i1 %switch.i127, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bg, i64 496
  %.val9.i129 = load ptr, ptr %i.dg, align 8, !alias.scope !40449, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i129, i64 noundef %.val.i126, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !40452
  br label %bb.ag

bb.af:                                            ; preds = %bb.ab
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40451
  unreachable

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  store i64 %i.dd, ptr %i.df, align 8, !alias.scope !40449
  %.sroa.6.0..sroa_idx4.i128 = getelementptr inbounds nuw i8, ptr %i.bg, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i128, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i123, i64 16, i1 false), !noalias !40453
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i123)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0877, ptr noundef nonnull align 8 dereferenceable(512) %i.bg, i64 512, i1 false), !alias.scope !40451
  %.sroa.4878.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 512
  %.sroa.4878.0.copyload = load i64, ptr %.sroa.4878.0..sroa_idx, align 8, !alias.scope !40451 ; 2 uses
  %.sroa.6881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 520
  %.sroa.6881.0.copyload = load ptr, ptr %.sroa.6881.0..sroa_idx, align 8, !alias.scope !40451 ; 2 uses
  %.sroa.8884.sroa.5.0..sroa.8884.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8884.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8884.sroa.5.0..sroa.8884.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !40451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !40454
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.z, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.ai unwind label %bb.ah, !noalias !40454

bb.ah:                                            ; preds = %bb.ag
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bg) #55
          to label %.thread815 unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.dj = load i64, ptr %i.z, align 8, !range !165, !noalias !40454, !noundef !142 ; 2 uses
  %i.dk = icmp eq i64 %i.dj, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.6.i134.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i135, align 8
  %.sroa.6.i134.sroa.4.0..sroa.4.0..sroa_idx.i135.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.6.i134.sroa.4.0.copyload = load i64, ptr %.sroa.6.i134.sroa.4.0..sroa.4.0..sroa_idx.i135.sroa_idx, align 8
  %.sroa.6.i134.sroa.4.0 = select i1 %i.dk, i64 undef, i64 %.sroa.6.i134.sroa.4.0.copyload
  %.sroa.6.i134.sroa.0.0 = select i1 %i.dk, ptr undef, ptr %.sroa.6.i134.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !40454
  %switch.i137 = icmp sgt i64 %.sroa.4878.0.copyload, 0
  br i1 %switch.i137, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6881.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6881.0.copyload, i64 noundef %.sroa.4878.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !40455
  br label %bb.al

bb.ak:                                            ; preds = %bb.ah
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40454
  unreachable

bb.al:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.y, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0877, i64 512, i1 false)
  %.sroa.4878.0..sroa_idx879 = getelementptr inbounds nuw i8, ptr %i.y, i64 512
  store i64 %i.dj, ptr %.sroa.4878.0..sroa_idx879, align 8
  %.sroa.6881.0..sroa_idx882 = getelementptr inbounds nuw i8, ptr %i.y, i64 520
  store ptr %.sroa.6.i134.sroa.0.0, ptr %.sroa.6881.0..sroa_idx882, align 8
  %.sroa.8884.0..sroa_idx885 = getelementptr inbounds nuw i8, ptr %i.y, i64 528
  store i64 %.sroa.6.i134.sroa.4.0, ptr %.sroa.8884.0..sroa_idx885, align 8
  %.sroa.8884.sroa.5.0..sroa.8884.0..sroa_idx885.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8884.sroa.5.0..sroa.8884.0..sroa_idx885.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8884.sroa.5, i64 56, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bg, i64 608
  %.sroa.6619.0..sroa_idx620 = getelementptr inbounds nuw i8, ptr %i.y, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6619.0..sroa_idx620, ptr noundef nonnull align 8 dereferenceable(32) %i.dm, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0877)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8884.sroa.5)
  %.sroa.4613.0..sroa_idx614 = getelementptr inbounds nuw i8, ptr %i.y, i64 592
  store ptr @1643, ptr %.sroa.4613.0..sroa_idx614, align 8
  %.sroa.5616.0..sroa_idx617 = getelementptr inbounds nuw i8, ptr %i.y, i64 600
  store i64 13, ptr %.sroa.5616.0..sroa_idx617, align 8
  %i.dn = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h9abdc4a46d9522fcE", i64 24) acquire, align 8
  %.not.i = icmp eq i32 %i.dn, 0
  br i1 %.not.i, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h9b065821fd09ed52E.exit", label %bb.am, !prof !147

bb.am:                                            ; preds = %bb.al
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h13aa1d94ea818135E"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h9b065821fd09ed52E.exit" unwind label %bb.ff

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h9b065821fd09ed52E.exit": ; preds = %bb.al, %bb.am
  %i.do = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h9abdc4a46d9522fcE", i64 8), align 8, !nonnull !142, !noundef !142
  %i.dp = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h9abdc4a46d9522fcE", i64 16), align 8, !noundef !142
  %.sroa.4720.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 368
  %.sroa.4720.0.copyload = load i64, ptr %.sroa.4720.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 376
  %.sroa.6723.0.copyload = load ptr, ptr %.sroa.6723.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 392
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !40456
  %i.dq = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !40456 ; 4 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %.noexc.i.i.i.i.i.i147, label %bb.ao

bb.an:                                            ; preds = %.noexc.i.i.i.i.i.i147
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.y) #55
          to label %.thread815 unwind label %bb.aq

.noexc.i.i.i.i.i.i147:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h9b065821fd09ed52E.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i149 unwind label %bb.an, !noalias !40457

.noexc.i.i149:                                    ; preds = %.noexc.i.i.i.i.i.i147
  unreachable

bb.ao:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h9b065821fd09ed52E.exit"
  store ptr %i.do, ptr %i.dq, align 8, !noalias !40458
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store i64 %i.dp, ptr %i.dt, align 8, !noalias !40459
  %i.du = icmp eq i64 %.sroa.4720.0.copyload, 0
  br i1 %i.du, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6723.0.copyload) ]
  %i.dv = shl nuw i64 %.sroa.4720.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6723.0.copyload, i64 noundef %i.dv, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !40460
  br label %bb.ar

bb.aq:                                            ; preds = %bb.an
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40461
  unreachable

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.x, ptr noundef nonnull align 8 dereferenceable(368) %i.y, i64 368, i1 false)
  %.sroa.5735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.5735.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9729.0..sroa_idx, i64 248, i1 false)
  %.sroa.2732.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 368
  store i64 1, ptr %.sroa.2732.0..sroa_idx, align 8, !alias.scope !40462, !noalias !40463
  %.sroa.3733.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 376
  store ptr %i.dq, ptr %.sroa.3733.0..sroa_idx, align 8, !alias.scope !40462, !noalias !40463
  %.sroa.4734.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 384
  store i64 1, ptr %.sroa.4734.0..sroa_idx, align 8, !alias.scope !40462, !noalias !40463
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bh, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.x)
          to label %bb.av unwind label %bb.as, !noalias !40464

bb.as:                                            ; preds = %bb.ar
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bh) #55
          to label %common.resume unwind label %bb.at, !noalias !40464

bb.at:                                            ; preds = %bb.as
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40464
  unreachable

bb.au:                                            ; preds = %bb.ay
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.fe

bb.av:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bd, ptr noundef nonnull align 8 dereferenceable(712) %i.bh, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %.sroa.10.0..sroa_idx.i156 = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i156, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i157 = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i157, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.w, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i158, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i159, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.w, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i160, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i161 = getelementptr inbounds nuw i8, ptr %i.w, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i161, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i162 = getelementptr inbounds nuw i8, ptr %i.w, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i162, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i163 = getelementptr inbounds nuw i8, ptr %i.w, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i163, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i164 = getelementptr inbounds nuw i8, ptr %i.w, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i164, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i165 = getelementptr inbounds nuw i8, ptr %i.w, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i165, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i166 = getelementptr inbounds nuw i8, ptr %i.w, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i166, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i167 = getelementptr inbounds nuw i8, ptr %i.w, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i167, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.w, align 8
  %.sroa.42.0..sroa_idx.i168 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i168, align 8
  %.sroa.53.0..sroa_idx.i169 = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i169, align 8
  %.sroa.64.0..sroa_idx.i170 = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i170, align 8
  %.sroa.75.0..sroa_idx.i171 = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i171, align 8
  %.sroa.86.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i172, align 8
  %.sroa.9.0..sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i173, align 8
  %.sroa.11.0..sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i174, align 8
  %.sroa.13.0..sroa_idx.i175 = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i175, align 8
  %.sroa.15.0..sroa_idx.i176 = getelementptr inbounds nuw i8, ptr %i.w, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i176, align 8
  %.sroa.17.0..sroa_idx.i177 = getelementptr inbounds nuw i8, ptr %i.w, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i177, align 8
  %.sroa.19.0..sroa_idx.i178 = getelementptr inbounds nuw i8, ptr %i.w, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i178, align 8
  %.sroa.21.0..sroa_idx.i179 = getelementptr inbounds nuw i8, ptr %i.w, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i179, align 8
  %.sroa.23.0..sroa_idx.i180 = getelementptr inbounds nuw i8, ptr %i.w, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i180, align 8
  %.sroa.24.0..sroa_idx.i181 = getelementptr inbounds nuw i8, ptr %i.w, i64 288
  %.sroa.26.0..sroa_idx.i182 = getelementptr inbounds nuw i8, ptr %i.w, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i181, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i182, align 8
  %.sroa.28.0..sroa_idx.i183 = getelementptr inbounds nuw i8, ptr %i.w, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i183, align 8
  %.sroa.30.0..sroa_idx.i184 = getelementptr inbounds nuw i8, ptr %i.w, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i184, align 8
  %.sroa.31.0..sroa_idx.i185 = getelementptr inbounds nuw i8, ptr %i.w, i64 360
  %.sroa.33.0..sroa_idx.i186 = getelementptr inbounds nuw i8, ptr %i.w, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i185, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i186, align 8
  %.sroa.35.0..sroa_idx.i187 = getelementptr inbounds nuw i8, ptr %i.w, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i187, align 8
  %.sroa.37.0..sroa_idx.i188 = getelementptr inbounds nuw i8, ptr %i.w, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i188, align 8
  %.sroa.38.0..sroa_idx.i189 = getelementptr inbounds nuw i8, ptr %i.w, i64 432
  %.sroa.40.0..sroa_idx.i190 = getelementptr inbounds nuw i8, ptr %i.w, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i189, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i190, align 8
  %.sroa.427.0..sroa_idx.i191 = getelementptr inbounds nuw i8, ptr %i.w, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i191, align 8
  %.sroa.43.0..sroa_idx.i192 = getelementptr inbounds nuw i8, ptr %i.w, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i192, align 8
  %.sroa.44.0..sroa_idx.i193 = getelementptr inbounds nuw i8, ptr %i.w, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i193, align 8
  %.sroa.458.0..sroa_idx.i194 = getelementptr inbounds nuw i8, ptr %i.w, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i194, align 8
  %.sroa.469.0..sroa_idx.i195 = getelementptr inbounds nuw i8, ptr %i.w, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i195, align 8
  %.sroa.4710.0..sroa_idx.i196 = getelementptr inbounds nuw i8, ptr %i.w, i64 576
  store ptr @1644, ptr %.sroa.4710.0..sroa_idx.i196, align 8
  %.sroa.49.0..sroa_idx.i197 = getelementptr inbounds nuw i8, ptr %i.w, i64 584
  store i64 12, ptr %.sroa.49.0..sroa_idx.i197, align 8
  %.sroa.51.0..sroa_idx.i198 = getelementptr inbounds nuw i8, ptr %i.w, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i198, align 8
  %.sroa.5211.0..sroa_idx.i199 = getelementptr inbounds nuw i8, ptr %i.w, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i199, align 8
  %.sroa.5313.0..sroa_idx.i200 = getelementptr inbounds nuw i8, ptr %i.w, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i200, align 8
  %.sroa.54.0..sroa_idx.i201 = getelementptr inbounds nuw i8, ptr %i.w, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i201, align 4
  %.sroa.55.0..sroa_idx.i202 = getelementptr inbounds nuw i8, ptr %i.w, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i202, align 8
  %.sroa.56.0..sroa_idx.i203 = getelementptr inbounds nuw i8, ptr %i.w, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i203, align 4
  %.sroa.10745.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i203, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !40465
  %i.ea = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !40465 ; 4 uses
  %i.eb = icmp eq ptr %i.ea, null
  br i1 %i.eb, label %.noexc.i.i.i.i.i.i207, label %bb.ay

bb.aw:                                            ; preds = %.noexc.i.i.i.i.i.i207
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.w) #55
          to label %bb.fe unwind label %bb.ax

.noexc.i.i.i.i.i.i207:                            ; preds = %bb.av
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i209 unwind label %bb.aw, !noalias !40466

.noexc.i.i209:                                    ; preds = %.noexc.i.i.i.i.i.i207
  unreachable

bb.ax:                                            ; preds = %bb.aw
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40467
  unreachable

bb.ay:                                            ; preds = %bb.av
  %.sroa.9743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 368
  store ptr @1645, ptr %i.ea, align 8, !noalias !40468
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i64 12, ptr %i.ee, align 8, !noalias !40469
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.ba, ptr noundef nonnull align 8 dereferenceable(344) %i.w, i64 344, i1 false)
  %.sroa.024.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.024.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9743.0..sroa_idx, i64 264, i1 false)
  %.sroa.024.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 344
  store i64 1, ptr %.sroa.024.sroa.4.0..sroa_idx, align 8
  %.sroa.024.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 352
  store ptr %i.ea, ptr %.sroa.024.sroa.5.0..sroa_idx, align 8
  %.sroa.024.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 360
  store i64 1, ptr %.sroa.024.sroa.6.0..sroa_idx, align 8
  %.sroa.425.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.ba, i64 632
  store i32 0, ptr %.sroa.425.0..sroa_idx26, align 8
  %.sroa.628.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.ba, i64 636
  store i32 %.sroa.10745.0.copyload, ptr %.sroa.628.0..sroa_idx29, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 0, ptr %i.az, align 8
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.bb, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ba, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.az)
          to label %bb.az unwind label %bb.au

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.experimental.noalias.scope.decl(metadata !40470)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bb, i64 636
  store i8 2, ptr %i.ef, align 4, !alias.scope !40471
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.bc, ptr noundef nonnull align 8 dereferenceable(640) %i.bb, i64 640, i1 false), !alias.scope !40472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0886)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8893.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !40473)
  call void @llvm.experimental.noalias.scope.decl(metadata !40474)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i213)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !40475
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1646, i64 noundef range(i64 14, 167) 44)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i214" unwind label %bb.ba, !noalias !40476

bb.ba:                                            ; preds = %bb.az
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bc) #55
          to label %bb.fe unwind label %bb.be, !noalias !40473

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i214": ; preds = %bb.az
  %i.eh = load i64, ptr %i.v, align 8, !range !165, !noalias !40475, !noundef !142 ; 2 uses
  %i.ei = icmp eq i64 %i.eh, -9223372036854775808
  br i1 %i.ei, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i214"
  %.sroa.4.0..sroa_idx.i215 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i213, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i215, i64 16, i1 false), !noalias !40475
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i214"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !40475
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bc, i64 488 ; 2 uses
  %.val.i216 = load i64, ptr %i.ej, align 8, !range !165, !alias.scope !40474, !noundef !142 ; 2 uses
  %switch.i217 = icmp sgt i64 %.val.i216, 0
  br i1 %switch.i217, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bc, i64 496
  %.val9.i219 = load ptr, ptr %i.ek, align 8, !alias.scope !40474, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i219, i64 noundef %.val.i216, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !40477
  br label %bb.bf

bb.be:                                            ; preds = %bb.ba
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40476
  unreachable

bb.bf:                                            ; preds = %bb.bd, %bb.bc
  store i64 %i.eh, ptr %i.ej, align 8, !alias.scope !40474
  %.sroa.6.0..sroa_idx4.i218 = getelementptr inbounds nuw i8, ptr %i.bc, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i218, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i213, i64 16, i1 false), !noalias !40478
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i213)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0886, ptr noundef nonnull align 8 dereferenceable(512) %i.bc, i64 512, i1 false), !alias.scope !40476
  %.sroa.4887.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 512
  %.sroa.4887.0.copyload = load i64, ptr %.sroa.4887.0..sroa_idx, align 8, !alias.scope !40476 ; 2 uses
  %.sroa.6890.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 520
  %.sroa.6890.0.copyload = load ptr, ptr %.sroa.6890.0..sroa_idx, align 8, !alias.scope !40476 ; 2 uses
  %.sroa.8893.sroa.5.0..sroa.8893.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8893.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8893.sroa.5.0..sroa.8893.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !40476
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !40479
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.bh unwind label %bb.bg, !noalias !40479

bb.bg:                                            ; preds = %bb.bf
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bc) #55
          to label %bb.fe unwind label %bb.bj

bb.bh:                                            ; preds = %bb.bf
  %i.en = load i64, ptr %i.u, align 8, !range !165, !noalias !40479, !noundef !142 ; 2 uses
  %i.eo = icmp eq i64 %i.en, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i225 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.6.i224.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i225, align 8
  %.sroa.6.i224.sroa.4.0..sroa.4.0..sroa_idx.i225.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.6.i224.sroa.4.0.copyload = load i64, ptr %.sroa.6.i224.sroa.4.0..sroa.4.0..sroa_idx.i225.sroa_idx, align 8
  %.sroa.6.i224.sroa.4.0 = select i1 %i.eo, i64 undef, i64 %.sroa.6.i224.sroa.4.0.copyload
  %.sroa.6.i224.sroa.0.0 = select i1 %i.eo, ptr undef, ptr %.sroa.6.i224.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !40479
  %switch.i227 = icmp sgt i64 %.sroa.4887.0.copyload, 0
  br i1 %switch.i227, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6890.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6890.0.copyload, i64 noundef %.sroa.4887.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !40480
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bg
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40479
  unreachable

bb.bk:                                            ; preds = %bb.bh, %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.t, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0886, i64 512, i1 false)
  %.sroa.4887.0..sroa_idx888 = getelementptr inbounds nuw i8, ptr %i.t, i64 512
  store i64 %i.en, ptr %.sroa.4887.0..sroa_idx888, align 8
  %.sroa.6890.0..sroa_idx891 = getelementptr inbounds nuw i8, ptr %i.t, i64 520
  store ptr %.sroa.6.i224.sroa.0.0, ptr %.sroa.6890.0..sroa_idx891, align 8
  %.sroa.8893.0..sroa_idx894 = getelementptr inbounds nuw i8, ptr %i.t, i64 528
  store i64 %.sroa.6.i224.sroa.4.0, ptr %.sroa.8893.0..sroa_idx894, align 8
  %.sroa.8893.sroa.5.0..sroa.8893.0..sroa_idx894.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8893.sroa.5.0..sroa.8893.0..sroa_idx894.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8893.sroa.5, i64 56, i1 false)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.bc, i64 608
  %.sroa.4636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4636.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.eq, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0886)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8893.sroa.5)
  %.sroa.2634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 592
  store ptr @1647, ptr %.sroa.2634.0..sroa_idx, align 8, !alias.scope !40481, !noalias !40482
  %.sroa.3635.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 600
  store i64 12, ptr %.sroa.3635.0..sroa_idx, align 8, !alias.scope !40481, !noalias !40482
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bd, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.t)
          to label %bb.bn unwind label %bb.bl, !noalias !40483

bb.bl:                                            ; preds = %bb.bk
  %i.er = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bd) #55
          to label %common.resume unwind label %bb.bm, !noalias !40483

bb.bm:                                            ; preds = %bb.bl
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40483
  unreachable

.thread848:                                       ; preds = %bb.bq
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %.thread839

bb.bn:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ay, ptr noundef nonnull align 8 dereferenceable(712) %i.bd, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %.sroa.10.0..sroa_idx.i238 = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i238, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i239 = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i239, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i240 = getelementptr inbounds nuw i8, ptr %i.s, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i240, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i241 = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i241, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i242 = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i242, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i243 = getelementptr inbounds nuw i8, ptr %i.s, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i243, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i244 = getelementptr inbounds nuw i8, ptr %i.s, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i244, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i245 = getelementptr inbounds nuw i8, ptr %i.s, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i245, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i246 = getelementptr inbounds nuw i8, ptr %i.s, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i246, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i247 = getelementptr inbounds nuw i8, ptr %i.s, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i247, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i248 = getelementptr inbounds nuw i8, ptr %i.s, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i248, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i249 = getelementptr inbounds nuw i8, ptr %i.s, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i249, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.s, align 8
  %.sroa.42.0..sroa_idx.i250 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i250, align 8
  %.sroa.53.0..sroa_idx.i251 = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i251, align 8
  %.sroa.64.0..sroa_idx.i252 = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i252, align 8
  %.sroa.75.0..sroa_idx.i253 = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i253, align 8
  %.sroa.86.0..sroa_idx.i254 = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i254, align 8
  %.sroa.9.0..sroa_idx.i255 = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i255, align 8
  %.sroa.11.0..sroa_idx.i256 = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i256, align 8
  %.sroa.13.0..sroa_idx.i257 = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i257, align 8
  %.sroa.15.0..sroa_idx.i258 = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i258, align 8
  %.sroa.17.0..sroa_idx.i259 = getelementptr inbounds nuw i8, ptr %i.s, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i259, align 8
  %.sroa.19.0..sroa_idx.i260 = getelementptr inbounds nuw i8, ptr %i.s, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i260, align 8
  %.sroa.21.0..sroa_idx.i261 = getelementptr inbounds nuw i8, ptr %i.s, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i261, align 8
  %.sroa.23.0..sroa_idx.i262 = getelementptr inbounds nuw i8, ptr %i.s, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i262, align 8
  %.sroa.24.0..sroa_idx.i263 = getelementptr inbounds nuw i8, ptr %i.s, i64 288
  %.sroa.26.0..sroa_idx.i264 = getelementptr inbounds nuw i8, ptr %i.s, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i263, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i264, align 8
  %.sroa.28.0..sroa_idx.i265 = getelementptr inbounds nuw i8, ptr %i.s, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i265, align 8
  %.sroa.30.0..sroa_idx.i266 = getelementptr inbounds nuw i8, ptr %i.s, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i266, align 8
  %.sroa.31.0..sroa_idx.i267 = getelementptr inbounds nuw i8, ptr %i.s, i64 360
  %.sroa.33.0..sroa_idx.i268 = getelementptr inbounds nuw i8, ptr %i.s, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i267, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i268, align 8
  %.sroa.35.0..sroa_idx.i269 = getelementptr inbounds nuw i8, ptr %i.s, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i269, align 8
  %.sroa.37.0..sroa_idx.i270 = getelementptr inbounds nuw i8, ptr %i.s, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i270, align 8
  %.sroa.38.0..sroa_idx.i271 = getelementptr inbounds nuw i8, ptr %i.s, i64 432
  %.sroa.40.0..sroa_idx.i272 = getelementptr inbounds nuw i8, ptr %i.s, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i271, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i272, align 8
  %.sroa.427.0..sroa_idx.i273 = getelementptr inbounds nuw i8, ptr %i.s, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i273, align 8
  %.sroa.43.0..sroa_idx.i274 = getelementptr inbounds nuw i8, ptr %i.s, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i274, align 8
  %.sroa.44.0..sroa_idx.i275 = getelementptr inbounds nuw i8, ptr %i.s, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i275, align 8
  %.sroa.458.0..sroa_idx.i276 = getelementptr inbounds nuw i8, ptr %i.s, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i276, align 8
  %.sroa.469.0..sroa_idx.i277 = getelementptr inbounds nuw i8, ptr %i.s, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i277, align 8
  %.sroa.4710.0..sroa_idx.i278 = getelementptr inbounds nuw i8, ptr %i.s, i64 576
  store ptr @1648, ptr %.sroa.4710.0..sroa_idx.i278, align 8
  %.sroa.49.0..sroa_idx.i279 = getelementptr inbounds nuw i8, ptr %i.s, i64 584
  store i64 13, ptr %.sroa.49.0..sroa_idx.i279, align 8
  %.sroa.51.0..sroa_idx.i280 = getelementptr inbounds nuw i8, ptr %i.s, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i280, align 8
  %.sroa.5211.0..sroa_idx.i281 = getelementptr inbounds nuw i8, ptr %i.s, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i281, align 8
  %.sroa.5313.0..sroa_idx.i282 = getelementptr inbounds nuw i8, ptr %i.s, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i282, align 8
  %.sroa.54.0..sroa_idx.i283 = getelementptr inbounds nuw i8, ptr %i.s, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i283, align 4
  %.sroa.55.0..sroa_idx.i284 = getelementptr inbounds nuw i8, ptr %i.s, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i284, align 8
  %.sroa.56.0..sroa_idx.i285 = getelementptr inbounds nuw i8, ptr %i.s, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i285, align 4
  %.sroa.10755.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i285, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !40484
  %i.eu = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !40484 ; 4 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %.noexc.i.i.i.i.i.i289, label %bb.bq

bb.bo:                                            ; preds = %.noexc.i.i.i.i.i.i289
  %i.ew = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.s) #55
          to label %.thread839 unwind label %bb.bp

.noexc.i.i.i.i.i.i289:                            ; preds = %bb.bn
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i291 unwind label %bb.bo, !noalias !40485

.noexc.i.i291:                                    ; preds = %.noexc.i.i.i.i.i.i289
  unreachable

bb.bp:                                            ; preds = %bb.bo
  %i.ex = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40486
  unreachable

bb.bq:                                            ; preds = %bb.bn
  %.sroa.9753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 368
  store ptr @1649, ptr %i.eu, align 8, !noalias !40487
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store i64 13, ptr %i.ey, align 8, !noalias !40488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.av, ptr noundef nonnull align 8 dereferenceable(344) %i.s, i64 344, i1 false)
  %.sroa.033.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.033.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9753.0..sroa_idx, i64 264, i1 false)
  %.sroa.033.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 344
  store i64 1, ptr %.sroa.033.sroa.4.0..sroa_idx, align 8
  %.sroa.033.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 352
  store ptr %i.eu, ptr %.sroa.033.sroa.5.0..sroa_idx, align 8
  %.sroa.033.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 360
  store i64 1, ptr %.sroa.033.sroa.6.0..sroa_idx, align 8
  %.sroa.434.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.av, i64 632
  store i32 0, ptr %.sroa.434.0..sroa_idx35, align 8
  %.sroa.637.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.av, i64 636
  store i32 %.sroa.10755.0.copyload, ptr %.sroa.637.0..sroa_idx38, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.aw, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.av, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag)
          to label %bb.br unwind label %.thread848

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.experimental.noalias.scope.decl(metadata !40489)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.aw, i64 636
  store i8 0, ptr %i.ez, align 4, !alias.scope !40490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ax, ptr noundef nonnull align 8 dereferenceable(640) %i.aw, i64 640, i1 false), !alias.scope !40491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0895)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8902.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !40492)
  call void @llvm.experimental.noalias.scope.decl(metadata !40493)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i295)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !40494
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1650, i64 noundef range(i64 14, 167) 27)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i296" unwind label %bb.bs, !noalias !40495

bb.bs:                                            ; preds = %bb.br
  %i.fa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ax) #55
          to label %.thread839 unwind label %bb.bw, !noalias !40492

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i296": ; preds = %bb.br
  %i.fb = load i64, ptr %i.r, align 8, !range !165, !noalias !40494, !noundef !142 ; 2 uses
  %i.fc = icmp eq i64 %i.fb, -9223372036854775808
  br i1 %i.fc, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i296"
  %.sroa.4.0..sroa_idx.i297 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i295, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i297, i64 16, i1 false), !noalias !40494
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i296"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !40494
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ax, i64 488 ; 2 uses
  %.val.i298 = load i64, ptr %i.fd, align 8, !range !165, !alias.scope !40493, !noundef !142 ; 2 uses
  %switch.i299 = icmp sgt i64 %.val.i298, 0
  br i1 %switch.i299, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ax, i64 496
  %.val9.i301 = load ptr, ptr %i.fe, align 8, !alias.scope !40493, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i301, i64 noundef %.val.i298, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !40496
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bs
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40495
  unreachable

bb.bx:                                            ; preds = %bb.bv, %bb.bu
  store i64 %i.fb, ptr %i.fd, align 8, !alias.scope !40493
  %.sroa.6.0..sroa_idx4.i300 = getelementptr inbounds nuw i8, ptr %i.ax, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i300, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i295, i64 16, i1 false), !noalias !40497
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i295)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0895, ptr noundef nonnull align 8 dereferenceable(512) %i.ax, i64 512, i1 false), !alias.scope !40495
  %.sroa.4896.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 512
  %.sroa.4896.0.copyload = load i64, ptr %.sroa.4896.0..sroa_idx, align 8, !alias.scope !40495 ; 2 uses
  %.sroa.6899.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 520
  %.sroa.6899.0.copyload = load ptr, ptr %.sroa.6899.0..sroa_idx, align 8, !alias.scope !40495 ; 2 uses
  %.sroa.8902.sroa.5.0..sroa.8902.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8902.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8902.sroa.5.0..sroa.8902.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !40495
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !40498
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.bz unwind label %bb.by, !noalias !40498

bb.by:                                            ; preds = %bb.bx
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ax) #55
          to label %.thread839 unwind label %bb.cb

bb.bz:                                            ; preds = %bb.bx
  %i.fh = load i64, ptr %i.q, align 8, !range !165, !noalias !40498, !noundef !142 ; 2 uses
  %i.fi = icmp eq i64 %i.fh, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i307 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.6.i306.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i307, align 8
  %.sroa.6.i306.sroa.4.0..sroa.4.0..sroa_idx.i307.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6.i306.sroa.4.0.copyload = load i64, ptr %.sroa.6.i306.sroa.4.0..sroa.4.0..sroa_idx.i307.sroa_idx, align 8
  %.sroa.6.i306.sroa.4.0 = select i1 %i.fi, i64 undef, i64 %.sroa.6.i306.sroa.4.0.copyload
  %.sroa.6.i306.sroa.0.0 = select i1 %i.fi, ptr undef, ptr %.sroa.6.i306.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !40498
  %switch.i309 = icmp sgt i64 %.sroa.4896.0.copyload, 0
  br i1 %switch.i309, label %bb.ca, label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6899.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6899.0.copyload, i64 noundef %.sroa.4896.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !40499
  br label %bb.cc

bb.cb:                                            ; preds = %bb.by
  %i.fj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40498
  unreachable

bb.cc:                                            ; preds = %bb.bz, %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.p, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0895, i64 512, i1 false)
  %.sroa.4896.0..sroa_idx897 = getelementptr inbounds nuw i8, ptr %i.p, i64 512
  store i64 %i.fh, ptr %.sroa.4896.0..sroa_idx897, align 8
  %.sroa.6899.0..sroa_idx900 = getelementptr inbounds nuw i8, ptr %i.p, i64 520
  store ptr %.sroa.6.i306.sroa.0.0, ptr %.sroa.6899.0..sroa_idx900, align 8
  %.sroa.8902.0..sroa_idx903 = getelementptr inbounds nuw i8, ptr %i.p, i64 528
  store i64 %.sroa.6.i306.sroa.4.0, ptr %.sroa.8902.0..sroa_idx903, align 8
  %.sroa.8902.sroa.5.0..sroa.8902.0..sroa_idx903.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8902.sroa.5.0..sroa.8902.0..sroa_idx903.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8902.sroa.5, i64 56, i1 false)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ax, i64 608
  %.sroa.6647.0..sroa_idx648 = getelementptr inbounds nuw i8, ptr %i.p, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6647.0..sroa_idx648, ptr noundef nonnull align 8 dereferenceable(32) %i.fk, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0895)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8902.sroa.5)
  %.sroa.4641.0..sroa_idx642 = getelementptr inbounds nuw i8, ptr %i.p, i64 592
  store ptr @1651, ptr %.sroa.4641.0..sroa_idx642, align 8
  %.sroa.5644.0..sroa_idx645 = getelementptr inbounds nuw i8, ptr %i.p, i64 600
  store i64 13, ptr %.sroa.5644.0..sroa_idx645, align 8
  %i.fl = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h68fc373952cf1675E", i64 24) acquire, align 8
  %.not.i316 = icmp eq i32 %i.fl, 0
  br i1 %.not.i316, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h77debd10e5994013E.exit", label %bb.cd, !prof !147

bb.cd:                                            ; preds = %bb.cc
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h739ae2d599e90d17E"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h77debd10e5994013E.exit" unwind label %bb.fd

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h77debd10e5994013E.exit": ; preds = %bb.cc, %bb.cd
  %i.fm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h68fc373952cf1675E", i64 8), align 8, !nonnull !142, !noundef !142
  %i.fn = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h68fc373952cf1675E", i64 16), align 8, !noundef !142
  %.sroa.4757.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 368
  %.sroa.4757.0.copyload = load i64, ptr %.sroa.4757.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6760.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 376
  %.sroa.6760.0.copyload = load ptr, ptr %.sroa.6760.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9766.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 392
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !40500
  %i.fo = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !40500 ; 4 uses
  %i.fp = icmp eq ptr %i.fo, null
  br i1 %i.fp, label %.noexc.i.i.i.i.i.i321, label %bb.cf

bb.ce:                                            ; preds = %.noexc.i.i.i.i.i.i321
  %i.fq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.p) #55
          to label %.thread839 unwind label %bb.ch

.noexc.i.i.i.i.i.i321:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h77debd10e5994013E.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i323 unwind label %bb.ce, !noalias !40501

.noexc.i.i323:                                    ; preds = %.noexc.i.i.i.i.i.i321
  unreachable

bb.cf:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h77debd10e5994013E.exit"
  store ptr %i.fm, ptr %i.fo, align 8, !noalias !40502
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  store i64 %i.fn, ptr %i.fr, align 8, !noalias !40503
  %i.fs = icmp eq i64 %.sroa.4757.0.copyload, 0
  br i1 %i.fs, label %bb.ci, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6760.0.copyload) ]
  %i.ft = shl nuw i64 %.sroa.4757.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6760.0.copyload, i64 noundef %i.ft, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !40504
  br label %bb.ci

bb.ch:                                            ; preds = %bb.ce
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40505
  unreachable

bb.ci:                                            ; preds = %bb.cg, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.o, ptr noundef nonnull align 8 dereferenceable(368) %i.p, i64 368, i1 false)
  %.sroa.5772.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.5772.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9766.0..sroa_idx, i64 248, i1 false)
  %.sroa.2769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store i64 1, ptr %.sroa.2769.0..sroa_idx, align 8, !alias.scope !40506, !noalias !40507
  %.sroa.3770.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 376
  store ptr %i.fo, ptr %.sroa.3770.0..sroa_idx, align 8, !alias.scope !40506, !noalias !40507
  %.sroa.4771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 384
  store i64 1, ptr %.sroa.4771.0..sroa_idx, align 8, !alias.scope !40506, !noalias !40507
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ay, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.o)
          to label %bb.cm unwind label %bb.cj, !noalias !40508

bb.cj:                                            ; preds = %bb.ci
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ay) #55
          to label %common.resume unwind label %bb.ck, !noalias !40508

bb.ck:                                            ; preds = %bb.cj
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !40508
  unreachable

bb.cl:                                            ; preds = %bb.cp
  %i.fx = landingpad { ptr, i32 }
end_hunk_2
begin_hunk_3_@"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update17h230701dcf83c8c87E":bb.a

bb.n:                                             ; preds = %bb.j
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41307
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.l
  store i64 %i.cj, ptr %i.cl, align 8, !alias.scope !41305
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !41309
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(512) %i.bk, i64 512, i1 false), !alias.scope !41307
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 512
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !41307 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 520
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !41307 ; 2 uses
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx929.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8.sroa.5, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx929.sroa_idx, i64 96, i1 false), !alias.scope !41307
  %.sroa.8931.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 632
  %.sroa.8931.0.copyload = load <2 x i32>, ptr %.sroa.8931.0..sroa_idx, align 8, !alias.scope !41307
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !41310
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.q unwind label %bb.p, !noalias !41310

bb.p:                                             ; preds = %bb.o
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bk) #55
          to label %bb.fg unwind label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.cp = load i64, ptr %i.ad, align 8, !range !165, !noalias !41310, !noundef !142 ; 2 uses
  %i.cq = icmp eq i64 %i.cp, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.6.i103.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i104, align 8
  %.sroa.6.i103.sroa.4.0..sroa.4.0..sroa_idx.i104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.6.i103.sroa.4.0.copyload = load i64, ptr %.sroa.6.i103.sroa.4.0..sroa.4.0..sroa_idx.i104.sroa_idx, align 8
  %.sroa.6.i103.sroa.4.0 = select i1 %i.cq, i64 undef, i64 %.sroa.6.i103.sroa.4.0.copyload
  %.sroa.6.i103.sroa.0.0 = select i1 %i.cq, ptr undef, ptr %.sroa.6.i103.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !41310
  %switch.i106 = icmp sgt i64 %.sroa.4.0.copyload, 0
  br i1 %switch.i106, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload, i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !41311
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41310
  unreachable

bb.t:                                             ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.ac, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, i64 512, i1 false)
  %.sroa.4.0..sroa_idx925 = getelementptr inbounds nuw i8, ptr %i.ac, i64 512
  store i64 %i.cp, ptr %.sroa.4.0..sroa_idx925, align 8
  %.sroa.6.0..sroa_idx927 = getelementptr inbounds nuw i8, ptr %i.ac, i64 520
  store ptr %.sroa.6.i103.sroa.0.0, ptr %.sroa.6.0..sroa_idx927, align 8
  %.sroa.8.0..sroa_idx930 = getelementptr inbounds nuw i8, ptr %i.ac, i64 528
  store i64 %.sroa.6.i103.sroa.4.0, ptr %.sroa.8.0..sroa_idx930, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx930.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx930.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8.sroa.5, i64 56, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bk, i64 608
  %.sroa.0654.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0654.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i64 24, i1 false)
  %.sroa.0654.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 592
  %.sroa.0654.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 600
  %.sroa.2655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 632
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.5)
  %i.ct = and <2 x i32> %.sroa.8931.0.copyload, <i32 -2, i32 -1>
  store ptr @1639, ptr %.sroa.0654.sroa.2.0..sroa_idx, align 8, !alias.scope !41312, !noalias !41313
  store i64 10, ptr %.sroa.0654.sroa.3.0..sroa_idx, align 8, !alias.scope !41312, !noalias !41313
  store <2 x i32> %i.ct, ptr %.sroa.2655.0..sroa_idx, align 8, !alias.scope !41312, !noalias !41313
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bl, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.ac)
          to label %bb.w unwind label %bb.u, !noalias !41314

bb.u:                                             ; preds = %bb.t
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bl) #55
          to label %common.resume unwind label %bb.v, !noalias !41314

bb.v:                                             ; preds = %bb.u
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41314
  unreachable

.thread877:                                       ; preds = %bb.z
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.thread868

bb.w:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bh, ptr noundef nonnull align 8 dereferenceable(712) %i.bl, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  %.sroa.10.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.ab, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i115, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.ab, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i116, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.ab, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i117, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.ab, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i118, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.ab, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i119, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.ab, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i120, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.ab, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i121, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.ab, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i122, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.ab, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i123, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i124 = getelementptr inbounds nuw i8, ptr %i.ab, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i124, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.ab, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i125, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.ab, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i126, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.ab, align 8
  %.sroa.42.0..sroa_idx.i127 = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i127, align 8
  %.sroa.53.0..sroa_idx.i128 = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i128, align 8
  %.sroa.64.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i129, align 8
  %.sroa.75.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i130, align 8
  %.sroa.86.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.ab, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i131, align 8
  %.sroa.9.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.ab, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i132, align 8
  %.sroa.11.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %i.ab, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i133, align 8
  %.sroa.13.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %i.ab, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i134, align 8
  %.sroa.15.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %i.ab, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i135, align 8
  %.sroa.17.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %i.ab, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i136, align 8
  %.sroa.19.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.ab, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i137, align 8
  %.sroa.21.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.ab, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i138, align 8
  %.sroa.23.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.ab, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i139, align 8
  %.sroa.24.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.ab, i64 288
  %.sroa.26.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.ab, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i140, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i141, align 8
  %.sroa.28.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.ab, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i142, align 8
  %.sroa.30.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.ab, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i143, align 8
  %.sroa.31.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.ab, i64 360
  %.sroa.33.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.ab, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i144, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i145, align 8
  %.sroa.35.0..sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.ab, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i146, align 8
  %.sroa.37.0..sroa_idx.i147 = getelementptr inbounds nuw i8, ptr %i.ab, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i147, align 8
  %.sroa.38.0..sroa_idx.i148 = getelementptr inbounds nuw i8, ptr %i.ab, i64 432
  %.sroa.40.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.ab, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i148, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i149, align 8
  %.sroa.427.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.ab, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i150, align 8
  %.sroa.43.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.ab, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i151, align 8
  %.sroa.44.0..sroa_idx.i152 = getelementptr inbounds nuw i8, ptr %i.ab, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i152, align 8
  %.sroa.458.0..sroa_idx.i153 = getelementptr inbounds nuw i8, ptr %i.ab, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i153, align 8
  %.sroa.469.0..sroa_idx.i154 = getelementptr inbounds nuw i8, ptr %i.ab, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i154, align 8
  %.sroa.4710.0..sroa_idx.i155 = getelementptr inbounds nuw i8, ptr %i.ab, i64 576
  store ptr @1640, ptr %.sroa.4710.0..sroa_idx.i155, align 8
  %.sroa.49.0..sroa_idx.i156 = getelementptr inbounds nuw i8, ptr %i.ab, i64 584
  store i64 13, ptr %.sroa.49.0..sroa_idx.i156, align 8
  %.sroa.51.0..sroa_idx.i157 = getelementptr inbounds nuw i8, ptr %i.ab, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i157, align 8
  %.sroa.5211.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.ab, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i158, align 8
  %.sroa.5313.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.ab, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i159, align 8
  %.sroa.54.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.ab, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i160, align 4
  %.sroa.55.0..sroa_idx.i161 = getelementptr inbounds nuw i8, ptr %i.ab, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i161, align 8
  %.sroa.56.0..sroa_idx.i162 = getelementptr inbounds nuw i8, ptr %i.ab, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i162, align 4
  %.sroa.10785.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i162, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !41315
  %i.cx = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !41315 ; 4 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %.noexc.i.i.i.i.i.i166, label %bb.z

bb.x:                                             ; preds = %.noexc.i.i.i.i.i.i166
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.ab) #55
          to label %.thread868 unwind label %bb.y

.noexc.i.i.i.i.i.i166:                            ; preds = %bb.w
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i168 unwind label %bb.x, !noalias !41316

.noexc.i.i168:                                    ; preds = %.noexc.i.i.i.i.i.i166
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41317
  unreachable

bb.z:                                             ; preds = %bb.w
  %.sroa.9783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 368
  store ptr @1641, ptr %i.cx, align 8, !noalias !41318
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i64 13, ptr %i.db, align 8, !noalias !41319
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.be, ptr noundef nonnull align 8 dereferenceable(344) %i.ab, i64 344, i1 false)
  %.sroa.024.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.024.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9783.0..sroa_idx, i64 264, i1 false)
  %.sroa.024.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 344
  store i64 1, ptr %.sroa.024.sroa.4.0..sroa_idx, align 8
  %.sroa.024.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 352
  store ptr %i.cx, ptr %.sroa.024.sroa.5.0..sroa_idx, align 8
  %.sroa.024.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 360
  store i64 1, ptr %.sroa.024.sroa.6.0..sroa_idx, align 8
  %.sroa.425.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.be, i64 632
  store i32 0, ptr %.sroa.425.0..sroa_idx26, align 8
  %.sroa.628.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.be, i64 636
  store i32 %.sroa.10785.0.copyload, ptr %.sroa.628.0..sroa_idx29, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.bf, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.be, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag)
          to label %bb.aa unwind label %.thread877

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.experimental.noalias.scope.decl(metadata !41320)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bf, i64 636
  store i8 0, ptr %i.dc, align 4, !alias.scope !41321
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.bg, ptr noundef nonnull align 8 dereferenceable(640) %i.bf, i64 640, i1 false), !alias.scope !41322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0932)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8939.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !41323)
  call void @llvm.experimental.noalias.scope.decl(metadata !41324)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i172)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !41325
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1642, i64 noundef range(i64 14, 167) 20)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i173" unwind label %bb.ab, !noalias !41326

bb.ab:                                            ; preds = %bb.aa
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bg) #55
          to label %.thread868 unwind label %bb.af, !noalias !41323

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i173": ; preds = %bb.aa
  %i.de = load i64, ptr %i.aa, align 8, !range !165, !noalias !41325, !noundef !142 ; 2 uses
  %i.df = icmp eq i64 %i.de, -9223372036854775808
  br i1 %i.df, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i173"
  %.sroa.4.0..sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i172, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i174, i64 16, i1 false), !noalias !41325
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i173"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !41325
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bg, i64 488 ; 2 uses
  %.val.i175 = load i64, ptr %i.dg, align 8, !range !165, !alias.scope !41324, !noundef !142 ; 2 uses
  %switch.i176 = icmp sgt i64 %.val.i175, 0
  br i1 %switch.i176, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bg, i64 496
  %.val9.i178 = load ptr, ptr %i.dh, align 8, !alias.scope !41324, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i178, i64 noundef %.val.i175, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !41327
  br label %bb.ag

bb.af:                                            ; preds = %bb.ab
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41326
  unreachable

bb.ag:                                            ; preds = %bb.ae, %bb.ad
  store i64 %i.de, ptr %i.dg, align 8, !alias.scope !41324
  %.sroa.6.0..sroa_idx4.i177 = getelementptr inbounds nuw i8, ptr %i.bg, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i177, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i172, i64 16, i1 false), !noalias !41328
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i172)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0932, ptr noundef nonnull align 8 dereferenceable(512) %i.bg, i64 512, i1 false), !alias.scope !41326
  %.sroa.4933.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 512
  %.sroa.4933.0.copyload = load i64, ptr %.sroa.4933.0..sroa_idx, align 8, !alias.scope !41326 ; 2 uses
  %.sroa.6936.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 520
  %.sroa.6936.0.copyload = load ptr, ptr %.sroa.6936.0..sroa_idx, align 8, !alias.scope !41326 ; 2 uses
  %.sroa.8939.sroa.5.0..sroa.8939.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8939.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8939.sroa.5.0..sroa.8939.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !41326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !41329
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.z, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.ai unwind label %bb.ah, !noalias !41329

bb.ah:                                            ; preds = %bb.ag
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bg) #55
          to label %.thread868 unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.dk = load i64, ptr %i.z, align 8, !range !165, !noalias !41329, !noundef !142 ; 2 uses
  %i.dl = icmp eq i64 %i.dk, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i184 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.6.i183.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i184, align 8
  %.sroa.6.i183.sroa.4.0..sroa.4.0..sroa_idx.i184.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.6.i183.sroa.4.0.copyload = load i64, ptr %.sroa.6.i183.sroa.4.0..sroa.4.0..sroa_idx.i184.sroa_idx, align 8
  %.sroa.6.i183.sroa.4.0 = select i1 %i.dl, i64 undef, i64 %.sroa.6.i183.sroa.4.0.copyload
  %.sroa.6.i183.sroa.0.0 = select i1 %i.dl, ptr undef, ptr %.sroa.6.i183.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !41329
  %switch.i186 = icmp sgt i64 %.sroa.4933.0.copyload, 0
  br i1 %switch.i186, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6936.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6936.0.copyload, i64 noundef %.sroa.4933.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !41330
  br label %bb.al

bb.ak:                                            ; preds = %bb.ah
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41329
  unreachable

bb.al:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.y, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0932, i64 512, i1 false)
  %.sroa.4933.0..sroa_idx934 = getelementptr inbounds nuw i8, ptr %i.y, i64 512
  store i64 %i.dk, ptr %.sroa.4933.0..sroa_idx934, align 8
  %.sroa.6936.0..sroa_idx937 = getelementptr inbounds nuw i8, ptr %i.y, i64 520
  store ptr %.sroa.6.i183.sroa.0.0, ptr %.sroa.6936.0..sroa_idx937, align 8
  %.sroa.8939.0..sroa_idx940 = getelementptr inbounds nuw i8, ptr %i.y, i64 528
  store i64 %.sroa.6.i183.sroa.4.0, ptr %.sroa.8939.0..sroa_idx940, align 8
  %.sroa.8939.sroa.5.0..sroa.8939.0..sroa_idx940.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8939.sroa.5.0..sroa.8939.0..sroa_idx940.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8939.sroa.5, i64 56, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bg, i64 608
  %.sroa.6670.0..sroa_idx671 = getelementptr inbounds nuw i8, ptr %i.y, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6670.0..sroa_idx671, ptr noundef nonnull align 8 dereferenceable(32) %i.dn, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0932)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8939.sroa.5)
  %.sroa.4664.0..sroa_idx665 = getelementptr inbounds nuw i8, ptr %i.y, i64 592
  store ptr @1643, ptr %.sroa.4664.0..sroa_idx665, align 8
  %.sroa.5667.0..sroa_idx668 = getelementptr inbounds nuw i8, ptr %i.y, i64 600
  store i64 13, ptr %.sroa.5667.0..sroa_idx668, align 8
  %i.do = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h9fa4a4e0f0a43355E", i64 24) acquire, align 8
  %.not.i = icmp eq i32 %i.do, 0
  br i1 %.not.i, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hd97e4667ecf6b3aeE.exit", label %bb.am, !prof !147

bb.am:                                            ; preds = %bb.al
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h347c2ab1ffc8e854E"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hd97e4667ecf6b3aeE.exit" unwind label %bb.ff

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hd97e4667ecf6b3aeE.exit": ; preds = %bb.al, %bb.am
  %i.dp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h9fa4a4e0f0a43355E", i64 8), align 8, !nonnull !142, !noundef !142
  %i.dq = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h9fa4a4e0f0a43355E", i64 16), align 8, !noundef !142
  %.sroa.4787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 368
  %.sroa.4787.0.copyload = load i64, ptr %.sroa.4787.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6789.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 376
  %.sroa.6789.0.copyload = load ptr, ptr %.sroa.6789.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9793.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 392
  %.sroa.9794.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 632
  %i.dr = load <2 x i32>, ptr %.sroa.9794.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !41331
  %i.ds = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !41331 ; 4 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %.noexc.i.i.i.i.i.i196, label %bb.ao

bb.an:                                            ; preds = %.noexc.i.i.i.i.i.i196
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.y) #55
          to label %.thread868 unwind label %bb.aq

.noexc.i.i.i.i.i.i196:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hd97e4667ecf6b3aeE.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i198 unwind label %bb.an, !noalias !41332

.noexc.i.i198:                                    ; preds = %.noexc.i.i.i.i.i.i196
  unreachable

bb.ao:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hd97e4667ecf6b3aeE.exit"
  store ptr %i.dp, ptr %i.ds, align 8, !noalias !41333
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store i64 %i.dq, ptr %i.dv, align 8, !noalias !41334
  %i.dw = icmp eq i64 %.sroa.4787.0.copyload, 0
  br i1 %i.dw, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6789.0.copyload) ]
  %i.dx = shl nuw i64 %.sroa.4787.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6789.0.copyload, i64 noundef %i.dx, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !41335
  br label %bb.ar

bb.aq:                                            ; preds = %bb.an
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41336
  unreachable

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.x, ptr noundef nonnull align 8 dereferenceable(368) %i.y, i64 368, i1 false)
  %.sroa.0672.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0672.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.9793.0..sroa_idx, i64 240, i1 false)
  %.sroa.0672.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 368
  store i64 1, ptr %.sroa.0672.sroa.2.0..sroa_idx, align 8, !alias.scope !41337, !noalias !41338
  %.sroa.0672.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 376
  store ptr %i.ds, ptr %.sroa.0672.sroa.3.0..sroa_idx, align 8, !alias.scope !41337, !noalias !41338
  %.sroa.0672.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 384
  store i64 1, ptr %.sroa.0672.sroa.4.0..sroa_idx, align 8, !alias.scope !41337, !noalias !41338
  %.sroa.2673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 632
  %i.dz = and <2 x i32> %i.dr, <i32 -2, i32 -1>
  store <2 x i32> %i.dz, ptr %.sroa.2673.0..sroa_idx, align 8, !alias.scope !41337, !noalias !41338
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bh, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.x)
          to label %bb.av unwind label %bb.as, !noalias !41339

bb.as:                                            ; preds = %bb.ar
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bh) #55
          to label %common.resume unwind label %bb.at, !noalias !41339

bb.at:                                            ; preds = %bb.as
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41339
  unreachable

bb.au:                                            ; preds = %bb.ay
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.fe

bb.av:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.bd, ptr noundef nonnull align 8 dereferenceable(712) %i.bh, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  %.sroa.10.0..sroa_idx.i205 = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i205, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i206 = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i206, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i207 = getelementptr inbounds nuw i8, ptr %i.w, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i207, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i208 = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i208, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i209 = getelementptr inbounds nuw i8, ptr %i.w, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i209, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.w, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i210, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i211 = getelementptr inbounds nuw i8, ptr %i.w, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i211, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i212 = getelementptr inbounds nuw i8, ptr %i.w, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i212, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i213 = getelementptr inbounds nuw i8, ptr %i.w, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i213, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i214 = getelementptr inbounds nuw i8, ptr %i.w, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i214, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i215 = getelementptr inbounds nuw i8, ptr %i.w, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i215, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i216 = getelementptr inbounds nuw i8, ptr %i.w, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i216, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.w, align 8
  %.sroa.42.0..sroa_idx.i217 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i217, align 8
  %.sroa.53.0..sroa_idx.i218 = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i218, align 8
  %.sroa.64.0..sroa_idx.i219 = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i219, align 8
  %.sroa.75.0..sroa_idx.i220 = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i220, align 8
  %.sroa.86.0..sroa_idx.i221 = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i221, align 8
  %.sroa.9.0..sroa_idx.i222 = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i222, align 8
  %.sroa.11.0..sroa_idx.i223 = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i223, align 8
  %.sroa.13.0..sroa_idx.i224 = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i224, align 8
  %.sroa.15.0..sroa_idx.i225 = getelementptr inbounds nuw i8, ptr %i.w, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i225, align 8
  %.sroa.17.0..sroa_idx.i226 = getelementptr inbounds nuw i8, ptr %i.w, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i226, align 8
  %.sroa.19.0..sroa_idx.i227 = getelementptr inbounds nuw i8, ptr %i.w, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i227, align 8
  %.sroa.21.0..sroa_idx.i228 = getelementptr inbounds nuw i8, ptr %i.w, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i228, align 8
  %.sroa.23.0..sroa_idx.i229 = getelementptr inbounds nuw i8, ptr %i.w, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i229, align 8
  %.sroa.24.0..sroa_idx.i230 = getelementptr inbounds nuw i8, ptr %i.w, i64 288
  %.sroa.26.0..sroa_idx.i231 = getelementptr inbounds nuw i8, ptr %i.w, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i230, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i231, align 8
  %.sroa.28.0..sroa_idx.i232 = getelementptr inbounds nuw i8, ptr %i.w, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i232, align 8
  %.sroa.30.0..sroa_idx.i233 = getelementptr inbounds nuw i8, ptr %i.w, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i233, align 8
  %.sroa.31.0..sroa_idx.i234 = getelementptr inbounds nuw i8, ptr %i.w, i64 360
  %.sroa.33.0..sroa_idx.i235 = getelementptr inbounds nuw i8, ptr %i.w, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i234, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i235, align 8
  %.sroa.35.0..sroa_idx.i236 = getelementptr inbounds nuw i8, ptr %i.w, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i236, align 8
  %.sroa.37.0..sroa_idx.i237 = getelementptr inbounds nuw i8, ptr %i.w, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i237, align 8
  %.sroa.38.0..sroa_idx.i238 = getelementptr inbounds nuw i8, ptr %i.w, i64 432
  %.sroa.40.0..sroa_idx.i239 = getelementptr inbounds nuw i8, ptr %i.w, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i238, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i239, align 8
  %.sroa.427.0..sroa_idx.i240 = getelementptr inbounds nuw i8, ptr %i.w, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i240, align 8
  %.sroa.43.0..sroa_idx.i241 = getelementptr inbounds nuw i8, ptr %i.w, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i241, align 8
  %.sroa.44.0..sroa_idx.i242 = getelementptr inbounds nuw i8, ptr %i.w, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i242, align 8
  %.sroa.458.0..sroa_idx.i243 = getelementptr inbounds nuw i8, ptr %i.w, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i243, align 8
  %.sroa.469.0..sroa_idx.i244 = getelementptr inbounds nuw i8, ptr %i.w, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i244, align 8
  %.sroa.4710.0..sroa_idx.i245 = getelementptr inbounds nuw i8, ptr %i.w, i64 576
  store ptr @1644, ptr %.sroa.4710.0..sroa_idx.i245, align 8
  %.sroa.49.0..sroa_idx.i246 = getelementptr inbounds nuw i8, ptr %i.w, i64 584
  store i64 12, ptr %.sroa.49.0..sroa_idx.i246, align 8
  %.sroa.51.0..sroa_idx.i247 = getelementptr inbounds nuw i8, ptr %i.w, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i247, align 8
  %.sroa.5211.0..sroa_idx.i248 = getelementptr inbounds nuw i8, ptr %i.w, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i248, align 8
  %.sroa.5313.0..sroa_idx.i249 = getelementptr inbounds nuw i8, ptr %i.w, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i249, align 8
  %.sroa.54.0..sroa_idx.i250 = getelementptr inbounds nuw i8, ptr %i.w, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i250, align 4
  %.sroa.55.0..sroa_idx.i251 = getelementptr inbounds nuw i8, ptr %i.w, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i251, align 8
  %.sroa.56.0..sroa_idx.i252 = getelementptr inbounds nuw i8, ptr %i.w, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i252, align 4
  %.sroa.10805.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i252, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !41340
  %i.ed = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !41340 ; 4 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %.noexc.i.i.i.i.i.i256, label %bb.ay

bb.aw:                                            ; preds = %.noexc.i.i.i.i.i.i256
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.w) #55
          to label %bb.fe unwind label %bb.ax

.noexc.i.i.i.i.i.i256:                            ; preds = %bb.av
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i258 unwind label %bb.aw, !noalias !41341

.noexc.i.i258:                                    ; preds = %.noexc.i.i.i.i.i.i256
  unreachable

bb.ax:                                            ; preds = %bb.aw
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41342
  unreachable

bb.ay:                                            ; preds = %bb.av
  %.sroa.9803.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 368
  store ptr @1645, ptr %i.ed, align 8, !noalias !41343
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  store i64 12, ptr %i.eh, align 8, !noalias !41344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.ba, ptr noundef nonnull align 8 dereferenceable(344) %i.w, i64 344, i1 false)
  %.sroa.038.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.038.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9803.0..sroa_idx, i64 264, i1 false)
  %.sroa.038.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 344
  store i64 1, ptr %.sroa.038.sroa.4.0..sroa_idx, align 8
  %.sroa.038.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 352
  store ptr %i.ed, ptr %.sroa.038.sroa.5.0..sroa_idx, align 8
  %.sroa.038.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 360
  store i64 1, ptr %.sroa.038.sroa.6.0..sroa_idx, align 8
  %.sroa.439.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.ba, i64 632
  store i32 0, ptr %.sroa.439.0..sroa_idx40, align 8
  %.sroa.642.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.ba, i64 636
  store i32 %.sroa.10805.0.copyload, ptr %.sroa.642.0..sroa_idx43, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 0, ptr %i.az, align 8
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.bb, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ba, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.az)
          to label %bb.az unwind label %bb.au

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.experimental.noalias.scope.decl(metadata !41345)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bb, i64 636
  store i8 2, ptr %i.ei, align 4, !alias.scope !41346
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.bc, ptr noundef nonnull align 8 dereferenceable(640) %i.bb, i64 640, i1 false), !alias.scope !41347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0941)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8948.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !41348)
  call void @llvm.experimental.noalias.scope.decl(metadata !41349)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i262)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !41350
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1646, i64 noundef range(i64 14, 167) 44)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i263" unwind label %bb.ba, !noalias !41351

bb.ba:                                            ; preds = %bb.az
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bc) #55
          to label %bb.fe unwind label %bb.be, !noalias !41348

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i263": ; preds = %bb.az
  %i.ek = load i64, ptr %i.v, align 8, !range !165, !noalias !41350, !noundef !142 ; 2 uses
  %i.el = icmp eq i64 %i.ek, -9223372036854775808
  br i1 %i.el, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i263"
  %.sroa.4.0..sroa_idx.i264 = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i262, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i264, i64 16, i1 false), !noalias !41350
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i263"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !41350
  %i.em = getelementptr inbounds nuw i8, ptr %i.bc, i64 488 ; 2 uses
  %.val.i265 = load i64, ptr %i.em, align 8, !range !165, !alias.scope !41349, !noundef !142 ; 2 uses
  %switch.i266 = icmp sgt i64 %.val.i265, 0
  br i1 %switch.i266, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.en = getelementptr inbounds nuw i8, ptr %i.bc, i64 496
  %.val9.i268 = load ptr, ptr %i.en, align 8, !alias.scope !41349, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i268, i64 noundef %.val.i265, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !41352
  br label %bb.bf

bb.be:                                            ; preds = %bb.ba
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41351
  unreachable

bb.bf:                                            ; preds = %bb.bd, %bb.bc
  store i64 %i.ek, ptr %i.em, align 8, !alias.scope !41349
  %.sroa.6.0..sroa_idx4.i267 = getelementptr inbounds nuw i8, ptr %i.bc, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i267, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i262, i64 16, i1 false), !noalias !41353
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i262)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0941, ptr noundef nonnull align 8 dereferenceable(512) %i.bc, i64 512, i1 false), !alias.scope !41351
  %.sroa.4942.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 512
  %.sroa.4942.0.copyload = load i64, ptr %.sroa.4942.0..sroa_idx, align 8, !alias.scope !41351 ; 2 uses
  %.sroa.6945.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 520
  %.sroa.6945.0.copyload = load ptr, ptr %.sroa.6945.0..sroa_idx, align 8, !alias.scope !41351 ; 2 uses
  %.sroa.8948.sroa.5.0..sroa.8948.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8948.sroa.5, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8948.sroa.5.0..sroa.8948.0..sroa_idx.sroa_idx, i64 96, i1 false), !alias.scope !41351
  %.sroa.8950.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 632
  %.sroa.8950.0.copyload = load <2 x i32>, ptr %.sroa.8950.0..sroa_idx, align 8, !alias.scope !41351
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !41354
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.bh unwind label %bb.bg, !noalias !41354

bb.bg:                                            ; preds = %bb.bf
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.bc) #55
          to label %bb.fe unwind label %bb.bj

bb.bh:                                            ; preds = %bb.bf
  %i.eq = load i64, ptr %i.u, align 8, !range !165, !noalias !41354, !noundef !142 ; 2 uses
  %i.er = icmp eq i64 %i.eq, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i274 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.6.i273.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i274, align 8
  %.sroa.6.i273.sroa.4.0..sroa.4.0..sroa_idx.i274.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.6.i273.sroa.4.0.copyload = load i64, ptr %.sroa.6.i273.sroa.4.0..sroa.4.0..sroa_idx.i274.sroa_idx, align 8
  %.sroa.6.i273.sroa.4.0 = select i1 %i.er, i64 undef, i64 %.sroa.6.i273.sroa.4.0.copyload
  %.sroa.6.i273.sroa.0.0 = select i1 %i.er, ptr undef, ptr %.sroa.6.i273.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !41354
  %switch.i276 = icmp sgt i64 %.sroa.4942.0.copyload, 0
  br i1 %switch.i276, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6945.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6945.0.copyload, i64 noundef %.sroa.4942.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !41355
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bg
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41354
  unreachable

bb.bk:                                            ; preds = %bb.bh, %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.t, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0941, i64 512, i1 false)
  %.sroa.4942.0..sroa_idx943 = getelementptr inbounds nuw i8, ptr %i.t, i64 512
  store i64 %i.eq, ptr %.sroa.4942.0..sroa_idx943, align 8
  %.sroa.6945.0..sroa_idx946 = getelementptr inbounds nuw i8, ptr %i.t, i64 520
  store ptr %.sroa.6.i273.sroa.0.0, ptr %.sroa.6945.0..sroa_idx946, align 8
  %.sroa.8948.0..sroa_idx949 = getelementptr inbounds nuw i8, ptr %i.t, i64 528
  store i64 %.sroa.6.i273.sroa.4.0, ptr %.sroa.8948.0..sroa_idx949, align 8
  %.sroa.8948.sroa.5.0..sroa.8948.0..sroa_idx949.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8948.sroa.5.0..sroa.8948.0..sroa_idx949.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8948.sroa.5, i64 56, i1 false)
  %i.et = getelementptr inbounds nuw i8, ptr %i.bc, i64 608
  %.sroa.0689.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0689.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.et, i64 24, i1 false)
  %.sroa.0689.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 592
  %.sroa.0689.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 600
  %.sroa.2690.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 632
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0941)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8948.sroa.5)
  %i.eu = and <2 x i32> %.sroa.8950.0.copyload, <i32 -2, i32 -1>
  store ptr @1647, ptr %.sroa.0689.sroa.2.0..sroa_idx, align 8, !alias.scope !41356, !noalias !41357
  store i64 12, ptr %.sroa.0689.sroa.3.0..sroa_idx, align 8, !alias.scope !41356, !noalias !41357
  store <2 x i32> %i.eu, ptr %.sroa.2690.0..sroa_idx, align 8, !alias.scope !41356, !noalias !41357
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bd, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.t)
          to label %bb.bn unwind label %bb.bl, !noalias !41358

bb.bl:                                            ; preds = %bb.bk
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.bd) #55
          to label %common.resume unwind label %bb.bm, !noalias !41358

bb.bm:                                            ; preds = %bb.bl
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41358
  unreachable

.thread901:                                       ; preds = %bb.bq
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %.thread892

bb.bn:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ay, ptr noundef nonnull align 8 dereferenceable(712) %i.bd, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %.sroa.10.0..sroa_idx.i287 = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i287, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i288 = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i288, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i289 = getelementptr inbounds nuw i8, ptr %i.s, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i289, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i290 = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i290, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i291 = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i291, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i292 = getelementptr inbounds nuw i8, ptr %i.s, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i292, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i293 = getelementptr inbounds nuw i8, ptr %i.s, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i293, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i294 = getelementptr inbounds nuw i8, ptr %i.s, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i294, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i295 = getelementptr inbounds nuw i8, ptr %i.s, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i295, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i296 = getelementptr inbounds nuw i8, ptr %i.s, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i296, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i297 = getelementptr inbounds nuw i8, ptr %i.s, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i297, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i298 = getelementptr inbounds nuw i8, ptr %i.s, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i298, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.s, align 8
  %.sroa.42.0..sroa_idx.i299 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i299, align 8
  %.sroa.53.0..sroa_idx.i300 = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i300, align 8
  %.sroa.64.0..sroa_idx.i301 = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i301, align 8
  %.sroa.75.0..sroa_idx.i302 = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i302, align 8
  %.sroa.86.0..sroa_idx.i303 = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i303, align 8
  %.sroa.9.0..sroa_idx.i304 = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i304, align 8
  %.sroa.11.0..sroa_idx.i305 = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i305, align 8
  %.sroa.13.0..sroa_idx.i306 = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i306, align 8
  %.sroa.15.0..sroa_idx.i307 = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i307, align 8
  %.sroa.17.0..sroa_idx.i308 = getelementptr inbounds nuw i8, ptr %i.s, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i308, align 8
  %.sroa.19.0..sroa_idx.i309 = getelementptr inbounds nuw i8, ptr %i.s, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i309, align 8
  %.sroa.21.0..sroa_idx.i310 = getelementptr inbounds nuw i8, ptr %i.s, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i310, align 8
  %.sroa.23.0..sroa_idx.i311 = getelementptr inbounds nuw i8, ptr %i.s, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i311, align 8
  %.sroa.24.0..sroa_idx.i312 = getelementptr inbounds nuw i8, ptr %i.s, i64 288
  %.sroa.26.0..sroa_idx.i313 = getelementptr inbounds nuw i8, ptr %i.s, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i312, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i313, align 8
  %.sroa.28.0..sroa_idx.i314 = getelementptr inbounds nuw i8, ptr %i.s, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i314, align 8
  %.sroa.30.0..sroa_idx.i315 = getelementptr inbounds nuw i8, ptr %i.s, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i315, align 8
  %.sroa.31.0..sroa_idx.i316 = getelementptr inbounds nuw i8, ptr %i.s, i64 360
  %.sroa.33.0..sroa_idx.i317 = getelementptr inbounds nuw i8, ptr %i.s, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i316, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i317, align 8
  %.sroa.35.0..sroa_idx.i318 = getelementptr inbounds nuw i8, ptr %i.s, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i318, align 8
  %.sroa.37.0..sroa_idx.i319 = getelementptr inbounds nuw i8, ptr %i.s, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i319, align 8
  %.sroa.38.0..sroa_idx.i320 = getelementptr inbounds nuw i8, ptr %i.s, i64 432
  %.sroa.40.0..sroa_idx.i321 = getelementptr inbounds nuw i8, ptr %i.s, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i320, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i321, align 8
  %.sroa.427.0..sroa_idx.i322 = getelementptr inbounds nuw i8, ptr %i.s, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i322, align 8
  %.sroa.43.0..sroa_idx.i323 = getelementptr inbounds nuw i8, ptr %i.s, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i323, align 8
  %.sroa.44.0..sroa_idx.i324 = getelementptr inbounds nuw i8, ptr %i.s, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i324, align 8
  %.sroa.458.0..sroa_idx.i325 = getelementptr inbounds nuw i8, ptr %i.s, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i325, align 8
  %.sroa.469.0..sroa_idx.i326 = getelementptr inbounds nuw i8, ptr %i.s, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i326, align 8
  %.sroa.4710.0..sroa_idx.i327 = getelementptr inbounds nuw i8, ptr %i.s, i64 576
  store ptr @1648, ptr %.sroa.4710.0..sroa_idx.i327, align 8
  %.sroa.49.0..sroa_idx.i328 = getelementptr inbounds nuw i8, ptr %i.s, i64 584
  store i64 13, ptr %.sroa.49.0..sroa_idx.i328, align 8
  %.sroa.51.0..sroa_idx.i329 = getelementptr inbounds nuw i8, ptr %i.s, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i329, align 8
  %.sroa.5211.0..sroa_idx.i330 = getelementptr inbounds nuw i8, ptr %i.s, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i330, align 8
  %.sroa.5313.0..sroa_idx.i331 = getelementptr inbounds nuw i8, ptr %i.s, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i331, align 8
  %.sroa.54.0..sroa_idx.i332 = getelementptr inbounds nuw i8, ptr %i.s, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i332, align 4
  %.sroa.55.0..sroa_idx.i333 = getelementptr inbounds nuw i8, ptr %i.s, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i333, align 8
  %.sroa.56.0..sroa_idx.i334 = getelementptr inbounds nuw i8, ptr %i.s, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i334, align 4
  %.sroa.10815.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i334, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !41359
  %i.ey = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !41359 ; 4 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %.noexc.i.i.i.i.i.i338, label %bb.bq

bb.bo:                                            ; preds = %.noexc.i.i.i.i.i.i338
  %i.fa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.s) #55
          to label %.thread892 unwind label %bb.bp

.noexc.i.i.i.i.i.i338:                            ; preds = %bb.bn
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i340 unwind label %bb.bo, !noalias !41360

.noexc.i.i340:                                    ; preds = %.noexc.i.i.i.i.i.i338
  unreachable

bb.bp:                                            ; preds = %bb.bo
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41361
  unreachable

bb.bq:                                            ; preds = %bb.bn
  %.sroa.9813.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 368
  store ptr @1649, ptr %i.ey, align 8, !noalias !41362
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i64 13, ptr %i.fc, align 8, !noalias !41363
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.av, ptr noundef nonnull align 8 dereferenceable(344) %i.s, i64 344, i1 false)
  %.sroa.054.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.054.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9813.0..sroa_idx, i64 264, i1 false)
  %.sroa.054.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 344
  store i64 1, ptr %.sroa.054.sroa.4.0..sroa_idx, align 8
  %.sroa.054.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 352
  store ptr %i.ey, ptr %.sroa.054.sroa.5.0..sroa_idx, align 8
  %.sroa.054.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 360
  store i64 1, ptr %.sroa.054.sroa.6.0..sroa_idx, align 8
  %.sroa.455.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.av, i64 632
  store i32 0, ptr %.sroa.455.0..sroa_idx56, align 8
  %.sroa.658.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.av, i64 636
  store i32 %.sroa.10815.0.copyload, ptr %.sroa.658.0..sroa_idx59, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.aw, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.av, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag)
          to label %bb.br unwind label %.thread901

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.experimental.noalias.scope.decl(metadata !41364)
  %i.fd = getelementptr inbounds nuw i8, ptr %i.aw, i64 636
  store i8 0, ptr %i.fd, align 4, !alias.scope !41365
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ax, ptr noundef nonnull align 8 dereferenceable(640) %i.aw, i64 640, i1 false), !alias.scope !41366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0951)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8958.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !41367)
  call void @llvm.experimental.noalias.scope.decl(metadata !41368)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i344)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !41369
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1650, i64 noundef range(i64 14, 167) 27)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i345" unwind label %bb.bs, !noalias !41370

bb.bs:                                            ; preds = %bb.br
  %i.fe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ax) #55
          to label %.thread892 unwind label %bb.bw, !noalias !41367

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i345": ; preds = %bb.br
  %i.ff = load i64, ptr %i.r, align 8, !range !165, !noalias !41369, !noundef !142 ; 2 uses
  %i.fg = icmp eq i64 %i.ff, -9223372036854775808
  br i1 %i.fg, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i345"
  %.sroa.4.0..sroa_idx.i346 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i344, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i346, i64 16, i1 false), !noalias !41369
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i345"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !41369
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ax, i64 488 ; 2 uses
  %.val.i347 = load i64, ptr %i.fh, align 8, !range !165, !alias.scope !41368, !noundef !142 ; 2 uses
  %switch.i348 = icmp sgt i64 %.val.i347, 0
  br i1 %switch.i348, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ax, i64 496
  %.val9.i350 = load ptr, ptr %i.fi, align 8, !alias.scope !41368, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i350, i64 noundef %.val.i347, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !41371
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bs
  %i.fj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41370
  unreachable

bb.bx:                                            ; preds = %bb.bv, %bb.bu
  store i64 %i.ff, ptr %i.fh, align 8, !alias.scope !41368
  %.sroa.6.0..sroa_idx4.i349 = getelementptr inbounds nuw i8, ptr %i.ax, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i349, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i344, i64 16, i1 false), !noalias !41372
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i344)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0951, ptr noundef nonnull align 8 dereferenceable(512) %i.ax, i64 512, i1 false), !alias.scope !41370
  %.sroa.4952.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 512
  %.sroa.4952.0.copyload = load i64, ptr %.sroa.4952.0..sroa_idx, align 8, !alias.scope !41370 ; 2 uses
  %.sroa.6955.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 520
  %.sroa.6955.0.copyload = load ptr, ptr %.sroa.6955.0..sroa_idx, align 8, !alias.scope !41370 ; 2 uses
  %.sroa.8958.sroa.5.0..sroa.8958.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8958.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8958.sroa.5.0..sroa.8958.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !41370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !41373
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.bz unwind label %bb.by, !noalias !41373

bb.by:                                            ; preds = %bb.bx
  %i.fk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ax) #55
          to label %.thread892 unwind label %bb.cb

bb.bz:                                            ; preds = %bb.bx
  %i.fl = load i64, ptr %i.q, align 8, !range !165, !noalias !41373, !noundef !142 ; 2 uses
  %i.fm = icmp eq i64 %i.fl, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i356 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.6.i355.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i356, align 8
  %.sroa.6.i355.sroa.4.0..sroa.4.0..sroa_idx.i356.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6.i355.sroa.4.0.copyload = load i64, ptr %.sroa.6.i355.sroa.4.0..sroa.4.0..sroa_idx.i356.sroa_idx, align 8
  %.sroa.6.i355.sroa.4.0 = select i1 %i.fm, i64 undef, i64 %.sroa.6.i355.sroa.4.0.copyload
  %.sroa.6.i355.sroa.0.0 = select i1 %i.fm, ptr undef, ptr %.sroa.6.i355.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !41373
  %switch.i358 = icmp sgt i64 %.sroa.4952.0.copyload, 0
  br i1 %switch.i358, label %bb.ca, label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6955.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6955.0.copyload, i64 noundef %.sroa.4952.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !41374
  br label %bb.cc

bb.cb:                                            ; preds = %bb.by
  %i.fn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41373
  unreachable

bb.cc:                                            ; preds = %bb.bz, %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.p, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0951, i64 512, i1 false)
  %.sroa.4952.0..sroa_idx953 = getelementptr inbounds nuw i8, ptr %i.p, i64 512
  store i64 %i.fl, ptr %.sroa.4952.0..sroa_idx953, align 8
  %.sroa.6955.0..sroa_idx956 = getelementptr inbounds nuw i8, ptr %i.p, i64 520
  store ptr %.sroa.6.i355.sroa.0.0, ptr %.sroa.6955.0..sroa_idx956, align 8
  %.sroa.8958.0..sroa_idx959 = getelementptr inbounds nuw i8, ptr %i.p, i64 528
  store i64 %.sroa.6.i355.sroa.4.0, ptr %.sroa.8958.0..sroa_idx959, align 8
  %.sroa.8958.sroa.5.0..sroa.8958.0..sroa_idx959.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8958.sroa.5.0..sroa.8958.0..sroa_idx959.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8958.sroa.5, i64 56, i1 false)
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ax, i64 608
  %.sroa.6705.0..sroa_idx706 = getelementptr inbounds nuw i8, ptr %i.p, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6705.0..sroa_idx706, ptr noundef nonnull align 8 dereferenceable(32) %i.fo, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0951)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8958.sroa.5)
  %.sroa.4699.0..sroa_idx700 = getelementptr inbounds nuw i8, ptr %i.p, i64 592
  store ptr @1651, ptr %.sroa.4699.0..sroa_idx700, align 8
  %.sroa.5702.0..sroa_idx703 = getelementptr inbounds nuw i8, ptr %i.p, i64 600
  store i64 13, ptr %.sroa.5702.0..sroa_idx703, align 8
  %i.fp = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h14fbc31d35a0fe41E", i64 24) acquire, align 8
  %.not.i365 = icmp eq i32 %i.fp, 0
  br i1 %.not.i365, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h63484e8cc4004187E.exit", label %bb.cd, !prof !147

bb.cd:                                            ; preds = %bb.cc
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h871f2db582b49105E"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h63484e8cc4004187E.exit" unwind label %bb.fd

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h63484e8cc4004187E.exit": ; preds = %bb.cc, %bb.cd
  %i.fq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h14fbc31d35a0fe41E", i64 8), align 8, !nonnull !142, !noundef !142
  %i.fr = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN70_$LT$xtask..bench..BenchArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h14fbc31d35a0fe41E", i64 16), align 8, !noundef !142
  %.sroa.4817.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 368
  %.sroa.4817.0.copyload = load i64, ptr %.sroa.4817.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 376
  %.sroa.6819.0.copyload = load ptr, ptr %.sroa.6819.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9823.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 392
  %.sroa.9824.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 632
  %i.fs = load <2 x i32>, ptr %.sroa.9824.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !41375
  %i.ft = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !41375 ; 4 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %.noexc.i.i.i.i.i.i370, label %bb.cf

bb.ce:                                            ; preds = %.noexc.i.i.i.i.i.i370
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.p) #55
          to label %.thread892 unwind label %bb.ch

.noexc.i.i.i.i.i.i370:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h63484e8cc4004187E.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i372 unwind label %bb.ce, !noalias !41376

.noexc.i.i372:                                    ; preds = %.noexc.i.i.i.i.i.i370
  unreachable

bb.cf:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h63484e8cc4004187E.exit"
  store ptr %i.fq, ptr %i.ft, align 8, !noalias !41377
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store i64 %i.fr, ptr %i.fw, align 8, !noalias !41378
  %i.fx = icmp eq i64 %.sroa.4817.0.copyload, 0
  br i1 %i.fx, label %bb.ci, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6819.0.copyload) ]
  %i.fy = shl nuw i64 %.sroa.4817.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6819.0.copyload, i64 noundef %i.fy, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !41379
  br label %bb.ci

bb.ch:                                            ; preds = %bb.ce
  %i.fz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !41380
  unreachable

bb.ci:                                            ; preds = %bb.cg, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.o, ptr noundef nonnull align 8 dereferenceable(368) %i.p, i64 368, i1 false)
  %.sroa.0707.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0707.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.9823.0..sroa_idx, i64 240, i1 false)
  %.sroa.0707.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store i64 1, ptr %.sroa.0707.sroa.2.0..sroa_idx, align 8, !alias.scope !41381, !noalias !41382
  %.sroa.0707.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 376
  store ptr %i.ft, ptr %.sroa.0707.sroa.3.0..sroa_idx, align 8, !alias.scope !41381, !noalias !41382
  %.sroa.0707.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 384
  store i64 1, ptr %.sroa.0707.sroa.4.0..sroa_idx, align 8, !alias.scope !41381, !noalias !41382
  %.sroa.2708.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 632
  %i.ga = and <2 x i32> %i.fs, <i32 -2, i32 -1>
  store <2 x i32> %i.ga, ptr %.sroa.2708.0..sroa_idx, align 8, !alias.scope !41381, !noalias !41382
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ay, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.o)
          to label %bb.cm unwind label %bb.cj, !noalias !41383

bb.cj:                                            ; preds = %bb.ci
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ay) #55
          to label %common.resume unwind label %bb.ck, !noalias !41383

bb.ck:                                            ; preds = %bb.cj
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_3
begin_hunk_4_@"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args17h2c7e6130dda3c5fbE":bb.a
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42690
  unreachable

bb.t:                                             ; preds = %bb.r, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i61"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.u, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, i64 512, i1 false)
  %.sroa.4.0..sroa_idx706 = getelementptr inbounds nuw i8, ptr %i.u, i64 512
  store i64 %i.ch, ptr %.sroa.4.0..sroa_idx706, align 8
  %.sroa.6.0..sroa_idx708 = getelementptr inbounds nuw i8, ptr %i.u, i64 520
  store ptr %.sroa.6.i60.sroa.0.0, ptr %.sroa.6.0..sroa_idx708, align 8
  %.sroa.8.0..sroa_idx710 = getelementptr inbounds nuw i8, ptr %i.u, i64 528
  store i64 %.sroa.6.i60.sroa.4.0, ptr %.sroa.8.0..sroa_idx710, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx710.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx710.sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.sroa.5, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.5)
  %.sroa.4528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 344
  %.sroa.4528.0.copyload = load i64, ptr %.sroa.4528.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 352
  %.sroa.6530.0.copyload = load ptr, ptr %.sroa.6530.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 368
  %.sroa.9535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 632
  %i.ck = load <2 x i32>, ptr %.sroa.9535.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !42692
  %i.cl = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !42692 ; 4 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %.noexc.i.i.i.i.i.i73, label %bb.v

bb.u:                                             ; preds = %.noexc.i.i.i.i.i.i73
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.u) #55
          to label %bb.dx unwind label %bb.x

.noexc.i.i.i.i.i.i73:                             ; preds = %bb.t
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i75 unwind label %bb.u, !noalias !42693

.noexc.i.i75:                                     ; preds = %.noexc.i.i.i.i.i.i73
  unreachable

bb.v:                                             ; preds = %bb.t
  store ptr @1700, ptr %i.cl, align 8, !noalias !42694
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i64 13, ptr %i.co, align 8, !noalias !42695
  %i.cp = icmp eq i64 %.sroa.4528.0.copyload, 0
  br i1 %i.cp, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6530.0.copyload) ]
  %i.cq = shl nuw i64 %.sroa.4528.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6530.0.copyload, i64 noundef %i.cq, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !42696
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42697
  unreachable

bb.y:                                             ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.t, ptr noundef nonnull align 8 dereferenceable(344) %i.u, i64 344, i1 false)
  %.sroa.0456.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.0456.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9534.0..sroa_idx, i64 264, i1 false)
  %.sroa.0456.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 344
  store i64 1, ptr %.sroa.0456.sroa.2.0..sroa_idx, align 8, !alias.scope !42698, !noalias !42699
  %.sroa.0456.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 352
  store ptr %i.cl, ptr %.sroa.0456.sroa.3.0..sroa_idx, align 8, !alias.scope !42698, !noalias !42699
  %.sroa.0456.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 360
  store i64 1, ptr %.sroa.0456.sroa.4.0..sroa_idx, align 8, !alias.scope !42698, !noalias !42699
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 632
  %i.cs = and <2 x i32> %i.ck, <i32 -257, i32 -1>
  store <2 x i32> %i.cs, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !42698, !noalias !42699
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.au, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.t)
          to label %bb.ab unwind label %bb.z, !noalias !42700

bb.z:                                             ; preds = %bb.y
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.au) #55
          to label %.body unwind label %bb.aa, !noalias !42700

bb.aa:                                            ; preds = %bb.z
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42700
  unreachable

.thread648:                                       ; preds = %bb.ae
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.thread639

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ap, ptr noundef nonnull align 8 dereferenceable(712) %i.au, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %.sroa.10.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i83, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i84, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.s, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i85, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i86, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i87, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.s, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i88, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.s, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i89, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.s, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i90, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.s, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i91, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.s, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i92, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.s, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i93, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %i.s, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i94, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.s, align 8
  %.sroa.42.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i95, align 8
  %.sroa.53.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i96, align 8
  %.sroa.64.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i97, align 8
  %.sroa.75.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i98, align 8
  %.sroa.86.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i99, align 8
  %.sroa.9.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i100, align 8
  %.sroa.11.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i101, align 8
  %.sroa.13.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i102, align 8
  %.sroa.15.0..sroa_idx.i103 = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i103, align 8
  %.sroa.17.0..sroa_idx.i104 = getelementptr inbounds nuw i8, ptr %i.s, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i104, align 8
  %.sroa.19.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %i.s, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i105, align 8
  %.sroa.21.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.s, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i106, align 8
  %.sroa.23.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.s, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i107, align 8
  %.sroa.24.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %i.s, i64 288
  %.sroa.26.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.s, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i108, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i109, align 8
  %.sroa.28.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.s, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i110, align 8
  %.sroa.30.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %i.s, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i111, align 8
  %.sroa.31.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %i.s, i64 360
  %.sroa.33.0..sroa_idx.i113 = getelementptr inbounds nuw i8, ptr %i.s, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i112, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i113, align 8
  %.sroa.35.0..sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %i.s, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i114, align 8
  %.sroa.37.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.s, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i115, align 8
  %.sroa.38.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.s, i64 432
  %.sroa.40.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.s, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i116, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i117, align 8
  %.sroa.427.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.s, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i118, align 8
  %.sroa.43.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.s, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i119, align 8
  %.sroa.44.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.s, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i120, align 8
  %.sroa.458.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.s, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i121, align 8
  %.sroa.469.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.s, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i122, align 8
  %.sroa.4710.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.s, i64 576
  store ptr @1143, ptr %.sroa.4710.0..sroa_idx.i123, align 8
  %.sroa.49.0..sroa_idx.i124 = getelementptr inbounds nuw i8, ptr %i.s, i64 584
  store i64 12, ptr %.sroa.49.0..sroa_idx.i124, align 8
  %.sroa.51.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.s, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i125, align 8
  %.sroa.5211.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.s, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i126, align 8
  %.sroa.5313.0..sroa_idx.i127 = getelementptr inbounds nuw i8, ptr %i.s, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i127, align 8
  %.sroa.54.0..sroa_idx.i128 = getelementptr inbounds nuw i8, ptr %i.s, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i128, align 4
  %.sroa.55.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %i.s, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i129, align 8
  %.sroa.56.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.s, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i130, align 4
  %.sroa.10546.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i130, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !42701
  %i.cw = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !42701 ; 4 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %.noexc.i.i.i.i.i.i134, label %bb.ae

bb.ac:                                            ; preds = %.noexc.i.i.i.i.i.i134
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.s) #55
          to label %.thread639 unwind label %bb.ad

.noexc.i.i.i.i.i.i134:                            ; preds = %bb.ab
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i136 unwind label %bb.ac, !noalias !42702

.noexc.i.i136:                                    ; preds = %.noexc.i.i.i.i.i.i134
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42703
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %.sroa.9544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 368
  store ptr @1703, ptr %i.cw, align 8, !noalias !42704
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 12, ptr %i.da, align 8, !noalias !42705
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.am, ptr noundef nonnull align 8 dereferenceable(344) %i.s, i64 344, i1 false)
  %.sroa.025.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.025.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9544.0..sroa_idx, i64 264, i1 false)
  %.sroa.025.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 344
  store i64 1, ptr %.sroa.025.sroa.4.0..sroa_idx, align 8
  %.sroa.025.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 352
  store ptr %i.cw, ptr %.sroa.025.sroa.5.0..sroa_idx, align 8
  %.sroa.025.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 360
  store i64 1, ptr %.sroa.025.sroa.6.0..sroa_idx, align 8
  %.sroa.426.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.am, i64 632
  store i32 0, ptr %.sroa.426.0..sroa_idx27, align 8
  %.sroa.629.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.am, i64 636
  store i32 %.sroa.10546.0.copyload, ptr %.sroa.629.0..sroa_idx30, align 4
  store i64 1, ptr %i.y, align 8
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.an, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.am, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.y)
          to label %bb.af unwind label %.thread648

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.experimental.noalias.scope.decl(metadata !42706)
  %i.db = getelementptr inbounds nuw i8, ptr %i.an, i64 636
  store i8 0, ptr %i.db, align 4, !alias.scope !42707
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ao, ptr noundef nonnull align 8 dereferenceable(640) %i.an, i64 640, i1 false), !alias.scope !42708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0711)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8718.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !42709)
  call void @llvm.experimental.noalias.scope.decl(metadata !42710)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i140)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !42711
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef range(i64 14, 167) 36)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i141" unwind label %bb.ag, !noalias !42712

bb.ag:                                            ; preds = %bb.af
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ao) #55
          to label %.thread639 unwind label %bb.ak, !noalias !42709

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i141": ; preds = %bb.af
  %i.dd = load i64, ptr %i.r, align 8, !range !165, !noalias !42711, !noundef !142 ; 2 uses
  %i.de = icmp eq i64 %i.dd, -9223372036854775808
  br i1 %i.de, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i141"
  %.sroa.4.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i140, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i142, i64 16, i1 false), !noalias !42711
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i141"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !42711
  %i.df = getelementptr inbounds nuw i8, ptr %i.ao, i64 488 ; 2 uses
  %.val.i143 = load i64, ptr %i.df, align 8, !range !165, !alias.scope !42710, !noundef !142 ; 2 uses
  %switch.i144 = icmp sgt i64 %.val.i143, 0
  br i1 %switch.i144, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ao, i64 496
  %.val9.i146 = load ptr, ptr %i.dg, align 8, !alias.scope !42710, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i146, i64 noundef %.val.i143, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !42713
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42712
  unreachable

bb.al:                                            ; preds = %bb.aj, %bb.ai
  store i64 %i.dd, ptr %i.df, align 8, !alias.scope !42710
  %.sroa.6.0..sroa_idx4.i145 = getelementptr inbounds nuw i8, ptr %i.ao, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i145, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i140, i64 16, i1 false), !noalias !42714
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i140)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0711, ptr noundef nonnull align 8 dereferenceable(512) %i.ao, i64 512, i1 false), !alias.scope !42712
  %.sroa.4712.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 512
  %.sroa.4712.0.copyload = load i64, ptr %.sroa.4712.0..sroa_idx, align 8, !alias.scope !42712 ; 2 uses
  %.sroa.6715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 520
  %.sroa.6715.0.copyload = load ptr, ptr %.sroa.6715.0..sroa_idx, align 8, !alias.scope !42712 ; 2 uses
  %.sroa.8718.sroa.5.0..sroa.8718.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8718.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8718.sroa.5.0..sroa.8718.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !42712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !42715
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.an unwind label %bb.am, !noalias !42715

bb.am:                                            ; preds = %bb.al
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ao) #55
          to label %.thread639 unwind label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.dj = load i64, ptr %i.q, align 8, !range !165, !noalias !42715, !noundef !142 ; 2 uses
  %i.dk = icmp eq i64 %i.dj, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i152 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.6.i151.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i152, align 8
  %.sroa.6.i151.sroa.4.0..sroa.4.0..sroa_idx.i152.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6.i151.sroa.4.0.copyload = load i64, ptr %.sroa.6.i151.sroa.4.0..sroa.4.0..sroa_idx.i152.sroa_idx, align 8
  %.sroa.6.i151.sroa.4.0 = select i1 %i.dk, i64 undef, i64 %.sroa.6.i151.sroa.4.0.copyload
  %.sroa.6.i151.sroa.0.0 = select i1 %i.dk, ptr undef, ptr %.sroa.6.i151.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !42715
  %switch.i154 = icmp sgt i64 %.sroa.4712.0.copyload, 0
  br i1 %switch.i154, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6715.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6715.0.copyload, i64 noundef %.sroa.4712.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !42716
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42715
  unreachable

bb.aq:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.p, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0711, i64 512, i1 false)
  %.sroa.4712.0..sroa_idx713 = getelementptr inbounds nuw i8, ptr %i.p, i64 512
  store i64 %i.dj, ptr %.sroa.4712.0..sroa_idx713, align 8
  %.sroa.6715.0..sroa_idx716 = getelementptr inbounds nuw i8, ptr %i.p, i64 520
  store ptr %.sroa.6.i151.sroa.0.0, ptr %.sroa.6715.0..sroa_idx716, align 8
  %.sroa.8718.0..sroa_idx719 = getelementptr inbounds nuw i8, ptr %i.p, i64 528
  store i64 %.sroa.6.i151.sroa.4.0, ptr %.sroa.8718.0..sroa_idx719, align 8
  %.sroa.8718.sroa.5.0..sroa.8718.0..sroa_idx719.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8718.sroa.5.0..sroa.8718.0..sroa_idx719.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8718.sroa.5, i64 56, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ao, i64 608
  %.sroa.6470.0..sroa_idx471 = getelementptr inbounds nuw i8, ptr %i.p, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6470.0..sroa_idx471, ptr noundef nonnull align 8 dereferenceable(32) %i.dm, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0711)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8718.sroa.5)
  %.sroa.4464.0..sroa_idx465 = getelementptr inbounds nuw i8, ptr %i.p, i64 592
  store ptr @1705, ptr %.sroa.4464.0..sroa_idx465, align 8
  %.sroa.5467.0..sroa_idx468 = getelementptr inbounds nuw i8, ptr %i.p, i64 600
  store i64 12, ptr %.sroa.5467.0..sroa_idx468, align 8
  %i.dn = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h1feae1c1d3251dd9E", i64 24) acquire, align 8
  %.not.i = icmp eq i32 %i.dn, 0
  br i1 %.not.i, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h0c13c94abd9d16fcE.exit", label %bb.ar, !prof !147

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h12628be85a9f9039E"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h0c13c94abd9d16fcE.exit" unwind label %bb.dw

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h0c13c94abd9d16fcE.exit": ; preds = %bb.aq, %bb.ar
  %i.do = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h1feae1c1d3251dd9E", i64 8), align 8, !nonnull !142, !noundef !142
  %i.dp = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h1feae1c1d3251dd9E", i64 16), align 8, !noundef !142
  %.sroa.4548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 368
  %.sroa.4548.0.copyload = load i64, ptr %.sroa.4548.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 376
  %.sroa.6551.0.copyload = load ptr, ptr %.sroa.6551.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 392
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !42717
  %i.dq = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !42717 ; 4 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %.noexc.i.i.i.i.i.i163, label %bb.at

bb.as:                                            ; preds = %.noexc.i.i.i.i.i.i163
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.p) #55
          to label %.thread639 unwind label %bb.av

.noexc.i.i.i.i.i.i163:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h0c13c94abd9d16fcE.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i165 unwind label %bb.as, !noalias !42718

.noexc.i.i165:                                    ; preds = %.noexc.i.i.i.i.i.i163
  unreachable

bb.at:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h0c13c94abd9d16fcE.exit"
  store ptr %i.do, ptr %i.dq, align 8, !noalias !42719
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store i64 %i.dp, ptr %i.dt, align 8, !noalias !42720
  %i.du = icmp eq i64 %.sroa.4548.0.copyload, 0
  br i1 %i.du, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6551.0.copyload) ]
  %i.dv = shl nuw i64 %.sroa.4548.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6551.0.copyload, i64 noundef %i.dv, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !42721
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42722
  unreachable

bb.aw:                                            ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.o, ptr noundef nonnull align 8 dereferenceable(368) %i.p, i64 368, i1 false)
  %.sroa.5563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.5563.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9557.0..sroa_idx, i64 248, i1 false)
  %.sroa.2560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store i64 1, ptr %.sroa.2560.0..sroa_idx, align 8, !alias.scope !42723, !noalias !42724
  %.sroa.3561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 376
  store ptr %i.dq, ptr %.sroa.3561.0..sroa_idx, align 8, !alias.scope !42723, !noalias !42724
  %.sroa.4562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 384
  store i64 1, ptr %.sroa.4562.0..sroa_idx, align 8, !alias.scope !42723, !noalias !42724
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ap, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.o)
          to label %bb.az unwind label %bb.ax, !noalias !42725

bb.ax:                                            ; preds = %bb.aw
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ap) #55
          to label %.body unwind label %bb.ay, !noalias !42725

bb.ay:                                            ; preds = %bb.ax
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42725
  unreachable

.thread669:                                       ; preds = %bb.bc
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %.thread660

bb.az:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.al, ptr noundef nonnull align 8 dereferenceable(712) %i.ap, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %.sroa.10.0..sroa_idx.i172 = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i172, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i173 = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i173, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i174, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i175 = getelementptr inbounds nuw i8, ptr %i.n, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i175, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i176 = getelementptr inbounds nuw i8, ptr %i.n, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i176, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i177 = getelementptr inbounds nuw i8, ptr %i.n, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i177, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i178 = getelementptr inbounds nuw i8, ptr %i.n, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i178, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i179 = getelementptr inbounds nuw i8, ptr %i.n, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i179, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i180 = getelementptr inbounds nuw i8, ptr %i.n, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i180, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i181 = getelementptr inbounds nuw i8, ptr %i.n, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i181, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i182 = getelementptr inbounds nuw i8, ptr %i.n, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i182, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i183 = getelementptr inbounds nuw i8, ptr %i.n, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i183, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.n, align 8
  %.sroa.42.0..sroa_idx.i184 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i184, align 8
  %.sroa.53.0..sroa_idx.i185 = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i185, align 8
  %.sroa.64.0..sroa_idx.i186 = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i186, align 8
  %.sroa.75.0..sroa_idx.i187 = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i187, align 8
  %.sroa.86.0..sroa_idx.i188 = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i188, align 8
  %.sroa.9.0..sroa_idx.i189 = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i189, align 8
  %.sroa.11.0..sroa_idx.i190 = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i190, align 8
  %.sroa.13.0..sroa_idx.i191 = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i191, align 8
  %.sroa.15.0..sroa_idx.i192 = getelementptr inbounds nuw i8, ptr %i.n, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i192, align 8
  %.sroa.17.0..sroa_idx.i193 = getelementptr inbounds nuw i8, ptr %i.n, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i193, align 8
  %.sroa.19.0..sroa_idx.i194 = getelementptr inbounds nuw i8, ptr %i.n, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i194, align 8
  %.sroa.21.0..sroa_idx.i195 = getelementptr inbounds nuw i8, ptr %i.n, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i195, align 8
  %.sroa.23.0..sroa_idx.i196 = getelementptr inbounds nuw i8, ptr %i.n, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i196, align 8
  %.sroa.24.0..sroa_idx.i197 = getelementptr inbounds nuw i8, ptr %i.n, i64 288
  %.sroa.26.0..sroa_idx.i198 = getelementptr inbounds nuw i8, ptr %i.n, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i197, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i198, align 8
  %.sroa.28.0..sroa_idx.i199 = getelementptr inbounds nuw i8, ptr %i.n, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i199, align 8
  %.sroa.30.0..sroa_idx.i200 = getelementptr inbounds nuw i8, ptr %i.n, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i200, align 8
  %.sroa.31.0..sroa_idx.i201 = getelementptr inbounds nuw i8, ptr %i.n, i64 360
  %.sroa.33.0..sroa_idx.i202 = getelementptr inbounds nuw i8, ptr %i.n, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i201, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i202, align 8
  %.sroa.35.0..sroa_idx.i203 = getelementptr inbounds nuw i8, ptr %i.n, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i203, align 8
  %.sroa.37.0..sroa_idx.i204 = getelementptr inbounds nuw i8, ptr %i.n, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i204, align 8
  %.sroa.38.0..sroa_idx.i205 = getelementptr inbounds nuw i8, ptr %i.n, i64 432
  %.sroa.40.0..sroa_idx.i206 = getelementptr inbounds nuw i8, ptr %i.n, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i205, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i206, align 8
  %.sroa.427.0..sroa_idx.i207 = getelementptr inbounds nuw i8, ptr %i.n, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i207, align 8
  %.sroa.43.0..sroa_idx.i208 = getelementptr inbounds nuw i8, ptr %i.n, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i208, align 8
  %.sroa.44.0..sroa_idx.i209 = getelementptr inbounds nuw i8, ptr %i.n, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i209, align 8
  %.sroa.458.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.n, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i210, align 8
  %.sroa.469.0..sroa_idx.i211 = getelementptr inbounds nuw i8, ptr %i.n, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i211, align 8
  %.sroa.4710.0..sroa_idx.i212 = getelementptr inbounds nuw i8, ptr %i.n, i64 576
  store ptr @1697, ptr %.sroa.4710.0..sroa_idx.i212, align 8
  %.sroa.49.0..sroa_idx.i213 = getelementptr inbounds nuw i8, ptr %i.n, i64 584
  store i64 10, ptr %.sroa.49.0..sroa_idx.i213, align 8
  %.sroa.51.0..sroa_idx.i214 = getelementptr inbounds nuw i8, ptr %i.n, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i214, align 8
  %.sroa.5211.0..sroa_idx.i215 = getelementptr inbounds nuw i8, ptr %i.n, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i215, align 8
  %.sroa.5313.0..sroa_idx.i216 = getelementptr inbounds nuw i8, ptr %i.n, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i216, align 8
  %.sroa.54.0..sroa_idx.i217 = getelementptr inbounds nuw i8, ptr %i.n, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i217, align 4
  %.sroa.55.0..sroa_idx.i218 = getelementptr inbounds nuw i8, ptr %i.n, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i218, align 8
  %.sroa.56.0..sroa_idx.i219 = getelementptr inbounds nuw i8, ptr %i.n, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i219, align 4
  %.sroa.10573.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i219, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !42726
  %i.ea = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !42726 ; 4 uses
  %i.eb = icmp eq ptr %i.ea, null
  br i1 %i.eb, label %.noexc.i.i.i.i.i.i223, label %bb.bc

bb.ba:                                            ; preds = %.noexc.i.i.i.i.i.i223
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.n) #55
          to label %.thread660 unwind label %bb.bb

.noexc.i.i.i.i.i.i223:                            ; preds = %bb.az
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i225 unwind label %bb.ba, !noalias !42727

.noexc.i.i225:                                    ; preds = %.noexc.i.i.i.i.i.i223
  unreachable

bb.bb:                                            ; preds = %bb.ba
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42728
  unreachable

bb.bc:                                            ; preds = %bb.az
  %.sroa.9571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 368
  store ptr @1706, ptr %i.ea, align 8, !noalias !42729
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store i64 10, ptr %i.ee, align 8, !noalias !42730
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.ai, ptr noundef nonnull align 8 dereferenceable(344) %i.n, i64 344, i1 false)
  %.sroa.033.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.033.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9571.0..sroa_idx, i64 264, i1 false)
  %.sroa.033.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 344
  store i64 1, ptr %.sroa.033.sroa.4.0..sroa_idx, align 8
  %.sroa.033.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 352
  store ptr %i.ea, ptr %.sroa.033.sroa.5.0..sroa_idx, align 8
  %.sroa.033.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 360
  store i64 1, ptr %.sroa.033.sroa.6.0..sroa_idx, align 8
  %.sroa.434.0..sroa_idx35 = getelementptr inbounds nuw i8, ptr %i.ai, i64 632
  store i32 0, ptr %.sroa.434.0..sroa_idx35, align 8
  %.sroa.637.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.ai, i64 636
  store i32 %.sroa.10573.0.copyload, ptr %.sroa.637.0..sroa_idx38, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.aj, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ai, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.y)
          to label %bb.bd unwind label %.thread669

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.experimental.noalias.scope.decl(metadata !42731)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.aj, i64 636
  store i8 0, ptr %i.ef, align 4, !alias.scope !42732
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ak, ptr noundef nonnull align 8 dereferenceable(640) %i.aj, i64 640, i1 false), !alias.scope !42733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0720)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8727.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !42734)
  call void @llvm.experimental.noalias.scope.decl(metadata !42735)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i229)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !42736
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1707, i64 noundef range(i64 14, 167) 14)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i230" unwind label %bb.be, !noalias !42737

bb.be:                                            ; preds = %bb.bd
  %i.eg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ak) #55
          to label %.thread660 unwind label %bb.bi, !noalias !42734

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i230": ; preds = %bb.bd
  %i.eh = load i64, ptr %i.m, align 8, !range !165, !noalias !42736, !noundef !142 ; 2 uses
  %i.ei = icmp eq i64 %i.eh, -9223372036854775808
  br i1 %i.ei, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i230"
  %.sroa.4.0..sroa_idx.i231 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i229, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i231, i64 16, i1 false), !noalias !42736
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i230"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !42736
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ak, i64 488 ; 2 uses
  %.val.i232 = load i64, ptr %i.ej, align 8, !range !165, !alias.scope !42735, !noundef !142 ; 2 uses
  %switch.i233 = icmp sgt i64 %.val.i232, 0
  br i1 %switch.i233, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ak, i64 496
  %.val9.i235 = load ptr, ptr %i.ek, align 8, !alias.scope !42735, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i235, i64 noundef %.val.i232, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !42738
  br label %bb.bj

bb.bi:                                            ; preds = %bb.be
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42737
  unreachable

bb.bj:                                            ; preds = %bb.bh, %bb.bg
  store i64 %i.eh, ptr %i.ej, align 8, !alias.scope !42735
  %.sroa.6.0..sroa_idx4.i234 = getelementptr inbounds nuw i8, ptr %i.ak, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i234, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i229, i64 16, i1 false), !noalias !42739
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i229)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0720, ptr noundef nonnull align 8 dereferenceable(512) %i.ak, i64 512, i1 false), !alias.scope !42737
  %.sroa.4721.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 512
  %.sroa.4721.0.copyload = load i64, ptr %.sroa.4721.0..sroa_idx, align 8, !alias.scope !42737 ; 2 uses
  %.sroa.6724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 520
  %.sroa.6724.0.copyload = load ptr, ptr %.sroa.6724.0..sroa_idx, align 8, !alias.scope !42737 ; 2 uses
  %.sroa.8727.sroa.5.0..sroa.8727.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8727.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8727.sroa.5.0..sroa.8727.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !42737
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !42740
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.bl unwind label %bb.bk, !noalias !42740

bb.bk:                                            ; preds = %bb.bj
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ak) #55
          to label %.thread660 unwind label %bb.bn

bb.bl:                                            ; preds = %bb.bj
  %i.en = load i64, ptr %i.l, align 8, !range !165, !noalias !42740, !noundef !142 ; 2 uses
  %i.eo = icmp eq i64 %i.en, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i241 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6.i240.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i241, align 8
  %.sroa.6.i240.sroa.4.0..sroa.4.0..sroa_idx.i241.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.6.i240.sroa.4.0.copyload = load i64, ptr %.sroa.6.i240.sroa.4.0..sroa.4.0..sroa_idx.i241.sroa_idx, align 8
  %.sroa.6.i240.sroa.4.0 = select i1 %i.eo, i64 undef, i64 %.sroa.6.i240.sroa.4.0.copyload
  %.sroa.6.i240.sroa.0.0 = select i1 %i.eo, ptr undef, ptr %.sroa.6.i240.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !42740
  %switch.i243 = icmp sgt i64 %.sroa.4721.0.copyload, 0
  br i1 %switch.i243, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6724.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6724.0.copyload, i64 noundef %.sroa.4721.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !42741
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bk
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42740
  unreachable

bb.bo:                                            ; preds = %bb.bm, %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.k, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0720, i64 512, i1 false)
  %.sroa.4721.0..sroa_idx722 = getelementptr inbounds nuw i8, ptr %i.k, i64 512
  store i64 %i.en, ptr %.sroa.4721.0..sroa_idx722, align 8
  %.sroa.6724.0..sroa_idx725 = getelementptr inbounds nuw i8, ptr %i.k, i64 520
  store ptr %.sroa.6.i240.sroa.0.0, ptr %.sroa.6724.0..sroa_idx725, align 8
  %.sroa.8727.0..sroa_idx728 = getelementptr inbounds nuw i8, ptr %i.k, i64 528
  store i64 %.sroa.6.i240.sroa.4.0, ptr %.sroa.8727.0..sroa_idx728, align 8
  %.sroa.8727.sroa.5.0..sroa.8727.0..sroa_idx728.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8727.sroa.5.0..sroa.8727.0..sroa_idx728.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8727.sroa.5, i64 56, i1 false)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ak, i64 608
  %.sroa.6482.0..sroa_idx483 = getelementptr inbounds nuw i8, ptr %i.k, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6482.0..sroa_idx483, ptr noundef nonnull align 8 dereferenceable(16) %i.eq, i64 16, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %i.ak, i64 628
  %.sroa.6482.sroa.5.0..sroa.6482.0..sroa_idx483.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6482.sroa.5.0..sroa.6482.0..sroa_idx483.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.er, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0720)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8727.sroa.5)
  %.sroa.4476.0..sroa_idx477 = getelementptr inbounds nuw i8, ptr %i.k, i64 592
  store ptr @1708, ptr %.sroa.4476.0..sroa_idx477, align 8
  %.sroa.5479.0..sroa_idx480 = getelementptr inbounds nuw i8, ptr %i.k, i64 600
  store i64 10, ptr %.sroa.5479.0..sroa_idx480, align 8
  %.sroa.6482.sroa.4.0..sroa.6482.0..sroa_idx483.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 624
  store i32 108, ptr %.sroa.6482.sroa.4.0..sroa.6482.0..sroa_idx483.sroa_idx, align 8
  %i.es = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17hb94f04adb5f12db0E", i64 24) acquire, align 8
  %.not.i250 = icmp eq i32 %i.es, 0
  br i1 %.not.i250, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h124a65b2f60b0eccE.exit", label %bb.bp, !prof !147

bb.bp:                                            ; preds = %bb.bo
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h231af868f54d0d81E"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h124a65b2f60b0eccE.exit" unwind label %bb.dv

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h124a65b2f60b0eccE.exit": ; preds = %bb.bo, %bb.bp
  %i.et = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17hb94f04adb5f12db0E", i64 8), align 8, !nonnull !142, !noundef !142
  %i.eu = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17hb94f04adb5f12db0E", i64 16), align 8, !noundef !142
  %.sroa.4575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 368
  %.sroa.4575.0.copyload = load i64, ptr %.sroa.4575.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 376
  %.sroa.6578.0.copyload = load ptr, ptr %.sroa.6578.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 392
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !42742
  %i.ev = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !42742 ; 4 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %.noexc.i.i.i.i.i.i255, label %bb.br

bb.bq:                                            ; preds = %.noexc.i.i.i.i.i.i255
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.k) #55
          to label %.thread660 unwind label %bb.bt

.noexc.i.i.i.i.i.i255:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h124a65b2f60b0eccE.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i257 unwind label %bb.bq, !noalias !42743

.noexc.i.i257:                                    ; preds = %.noexc.i.i.i.i.i.i255
  unreachable

bb.br:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h124a65b2f60b0eccE.exit"
  store ptr %i.et, ptr %i.ev, align 8, !noalias !42744
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  store i64 %i.eu, ptr %i.ey, align 8, !noalias !42745
  %i.ez = icmp eq i64 %.sroa.4575.0.copyload, 0
  br i1 %i.ez, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6578.0.copyload) ]
  %i.fa = shl nuw i64 %.sroa.4575.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6578.0.copyload, i64 noundef %i.fa, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !42746
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bq
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42747
  unreachable

bb.bu:                                            ; preds = %bb.bs, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.j, ptr noundef nonnull align 8 dereferenceable(368) %i.k, i64 368, i1 false)
  %.sroa.5590.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.5590.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9584.0..sroa_idx, i64 248, i1 false)
  %.sroa.2587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 368
  store i64 1, ptr %.sroa.2587.0..sroa_idx, align 8, !alias.scope !42748, !noalias !42749
  %.sroa.3588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 376
  store ptr %i.ev, ptr %.sroa.3588.0..sroa_idx, align 8, !alias.scope !42748, !noalias !42749
  %.sroa.4589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 384
  store i64 1, ptr %.sroa.4589.0..sroa_idx, align 8, !alias.scope !42748, !noalias !42749
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.al, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.j)
          to label %bb.by unwind label %bb.bv, !noalias !42750

bb.bv:                                            ; preds = %bb.bu
  %i.fc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.al) #55
          to label %.body unwind label %bb.bw, !noalias !42750

bb.bw:                                            ; preds = %bb.bv
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_4
begin_hunk_5_@"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args17h2c7e6130dda3c5fbE":bb.a
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ag, i64 488 ; 2 uses
  %.val.i325 = load i64, ptr %i.fo, align 8, !range !165, !alias.scope !42764, !noundef !142 ; 2 uses
  %switch.i326 = icmp sgt i64 %.val.i325, 0
  br i1 %switch.i326, label %bb.cg, label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ag, i64 496
  %.val9.i328 = load ptr, ptr %i.fp, align 8, !alias.scope !42764, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i328, i64 noundef %.val.i325, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !42767
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cd
  %i.fq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42766
  unreachable

bb.ci:                                            ; preds = %bb.cg, %bb.cf
  store i64 %i.fm, ptr %i.fo, align 8, !alias.scope !42764
  %.sroa.6.0..sroa_idx4.i327 = getelementptr inbounds nuw i8, ptr %i.ag, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i327, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i322, i64 16, i1 false), !noalias !42768
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i322)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0729, ptr noundef nonnull align 8 dereferenceable(512) %i.ag, i64 512, i1 false), !alias.scope !42766
  %.sroa.4730.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 512
  %.sroa.4730.0.copyload = load i64, ptr %.sroa.4730.0..sroa_idx, align 8, !alias.scope !42766 ; 2 uses
  %.sroa.6733.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 520
  %.sroa.6733.0.copyload = load ptr, ptr %.sroa.6733.0..sroa_idx, align 8, !alias.scope !42766 ; 2 uses
  %.sroa.8736.sroa.5.0..sroa.8736.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8736.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8736.sroa.5.0..sroa.8736.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !42766
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !42769
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.ck unwind label %bb.cj, !noalias !42769

bb.cj:                                            ; preds = %bb.ci
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ag) #55
          to label %bb.du unwind label %bb.cm

bb.ck:                                            ; preds = %bb.ci
  %i.fs = load i64, ptr %i.g, align 8, !range !165, !noalias !42769, !noundef !142 ; 2 uses
  %i.ft = icmp eq i64 %i.fs, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i334 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6.i333.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i334, align 8
  %.sroa.6.i333.sroa.4.0..sroa.4.0..sroa_idx.i334.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6.i333.sroa.4.0.copyload = load i64, ptr %.sroa.6.i333.sroa.4.0..sroa.4.0..sroa_idx.i334.sroa_idx, align 8
  %.sroa.6.i333.sroa.4.0 = select i1 %i.ft, i64 undef, i64 %.sroa.6.i333.sroa.4.0.copyload
  %.sroa.6.i333.sroa.0.0 = select i1 %i.ft, ptr undef, ptr %.sroa.6.i333.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !42769
  %switch.i336 = icmp sgt i64 %.sroa.4730.0.copyload, 0
  br i1 %switch.i336, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6733.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6733.0.copyload, i64 noundef %.sroa.4730.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !42770
  br label %bb.cn

bb.cm:                                            ; preds = %bb.cj
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42769
  unreachable

bb.cn:                                            ; preds = %bb.ck, %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.f, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0729, i64 512, i1 false)
  %.sroa.4730.0..sroa_idx731 = getelementptr inbounds nuw i8, ptr %i.f, i64 512
  store i64 %i.fs, ptr %.sroa.4730.0..sroa_idx731, align 8
  %.sroa.6733.0..sroa_idx734 = getelementptr inbounds nuw i8, ptr %i.f, i64 520
  store ptr %.sroa.6.i333.sroa.0.0, ptr %.sroa.6733.0..sroa_idx734, align 8
  %.sroa.8736.0..sroa_idx737 = getelementptr inbounds nuw i8, ptr %i.f, i64 528
  store i64 %.sroa.6.i333.sroa.4.0, ptr %.sroa.8736.0..sroa_idx737, align 8
  %.sroa.8736.sroa.5.0..sroa.8736.0..sroa_idx737.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8736.sroa.5.0..sroa.8736.0..sroa_idx737.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8736.sroa.5, i64 56, i1 false)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ag, i64 608
  %.sroa.4501.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4501.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.fv, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0729)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8736.sroa.5)
  %.sroa.2499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 592
  store ptr @1711, ptr %.sroa.2499.0..sroa_idx, align 8, !alias.scope !42771, !noalias !42772
  %.sroa.3500.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 600
  store i64 10, ptr %.sroa.3500.0..sroa_idx, align 8, !alias.scope !42771, !noalias !42772
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ah, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.f)
          to label %bb.cq unwind label %bb.co, !noalias !42773

bb.co:                                            ; preds = %bb.cn
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ah) #55
          to label %.body unwind label %bb.cp, !noalias !42773

bb.cp:                                            ; preds = %bb.co
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42773
  unreachable

bb.cq:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ad, ptr noundef nonnull align 8 dereferenceable(712) %i.ah, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %.sroa.10.0..sroa_idx.i347 = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i347, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i348 = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i348, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i349 = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i349, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i350 = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i350, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i351 = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i351, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i352 = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i352, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i353 = getelementptr inbounds nuw i8, ptr %i.e, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i353, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i354 = getelementptr inbounds nuw i8, ptr %i.e, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i354, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i355 = getelementptr inbounds nuw i8, ptr %i.e, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i355, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i356 = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i356, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i357 = getelementptr inbounds nuw i8, ptr %i.e, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i357, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i358 = getelementptr inbounds nuw i8, ptr %i.e, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i358, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.e, align 8
  %.sroa.42.0..sroa_idx.i359 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i359, align 8
  %.sroa.53.0..sroa_idx.i360 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i360, align 8
  %.sroa.64.0..sroa_idx.i361 = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i361, align 8
  %.sroa.75.0..sroa_idx.i362 = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i362, align 8
  %.sroa.86.0..sroa_idx.i363 = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i363, align 8
  %.sroa.9.0..sroa_idx.i364 = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i364, align 8
  %.sroa.11.0..sroa_idx.i365 = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i365, align 8
  %.sroa.13.0..sroa_idx.i366 = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i366, align 8
  %.sroa.15.0..sroa_idx.i367 = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i367, align 8
  %.sroa.17.0..sroa_idx.i368 = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i368, align 8
  %.sroa.19.0..sroa_idx.i369 = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i369, align 8
  %.sroa.21.0..sroa_idx.i370 = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i370, align 8
  %.sroa.23.0..sroa_idx.i371 = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i371, align 8
  %.sroa.24.0..sroa_idx.i372 = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  %.sroa.26.0..sroa_idx.i373 = getelementptr inbounds nuw i8, ptr %i.e, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i372, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i373, align 8
  %.sroa.28.0..sroa_idx.i374 = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i374, align 8
  %.sroa.30.0..sroa_idx.i375 = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i375, align 8
  %.sroa.31.0..sroa_idx.i376 = getelementptr inbounds nuw i8, ptr %i.e, i64 360
  %.sroa.33.0..sroa_idx.i377 = getelementptr inbounds nuw i8, ptr %i.e, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i376, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i377, align 8
  %.sroa.35.0..sroa_idx.i378 = getelementptr inbounds nuw i8, ptr %i.e, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i378, align 8
  %.sroa.37.0..sroa_idx.i379 = getelementptr inbounds nuw i8, ptr %i.e, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i379, align 8
  %.sroa.38.0..sroa_idx.i380 = getelementptr inbounds nuw i8, ptr %i.e, i64 432
  %.sroa.40.0..sroa_idx.i381 = getelementptr inbounds nuw i8, ptr %i.e, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i380, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i381, align 8
  %.sroa.427.0..sroa_idx.i382 = getelementptr inbounds nuw i8, ptr %i.e, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i382, align 8
  %.sroa.43.0..sroa_idx.i383 = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i383, align 8
  %.sroa.44.0..sroa_idx.i384 = getelementptr inbounds nuw i8, ptr %i.e, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i384, align 8
  %.sroa.458.0..sroa_idx.i385 = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i385, align 8
  %.sroa.469.0..sroa_idx.i386 = getelementptr inbounds nuw i8, ptr %i.e, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i386, align 8
  %.sroa.4710.0..sroa_idx.i387 = getelementptr inbounds nuw i8, ptr %i.e, i64 576
  store ptr @1699, ptr %.sroa.4710.0..sroa_idx.i387, align 8
  %.sroa.49.0..sroa_idx.i388 = getelementptr inbounds nuw i8, ptr %i.e, i64 584
  store i64 24, ptr %.sroa.49.0..sroa_idx.i388, align 8
  %.sroa.51.0..sroa_idx.i389 = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i389, align 8
  %.sroa.5211.0..sroa_idx.i390 = getelementptr inbounds nuw i8, ptr %i.e, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i390, align 8
  %.sroa.5313.0..sroa_idx.i391 = getelementptr inbounds nuw i8, ptr %i.e, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i391, align 8
  %.sroa.54.0..sroa_idx.i392 = getelementptr inbounds nuw i8, ptr %i.e, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i392, align 4
  %.sroa.55.0..sroa_idx.i393 = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i393, align 8
  %.sroa.56.0..sroa_idx.i394 = getelementptr inbounds nuw i8, ptr %i.e, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i394, align 4
  %.sroa.10612.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i394, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !42774
  %i.fy = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !42774 ; 4 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %.noexc.i.i.i.i.i.i398, label %bb.ct

bb.cr:                                            ; preds = %.noexc.i.i.i.i.i.i398
  %i.ga = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.e) #55
          to label %.thread684 unwind label %bb.cs

.noexc.i.i.i.i.i.i398:                            ; preds = %bb.cq
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i400 unwind label %bb.cr, !noalias !42775

.noexc.i.i400:                                    ; preds = %.noexc.i.i.i.i.i.i398
  unreachable

bb.cs:                                            ; preds = %bb.cr
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42776
  unreachable

bb.ct:                                            ; preds = %bb.cq
  %.sroa.9610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  store ptr @1712, ptr %i.fy, align 8, !noalias !42777
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  store i64 24, ptr %i.gc, align 8, !noalias !42778
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.aa, ptr noundef nonnull align 8 dereferenceable(344) %i.e, i64 344, i1 false)
  %.sroa.040.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.040.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9610.0..sroa_idx, i64 264, i1 false)
  %.sroa.040.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 344
  store i64 1, ptr %.sroa.040.sroa.4.0..sroa_idx, align 8
  %.sroa.040.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 352
  store ptr %i.fy, ptr %.sroa.040.sroa.5.0..sroa_idx, align 8
  %.sroa.040.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 360
  store i64 1, ptr %.sroa.040.sroa.6.0..sroa_idx, align 8
  %.sroa.441.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %i.aa, i64 632
  store i32 0, ptr %.sroa.441.0..sroa_idx42, align 8
  %.sroa.644.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.aa, i64 636
  store i32 %.sroa.10612.0.copyload, ptr %.sroa.644.0..sroa_idx45, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @"_ZN79_$LT$u64$u20$as$u20$clap_builder..builder..value_parser..ValueParserFactory$GT$12value_parser17h509ebac96393c567E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.z)
          to label %bb.cv unwind label %bb.dt

bb.cu:                                            ; preds = %bb.cv
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %.thread684

bb.cv:                                            ; preds = %bb.ct
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h9022e19ccfda924cE(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ab, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.aa, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.z)
          to label %bb.cw unwind label %bb.cu

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.experimental.noalias.scope.decl(metadata !42779)
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ab, i64 636
  store i8 0, ptr %i.ge, align 4, !alias.scope !42780
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ac, ptr noundef nonnull align 8 dereferenceable(640) %i.ab, i64 640, i1 false), !alias.scope !42781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0738)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8745.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !42782)
  call void @llvm.experimental.noalias.scope.decl(metadata !42783)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i404)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !42784
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1713, i64 noundef range(i64 14, 167) 82)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i405" unwind label %bb.cx, !noalias !42785

bb.cx:                                            ; preds = %bb.cw
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ac) #55
          to label %.thread684 unwind label %bb.db, !noalias !42782

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i405": ; preds = %bb.cw
  %i.gg = load i64, ptr %i.d, align 8, !range !165, !noalias !42784, !noundef !142 ; 2 uses
  %i.gh = icmp eq i64 %i.gg, -9223372036854775808
  br i1 %i.gh, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i405"
  %.sroa.4.0..sroa_idx.i406 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i404, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i406, i64 16, i1 false), !noalias !42784
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i405"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !42784
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ac, i64 488 ; 2 uses
  %.val.i407 = load i64, ptr %i.gi, align 8, !range !165, !alias.scope !42783, !noundef !142 ; 2 uses
  %switch.i408 = icmp sgt i64 %.val.i407, 0
  br i1 %switch.i408, label %bb.da, label %bb.dc

bb.da:                                            ; preds = %bb.cz
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ac, i64 496
  %.val9.i410 = load ptr, ptr %i.gj, align 8, !alias.scope !42783, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i410, i64 noundef %.val.i407, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !42786
  br label %bb.dc

bb.db:                                            ; preds = %bb.cx
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42785
  unreachable

bb.dc:                                            ; preds = %bb.da, %bb.cz
  store i64 %i.gg, ptr %i.gi, align 8, !alias.scope !42783
  %.sroa.6.0..sroa_idx4.i409 = getelementptr inbounds nuw i8, ptr %i.ac, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i409, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i404, i64 16, i1 false), !noalias !42787
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i404)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0738, ptr noundef nonnull align 8 dereferenceable(512) %i.ac, i64 512, i1 false), !alias.scope !42785
  %.sroa.4739.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 512
  %.sroa.4739.0.copyload = load i64, ptr %.sroa.4739.0..sroa_idx, align 8, !alias.scope !42785 ; 2 uses
  %.sroa.6742.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 520
  %.sroa.6742.0.copyload = load ptr, ptr %.sroa.6742.0..sroa_idx, align 8, !alias.scope !42785 ; 2 uses
  %.sroa.8745.sroa.5.0..sroa.8745.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8745.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8745.sroa.5.0..sroa.8745.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !42785
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !42788
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.de unwind label %bb.dd, !noalias !42788

bb.dd:                                            ; preds = %bb.dc
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ac) #55
          to label %.thread684 unwind label %bb.dg

bb.de:                                            ; preds = %bb.dc
  %i.gm = load i64, ptr %i.c, align 8, !range !165, !noalias !42788, !noundef !142 ; 2 uses
  %i.gn = icmp eq i64 %i.gm, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i416 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.i415.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i416, align 8
  %.sroa.6.i415.sroa.4.0..sroa.4.0..sroa_idx.i416.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.i415.sroa.4.0.copyload = load i64, ptr %.sroa.6.i415.sroa.4.0..sroa.4.0..sroa_idx.i416.sroa_idx, align 8
  %.sroa.6.i415.sroa.4.0 = select i1 %i.gn, i64 undef, i64 %.sroa.6.i415.sroa.4.0.copyload
  %.sroa.6.i415.sroa.0.0 = select i1 %i.gn, ptr undef, ptr %.sroa.6.i415.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !42788
  %switch.i418 = icmp sgt i64 %.sroa.4739.0.copyload, 0
  br i1 %switch.i418, label %bb.df, label %bb.dh

bb.df:                                            ; preds = %bb.de
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6742.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6742.0.copyload, i64 noundef %.sroa.4739.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !42789
  br label %bb.dh

bb.dg:                                            ; preds = %bb.dd
  %i.go = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42788
  unreachable

bb.dh:                                            ; preds = %bb.de, %bb.df
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.b, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0738, i64 512, i1 false)
  %.sroa.4739.0..sroa_idx740 = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  store i64 %i.gm, ptr %.sroa.4739.0..sroa_idx740, align 8
  %.sroa.6742.0..sroa_idx743 = getelementptr inbounds nuw i8, ptr %i.b, i64 520
  store ptr %.sroa.6.i415.sroa.0.0, ptr %.sroa.6742.0..sroa_idx743, align 8
  %.sroa.8745.0..sroa_idx746 = getelementptr inbounds nuw i8, ptr %i.b, i64 528
  store i64 %.sroa.6.i415.sroa.4.0, ptr %.sroa.8745.0..sroa_idx746, align 8
  %.sroa.8745.sroa.5.0..sroa.8745.0..sroa_idx746.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8745.sroa.5.0..sroa.8745.0..sroa_idx746.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8745.sroa.5, i64 56, i1 false)
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ac, i64 608
  %.sroa.6512.0..sroa_idx513 = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6512.0..sroa_idx513, ptr noundef nonnull align 8 dereferenceable(32) %i.gp, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0738)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8745.sroa.5)
  %.sroa.4506.0..sroa_idx507 = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store ptr @1714, ptr %.sroa.4506.0..sroa_idx507, align 8
  %.sroa.5509.0..sroa_idx510 = getelementptr inbounds nuw i8, ptr %i.b, i64 600
  store i64 24, ptr %.sroa.5509.0..sroa_idx510, align 8
  %i.gq = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h52883ac6b481368dE", i64 24) acquire, align 8
  %.not.i425 = icmp eq i32 %i.gq, 0
  br i1 %.not.i425, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h2536b183cc8e9eb4E.exit", label %bb.di, !prof !147

bb.di:                                            ; preds = %bb.dh
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h1787780288e32383E"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h2536b183cc8e9eb4E.exit" unwind label %bb.dr

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h2536b183cc8e9eb4E.exit": ; preds = %bb.dh, %bb.di
  %i.gr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h52883ac6b481368dE", i64 8), align 8, !nonnull !142, !noundef !142
  %i.gs = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$12augment_args13DEFAULT_VALUE17h52883ac6b481368dE", i64 16), align 8, !noundef !142
  %.sroa.4614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  %.sroa.4614.0.copyload = load i64, ptr %.sroa.4614.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6617.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  %.sroa.6617.0.copyload = load ptr, ptr %.sroa.6617.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !42790
  %i.gt = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !42790 ; 4 uses
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %.noexc.i.i.i.i.i.i430, label %bb.dk

bb.dj:                                            ; preds = %.noexc.i.i.i.i.i.i430
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.b) #55
          to label %.thread684 unwind label %bb.dm

.noexc.i.i.i.i.i.i430:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h2536b183cc8e9eb4E.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i432 unwind label %bb.dj, !noalias !42791

.noexc.i.i432:                                    ; preds = %.noexc.i.i.i.i.i.i430
  unreachable

bb.dk:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h2536b183cc8e9eb4E.exit"
  store ptr %i.gr, ptr %i.gt, align 8, !noalias !42792
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  store i64 %i.gs, ptr %i.gw, align 8, !noalias !42793
  %i.gx = icmp eq i64 %.sroa.4614.0.copyload, 0
  br i1 %i.gx, label %bb.dn, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6617.0.copyload) ]
  %i.gy = shl nuw i64 %.sroa.4614.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6617.0.copyload, i64 noundef %i.gy, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !42794
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dj
  %i.gz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !42795
  unreachable

bb.dn:                                            ; preds = %bb.dl, %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.a, ptr noundef nonnull align 8 dereferenceable(368) %i.b, i64 368, i1 false)
  %.sroa.5629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sroa.5629.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.9623.0..sroa_idx, i64 248, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !42796)
  call void @llvm.experimental.noalias.scope.decl(metadata !42797)
  %.sroa.2626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 1, ptr %.sroa.2626.0..sroa_idx, align 8, !alias.scope !42798, !noalias !42799
  %.sroa.3627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  store ptr %i.gt, ptr %.sroa.3627.0..sroa_idx, align 8, !alias.scope !42798, !noalias !42799
  %.sroa.4628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  store i64 1, ptr %.sroa.4628.0..sroa_idx, align 8, !alias.scope !42798, !noalias !42799
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ad, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.a)
          to label %bb.dq unwind label %bb.do, !noalias !42800

bb.do:                                            ; preds = %bb.dn
end_hunk_5
begin_hunk_6_@"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update17hb23458da39a4c5d6E":bb.a
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43457
  unreachable

bb.t:                                             ; preds = %bb.r, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i93"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.u, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0, i64 512, i1 false)
  %.sroa.4.0..sroa_idx737 = getelementptr inbounds nuw i8, ptr %i.u, i64 512
  store i64 %i.ch, ptr %.sroa.4.0..sroa_idx737, align 8
  %.sroa.6.0..sroa_idx739 = getelementptr inbounds nuw i8, ptr %i.u, i64 520
  store ptr %.sroa.6.i92.sroa.0.0, ptr %.sroa.6.0..sroa_idx739, align 8
  %.sroa.8.0..sroa_idx741 = getelementptr inbounds nuw i8, ptr %i.u, i64 528
  store i64 %.sroa.6.i92.sroa.4.0, ptr %.sroa.8.0..sroa_idx741, align 8
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx741.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx741.sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8.sroa.5, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.5)
  %.sroa.4580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 344
  %.sroa.4580.0.copyload = load i64, ptr %.sroa.4580.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 352
  %.sroa.6582.0.copyload = load ptr, ptr %.sroa.6582.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9586.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 368
  %.sroa.9587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 632
  %i.ck = load <2 x i32>, ptr %.sroa.9587.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !43459
  %i.cl = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !43459 ; 4 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %.noexc.i.i.i.i.i.i105, label %bb.v

bb.u:                                             ; preds = %.noexc.i.i.i.i.i.i105
  %i.cn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.u) #55
          to label %bb.dx unwind label %bb.x

.noexc.i.i.i.i.i.i105:                            ; preds = %bb.t
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i107 unwind label %bb.u, !noalias !43460

.noexc.i.i107:                                    ; preds = %.noexc.i.i.i.i.i.i105
  unreachable

bb.v:                                             ; preds = %bb.t
  store ptr @1700, ptr %i.cl, align 8, !noalias !43461
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i64 13, ptr %i.co, align 8, !noalias !43462
  %i.cp = icmp eq i64 %.sroa.4580.0.copyload, 0
  br i1 %i.cp, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6582.0.copyload) ]
  %i.cq = shl nuw i64 %.sroa.4580.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6582.0.copyload, i64 noundef %i.cq, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !43463
  br label %bb.y

bb.x:                                             ; preds = %bb.u
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43464
  unreachable

bb.y:                                             ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.t, ptr noundef nonnull align 8 dereferenceable(344) %i.u, i64 344, i1 false)
  %.sroa.0492.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.0492.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9586.0..sroa_idx, i64 264, i1 false)
  %.sroa.0492.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 344
  store i64 1, ptr %.sroa.0492.sroa.2.0..sroa_idx, align 8, !alias.scope !43465, !noalias !43466
  %.sroa.0492.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 352
  store ptr %i.cl, ptr %.sroa.0492.sroa.3.0..sroa_idx, align 8, !alias.scope !43465, !noalias !43466
  %.sroa.0492.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 360
  store i64 1, ptr %.sroa.0492.sroa.4.0..sroa_idx, align 8, !alias.scope !43465, !noalias !43466
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 632
  %i.cs = and <2 x i32> %i.ck, <i32 -258, i32 -1>
  store <2 x i32> %i.cs, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !43465, !noalias !43466
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.au, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.t)
          to label %bb.ab unwind label %bb.z, !noalias !43467

bb.z:                                             ; preds = %bb.y
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.au) #55
          to label %.body unwind label %bb.aa, !noalias !43467

bb.aa:                                            ; preds = %bb.z
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43467
  unreachable

.thread679:                                       ; preds = %bb.ae
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.thread670

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ap, ptr noundef nonnull align 8 dereferenceable(712) %i.au, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  %.sroa.10.0..sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i115, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i116, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.s, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i117, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i118, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i119, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.s, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i120, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.s, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i121, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.s, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i122, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.s, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i123, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i124 = getelementptr inbounds nuw i8, ptr %i.s, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i124, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.s, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i125, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i126 = getelementptr inbounds nuw i8, ptr %i.s, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i126, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.s, align 8
  %.sroa.42.0..sroa_idx.i127 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i127, align 8
  %.sroa.53.0..sroa_idx.i128 = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i128, align 8
  %.sroa.64.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i129, align 8
  %.sroa.75.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i130, align 8
  %.sroa.86.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i131, align 8
  %.sroa.9.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i132, align 8
  %.sroa.11.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i133, align 8
  %.sroa.13.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i134, align 8
  %.sroa.15.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i135, align 8
  %.sroa.17.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %i.s, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i136, align 8
  %.sroa.19.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.s, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i137, align 8
  %.sroa.21.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.s, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i138, align 8
  %.sroa.23.0..sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.s, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i139, align 8
  %.sroa.24.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.s, i64 288
  %.sroa.26.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.s, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i140, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i141, align 8
  %.sroa.28.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.s, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i142, align 8
  %.sroa.30.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.s, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i143, align 8
  %.sroa.31.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.s, i64 360
  %.sroa.33.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.s, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i144, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i145, align 8
  %.sroa.35.0..sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.s, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i146, align 8
  %.sroa.37.0..sroa_idx.i147 = getelementptr inbounds nuw i8, ptr %i.s, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i147, align 8
  %.sroa.38.0..sroa_idx.i148 = getelementptr inbounds nuw i8, ptr %i.s, i64 432
  %.sroa.40.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.s, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i148, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i149, align 8
  %.sroa.427.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %i.s, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i150, align 8
  %.sroa.43.0..sroa_idx.i151 = getelementptr inbounds nuw i8, ptr %i.s, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i151, align 8
  %.sroa.44.0..sroa_idx.i152 = getelementptr inbounds nuw i8, ptr %i.s, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i152, align 8
  %.sroa.458.0..sroa_idx.i153 = getelementptr inbounds nuw i8, ptr %i.s, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i153, align 8
  %.sroa.469.0..sroa_idx.i154 = getelementptr inbounds nuw i8, ptr %i.s, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i154, align 8
  %.sroa.4710.0..sroa_idx.i155 = getelementptr inbounds nuw i8, ptr %i.s, i64 576
  store ptr @1143, ptr %.sroa.4710.0..sroa_idx.i155, align 8
  %.sroa.49.0..sroa_idx.i156 = getelementptr inbounds nuw i8, ptr %i.s, i64 584
  store i64 12, ptr %.sroa.49.0..sroa_idx.i156, align 8
  %.sroa.51.0..sroa_idx.i157 = getelementptr inbounds nuw i8, ptr %i.s, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i157, align 8
  %.sroa.5211.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.s, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i158, align 8
  %.sroa.5313.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.s, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i159, align 8
  %.sroa.54.0..sroa_idx.i160 = getelementptr inbounds nuw i8, ptr %i.s, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i160, align 4
  %.sroa.55.0..sroa_idx.i161 = getelementptr inbounds nuw i8, ptr %i.s, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i161, align 8
  %.sroa.56.0..sroa_idx.i162 = getelementptr inbounds nuw i8, ptr %i.s, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i162, align 4
  %.sroa.10598.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i162, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !43468
  %i.cw = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !43468 ; 4 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %.noexc.i.i.i.i.i.i166, label %bb.ae

bb.ac:                                            ; preds = %.noexc.i.i.i.i.i.i166
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.s) #55
          to label %.thread670 unwind label %bb.ad

.noexc.i.i.i.i.i.i166:                            ; preds = %bb.ab
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i168 unwind label %bb.ac, !noalias !43469

.noexc.i.i168:                                    ; preds = %.noexc.i.i.i.i.i.i166
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43470
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %.sroa.9596.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 368
  store ptr @1703, ptr %i.cw, align 8, !noalias !43471
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store i64 12, ptr %i.da, align 8, !noalias !43472
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.am, ptr noundef nonnull align 8 dereferenceable(344) %i.s, i64 344, i1 false)
  %.sroa.028.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.028.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9596.0..sroa_idx, i64 264, i1 false)
  %.sroa.028.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 344
  store i64 1, ptr %.sroa.028.sroa.4.0..sroa_idx, align 8
  %.sroa.028.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 352
  store ptr %i.cw, ptr %.sroa.028.sroa.5.0..sroa_idx, align 8
  %.sroa.028.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 360
  store i64 1, ptr %.sroa.028.sroa.6.0..sroa_idx, align 8
  %.sroa.429.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.am, i64 632
  store i32 0, ptr %.sroa.429.0..sroa_idx30, align 8
  %.sroa.632.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.am, i64 636
  store i32 %.sroa.10598.0.copyload, ptr %.sroa.632.0..sroa_idx33, align 4
  store i64 1, ptr %i.y, align 8
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.an, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.am, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.y)
          to label %bb.af unwind label %.thread679

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.experimental.noalias.scope.decl(metadata !43473)
  %i.db = getelementptr inbounds nuw i8, ptr %i.an, i64 636
  store i8 0, ptr %i.db, align 4, !alias.scope !43474
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ao, ptr noundef nonnull align 8 dereferenceable(640) %i.an, i64 640, i1 false), !alias.scope !43475
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0742)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8749.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !43476)
  call void @llvm.experimental.noalias.scope.decl(metadata !43477)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i172)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !43478
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef range(i64 14, 167) 36)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i173" unwind label %bb.ag, !noalias !43479

bb.ag:                                            ; preds = %bb.af
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ao) #55
          to label %.thread670 unwind label %bb.ak, !noalias !43476

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i173": ; preds = %bb.af
  %i.dd = load i64, ptr %i.r, align 8, !range !165, !noalias !43478, !noundef !142 ; 2 uses
  %i.de = icmp eq i64 %i.dd, -9223372036854775808
  br i1 %i.de, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i173"
  %.sroa.4.0..sroa_idx.i174 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i172, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i174, i64 16, i1 false), !noalias !43478
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i173"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !43478
  %i.df = getelementptr inbounds nuw i8, ptr %i.ao, i64 488 ; 2 uses
  %.val.i175 = load i64, ptr %i.df, align 8, !range !165, !alias.scope !43477, !noundef !142 ; 2 uses
  %switch.i176 = icmp sgt i64 %.val.i175, 0
  br i1 %switch.i176, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ao, i64 496
  %.val9.i178 = load ptr, ptr %i.dg, align 8, !alias.scope !43477, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i178, i64 noundef %.val.i175, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !43480
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43479
  unreachable

bb.al:                                            ; preds = %bb.aj, %bb.ai
  store i64 %i.dd, ptr %i.df, align 8, !alias.scope !43477
  %.sroa.6.0..sroa_idx4.i177 = getelementptr inbounds nuw i8, ptr %i.ao, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i177, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i172, i64 16, i1 false), !noalias !43481
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i172)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0742, ptr noundef nonnull align 8 dereferenceable(512) %i.ao, i64 512, i1 false), !alias.scope !43479
  %.sroa.4743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 512
  %.sroa.4743.0.copyload = load i64, ptr %.sroa.4743.0..sroa_idx, align 8, !alias.scope !43479 ; 2 uses
  %.sroa.6746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 520
  %.sroa.6746.0.copyload = load ptr, ptr %.sroa.6746.0..sroa_idx, align 8, !alias.scope !43479 ; 2 uses
  %.sroa.8749.sroa.5.0..sroa.8749.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8749.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8749.sroa.5.0..sroa.8749.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !43479
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !43482
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.an unwind label %bb.am, !noalias !43482

bb.am:                                            ; preds = %bb.al
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ao) #55
          to label %.thread670 unwind label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.dj = load i64, ptr %i.q, align 8, !range !165, !noalias !43482, !noundef !142 ; 2 uses
  %i.dk = icmp eq i64 %i.dj, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i184 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.6.i183.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i184, align 8
  %.sroa.6.i183.sroa.4.0..sroa.4.0..sroa_idx.i184.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.6.i183.sroa.4.0.copyload = load i64, ptr %.sroa.6.i183.sroa.4.0..sroa.4.0..sroa_idx.i184.sroa_idx, align 8
  %.sroa.6.i183.sroa.4.0 = select i1 %i.dk, i64 undef, i64 %.sroa.6.i183.sroa.4.0.copyload
  %.sroa.6.i183.sroa.0.0 = select i1 %i.dk, ptr undef, ptr %.sroa.6.i183.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !43482
  %switch.i186 = icmp sgt i64 %.sroa.4743.0.copyload, 0
  br i1 %switch.i186, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6746.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6746.0.copyload, i64 noundef %.sroa.4743.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !43483
  br label %bb.aq

bb.ap:                                            ; preds = %bb.am
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43482
  unreachable

bb.aq:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.p, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0742, i64 512, i1 false)
  %.sroa.4743.0..sroa_idx744 = getelementptr inbounds nuw i8, ptr %i.p, i64 512
  store i64 %i.dj, ptr %.sroa.4743.0..sroa_idx744, align 8
  %.sroa.6746.0..sroa_idx747 = getelementptr inbounds nuw i8, ptr %i.p, i64 520
  store ptr %.sroa.6.i183.sroa.0.0, ptr %.sroa.6746.0..sroa_idx747, align 8
  %.sroa.8749.0..sroa_idx750 = getelementptr inbounds nuw i8, ptr %i.p, i64 528
  store i64 %.sroa.6.i183.sroa.4.0, ptr %.sroa.8749.0..sroa_idx750, align 8
  %.sroa.8749.sroa.5.0..sroa.8749.0..sroa_idx750.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8749.sroa.5.0..sroa.8749.0..sroa_idx750.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8749.sroa.5, i64 56, i1 false)
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ao, i64 608
  %.sroa.6506.0..sroa_idx507 = getelementptr inbounds nuw i8, ptr %i.p, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6506.0..sroa_idx507, ptr noundef nonnull align 8 dereferenceable(32) %i.dm, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0742)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8749.sroa.5)
  %.sroa.4500.0..sroa_idx501 = getelementptr inbounds nuw i8, ptr %i.p, i64 592
  store ptr @1705, ptr %.sroa.4500.0..sroa_idx501, align 8
  %.sroa.5503.0..sroa_idx504 = getelementptr inbounds nuw i8, ptr %i.p, i64 600
  store i64 12, ptr %.sroa.5503.0..sroa_idx504, align 8
  %i.dn = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h7936934a54d22b1aE", i64 24) acquire, align 8
  %.not.i = icmp eq i32 %i.dn, 0
  br i1 %.not.i, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h13a722c1679cec53E.exit", label %bb.ar, !prof !147

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h3dd6909e2d721c1fE"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h13a722c1679cec53E.exit" unwind label %bb.dw

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h13a722c1679cec53E.exit": ; preds = %bb.aq, %bb.ar
  %i.do = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h7936934a54d22b1aE", i64 8), align 8, !nonnull !142, !noundef !142
  %i.dp = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h7936934a54d22b1aE", i64 16), align 8, !noundef !142
  %.sroa.4600.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 368
  %.sroa.4600.0.copyload = load i64, ptr %.sroa.4600.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6602.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 376
  %.sroa.6602.0.copyload = load ptr, ptr %.sroa.6602.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9606.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 392
  %.sroa.9607.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 632
  %i.dq = load <2 x i32>, ptr %.sroa.9607.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !43484
  %i.dr = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !43484 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %.noexc.i.i.i.i.i.i195, label %bb.at

bb.as:                                            ; preds = %.noexc.i.i.i.i.i.i195
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.p) #55
          to label %.thread670 unwind label %bb.av

.noexc.i.i.i.i.i.i195:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h13a722c1679cec53E.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i197 unwind label %bb.as, !noalias !43485

.noexc.i.i197:                                    ; preds = %.noexc.i.i.i.i.i.i195
  unreachable

bb.at:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17h13a722c1679cec53E.exit"
  store ptr %i.do, ptr %i.dr, align 8, !noalias !43486
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store i64 %i.dp, ptr %i.du, align 8, !noalias !43487
  %i.dv = icmp eq i64 %.sroa.4600.0.copyload, 0
  br i1 %i.dv, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6602.0.copyload) ]
  %i.dw = shl nuw i64 %.sroa.4600.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6602.0.copyload, i64 noundef %i.dw, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !43488
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43489
  unreachable

bb.aw:                                            ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.o, ptr noundef nonnull align 8 dereferenceable(368) %i.p, i64 368, i1 false)
  %.sroa.0508.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0508.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.9606.0..sroa_idx, i64 240, i1 false)
  %.sroa.0508.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store i64 1, ptr %.sroa.0508.sroa.2.0..sroa_idx, align 8, !alias.scope !43490, !noalias !43491
  %.sroa.0508.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 376
  store ptr %i.dr, ptr %.sroa.0508.sroa.3.0..sroa_idx, align 8, !alias.scope !43490, !noalias !43491
  %.sroa.0508.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 384
  store i64 1, ptr %.sroa.0508.sroa.4.0..sroa_idx, align 8, !alias.scope !43490, !noalias !43491
  %.sroa.2509.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 632
  %i.dy = and <2 x i32> %i.dq, <i32 -2, i32 -1>
  store <2 x i32> %i.dy, ptr %.sroa.2509.0..sroa_idx, align 8, !alias.scope !43490, !noalias !43491
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ap, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.o)
          to label %bb.az unwind label %bb.ax, !noalias !43492

bb.ax:                                            ; preds = %bb.aw
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ap) #55
          to label %.body unwind label %bb.ay, !noalias !43492

bb.ay:                                            ; preds = %bb.ax
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43492
  unreachable

.thread700:                                       ; preds = %bb.bc
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %.thread691

bb.az:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.al, ptr noundef nonnull align 8 dereferenceable(712) %i.ap, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %.sroa.10.0..sroa_idx.i204 = getelementptr inbounds nuw i8, ptr %i.n, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i204, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i205 = getelementptr inbounds nuw i8, ptr %i.n, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i205, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i206 = getelementptr inbounds nuw i8, ptr %i.n, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i206, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i207 = getelementptr inbounds nuw i8, ptr %i.n, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i207, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i208 = getelementptr inbounds nuw i8, ptr %i.n, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i208, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i209 = getelementptr inbounds nuw i8, ptr %i.n, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i209, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i210 = getelementptr inbounds nuw i8, ptr %i.n, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i210, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i211 = getelementptr inbounds nuw i8, ptr %i.n, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i211, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i212 = getelementptr inbounds nuw i8, ptr %i.n, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i212, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i213 = getelementptr inbounds nuw i8, ptr %i.n, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i213, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i214 = getelementptr inbounds nuw i8, ptr %i.n, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i214, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i215 = getelementptr inbounds nuw i8, ptr %i.n, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i215, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.n, align 8
  %.sroa.42.0..sroa_idx.i216 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i216, align 8
  %.sroa.53.0..sroa_idx.i217 = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i217, align 8
  %.sroa.64.0..sroa_idx.i218 = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i218, align 8
  %.sroa.75.0..sroa_idx.i219 = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i219, align 8
  %.sroa.86.0..sroa_idx.i220 = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i220, align 8
  %.sroa.9.0..sroa_idx.i221 = getelementptr inbounds nuw i8, ptr %i.n, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i221, align 8
  %.sroa.11.0..sroa_idx.i222 = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i222, align 8
  %.sroa.13.0..sroa_idx.i223 = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i223, align 8
  %.sroa.15.0..sroa_idx.i224 = getelementptr inbounds nuw i8, ptr %i.n, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i224, align 8
  %.sroa.17.0..sroa_idx.i225 = getelementptr inbounds nuw i8, ptr %i.n, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i225, align 8
  %.sroa.19.0..sroa_idx.i226 = getelementptr inbounds nuw i8, ptr %i.n, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i226, align 8
  %.sroa.21.0..sroa_idx.i227 = getelementptr inbounds nuw i8, ptr %i.n, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i227, align 8
  %.sroa.23.0..sroa_idx.i228 = getelementptr inbounds nuw i8, ptr %i.n, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i228, align 8
  %.sroa.24.0..sroa_idx.i229 = getelementptr inbounds nuw i8, ptr %i.n, i64 288
  %.sroa.26.0..sroa_idx.i230 = getelementptr inbounds nuw i8, ptr %i.n, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i229, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i230, align 8
  %.sroa.28.0..sroa_idx.i231 = getelementptr inbounds nuw i8, ptr %i.n, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i231, align 8
  %.sroa.30.0..sroa_idx.i232 = getelementptr inbounds nuw i8, ptr %i.n, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i232, align 8
  %.sroa.31.0..sroa_idx.i233 = getelementptr inbounds nuw i8, ptr %i.n, i64 360
  %.sroa.33.0..sroa_idx.i234 = getelementptr inbounds nuw i8, ptr %i.n, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i233, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i234, align 8
  %.sroa.35.0..sroa_idx.i235 = getelementptr inbounds nuw i8, ptr %i.n, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i235, align 8
  %.sroa.37.0..sroa_idx.i236 = getelementptr inbounds nuw i8, ptr %i.n, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i236, align 8
  %.sroa.38.0..sroa_idx.i237 = getelementptr inbounds nuw i8, ptr %i.n, i64 432
  %.sroa.40.0..sroa_idx.i238 = getelementptr inbounds nuw i8, ptr %i.n, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i237, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i238, align 8
  %.sroa.427.0..sroa_idx.i239 = getelementptr inbounds nuw i8, ptr %i.n, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i239, align 8
  %.sroa.43.0..sroa_idx.i240 = getelementptr inbounds nuw i8, ptr %i.n, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i240, align 8
  %.sroa.44.0..sroa_idx.i241 = getelementptr inbounds nuw i8, ptr %i.n, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i241, align 8
  %.sroa.458.0..sroa_idx.i242 = getelementptr inbounds nuw i8, ptr %i.n, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i242, align 8
  %.sroa.469.0..sroa_idx.i243 = getelementptr inbounds nuw i8, ptr %i.n, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i243, align 8
  %.sroa.4710.0..sroa_idx.i244 = getelementptr inbounds nuw i8, ptr %i.n, i64 576
  store ptr @1697, ptr %.sroa.4710.0..sroa_idx.i244, align 8
  %.sroa.49.0..sroa_idx.i245 = getelementptr inbounds nuw i8, ptr %i.n, i64 584
  store i64 10, ptr %.sroa.49.0..sroa_idx.i245, align 8
  %.sroa.51.0..sroa_idx.i246 = getelementptr inbounds nuw i8, ptr %i.n, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i246, align 8
  %.sroa.5211.0..sroa_idx.i247 = getelementptr inbounds nuw i8, ptr %i.n, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i247, align 8
  %.sroa.5313.0..sroa_idx.i248 = getelementptr inbounds nuw i8, ptr %i.n, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i248, align 8
  %.sroa.54.0..sroa_idx.i249 = getelementptr inbounds nuw i8, ptr %i.n, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i249, align 4
  %.sroa.55.0..sroa_idx.i250 = getelementptr inbounds nuw i8, ptr %i.n, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i250, align 8
  %.sroa.56.0..sroa_idx.i251 = getelementptr inbounds nuw i8, ptr %i.n, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i251, align 4
  %.sroa.10618.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i251, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !43493
  %i.ec = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !43493 ; 4 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %.noexc.i.i.i.i.i.i255, label %bb.bc

bb.ba:                                            ; preds = %.noexc.i.i.i.i.i.i255
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.n) #55
          to label %.thread691 unwind label %bb.bb

.noexc.i.i.i.i.i.i255:                            ; preds = %bb.az
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i257 unwind label %bb.ba, !noalias !43494

.noexc.i.i257:                                    ; preds = %.noexc.i.i.i.i.i.i255
  unreachable

bb.bb:                                            ; preds = %bb.ba
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43495
  unreachable

bb.bc:                                            ; preds = %bb.az
  %.sroa.9616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 368
  store ptr @1706, ptr %i.ec, align 8, !noalias !43496
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i64 10, ptr %i.eg, align 8, !noalias !43497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.ai, ptr noundef nonnull align 8 dereferenceable(344) %i.n, i64 344, i1 false)
  %.sroa.044.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.044.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9616.0..sroa_idx, i64 264, i1 false)
  %.sroa.044.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 344
  store i64 1, ptr %.sroa.044.sroa.4.0..sroa_idx, align 8
  %.sroa.044.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 352
  store ptr %i.ec, ptr %.sroa.044.sroa.5.0..sroa_idx, align 8
  %.sroa.044.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 360
  store i64 1, ptr %.sroa.044.sroa.6.0..sroa_idx, align 8
  %.sroa.445.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.ai, i64 632
  store i32 0, ptr %.sroa.445.0..sroa_idx46, align 8
  %.sroa.648.0..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.ai, i64 636
  store i32 %.sroa.10618.0.copyload, ptr %.sroa.648.0..sroa_idx49, align 4
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h79824199aef03ed4E(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.aj, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ai, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.y)
          to label %bb.bd unwind label %.thread700

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.experimental.noalias.scope.decl(metadata !43498)
  %i.eh = getelementptr inbounds nuw i8, ptr %i.aj, i64 636
  store i8 0, ptr %i.eh, align 4, !alias.scope !43499
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ak, ptr noundef nonnull align 8 dereferenceable(640) %i.aj, i64 640, i1 false), !alias.scope !43500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0751)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8758.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !43501)
  call void @llvm.experimental.noalias.scope.decl(metadata !43502)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i261)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !43503
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1707, i64 noundef range(i64 14, 167) 14)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i262" unwind label %bb.be, !noalias !43504

bb.be:                                            ; preds = %bb.bd
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ak) #55
          to label %.thread691 unwind label %bb.bi, !noalias !43501

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i262": ; preds = %bb.bd
  %i.ej = load i64, ptr %i.m, align 8, !range !165, !noalias !43503, !noundef !142 ; 2 uses
  %i.ek = icmp eq i64 %i.ej, -9223372036854775808
  br i1 %i.ek, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i262"
  %.sroa.4.0..sroa_idx.i263 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i261, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i263, i64 16, i1 false), !noalias !43503
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i262"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !43503
  %i.el = getelementptr inbounds nuw i8, ptr %i.ak, i64 488 ; 2 uses
  %.val.i264 = load i64, ptr %i.el, align 8, !range !165, !alias.scope !43502, !noundef !142 ; 2 uses
  %switch.i265 = icmp sgt i64 %.val.i264, 0
  br i1 %switch.i265, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.em = getelementptr inbounds nuw i8, ptr %i.ak, i64 496
  %.val9.i267 = load ptr, ptr %i.em, align 8, !alias.scope !43502, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i267, i64 noundef %.val.i264, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !43505
  br label %bb.bj

bb.bi:                                            ; preds = %bb.be
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43504
  unreachable

bb.bj:                                            ; preds = %bb.bh, %bb.bg
  store i64 %i.ej, ptr %i.el, align 8, !alias.scope !43502
  %.sroa.6.0..sroa_idx4.i266 = getelementptr inbounds nuw i8, ptr %i.ak, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i266, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i261, i64 16, i1 false), !noalias !43506
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i261)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0751, ptr noundef nonnull align 8 dereferenceable(512) %i.ak, i64 512, i1 false), !alias.scope !43504
  %.sroa.4752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 512
  %.sroa.4752.0.copyload = load i64, ptr %.sroa.4752.0..sroa_idx, align 8, !alias.scope !43504 ; 2 uses
  %.sroa.6755.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 520
  %.sroa.6755.0.copyload = load ptr, ptr %.sroa.6755.0..sroa_idx, align 8, !alias.scope !43504 ; 2 uses
  %.sroa.8758.sroa.5.0..sroa.8758.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8758.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8758.sroa.5.0..sroa.8758.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !43504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !43507
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.bl unwind label %bb.bk, !noalias !43507

bb.bk:                                            ; preds = %bb.bj
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ak) #55
          to label %.thread691 unwind label %bb.bn

bb.bl:                                            ; preds = %bb.bj
  %i.ep = load i64, ptr %i.l, align 8, !range !165, !noalias !43507, !noundef !142 ; 2 uses
  %i.eq = icmp eq i64 %i.ep, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i273 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6.i272.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i273, align 8
  %.sroa.6.i272.sroa.4.0..sroa.4.0..sroa_idx.i273.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.6.i272.sroa.4.0.copyload = load i64, ptr %.sroa.6.i272.sroa.4.0..sroa.4.0..sroa_idx.i273.sroa_idx, align 8
  %.sroa.6.i272.sroa.4.0 = select i1 %i.eq, i64 undef, i64 %.sroa.6.i272.sroa.4.0.copyload
  %.sroa.6.i272.sroa.0.0 = select i1 %i.eq, ptr undef, ptr %.sroa.6.i272.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !43507
  %switch.i275 = icmp sgt i64 %.sroa.4752.0.copyload, 0
  br i1 %switch.i275, label %bb.bm, label %bb.bo

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6755.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6755.0.copyload, i64 noundef %.sroa.4752.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !43508
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bk
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43507
  unreachable

bb.bo:                                            ; preds = %bb.bm, %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.k, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0751, i64 512, i1 false)
  %.sroa.4752.0..sroa_idx753 = getelementptr inbounds nuw i8, ptr %i.k, i64 512
  store i64 %i.ep, ptr %.sroa.4752.0..sroa_idx753, align 8
  %.sroa.6755.0..sroa_idx756 = getelementptr inbounds nuw i8, ptr %i.k, i64 520
  store ptr %.sroa.6.i272.sroa.0.0, ptr %.sroa.6755.0..sroa_idx756, align 8
  %.sroa.8758.0..sroa_idx759 = getelementptr inbounds nuw i8, ptr %i.k, i64 528
  store i64 %.sroa.6.i272.sroa.4.0, ptr %.sroa.8758.0..sroa_idx759, align 8
  %.sroa.8758.sroa.5.0..sroa.8758.0..sroa_idx759.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8758.sroa.5.0..sroa.8758.0..sroa_idx759.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8758.sroa.5, i64 56, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %i.ak, i64 608
  %.sroa.6524.0..sroa_idx525 = getelementptr inbounds nuw i8, ptr %i.k, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6524.0..sroa_idx525, ptr noundef nonnull align 8 dereferenceable(16) %i.es, i64 16, i1 false)
  %i.et = getelementptr inbounds nuw i8, ptr %i.ak, i64 628
  %.sroa.6524.sroa.5.0..sroa.6524.0..sroa_idx525.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6524.sroa.5.0..sroa.6524.0..sroa_idx525.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.et, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0751)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8758.sroa.5)
  %.sroa.4518.0..sroa_idx519 = getelementptr inbounds nuw i8, ptr %i.k, i64 592
  store ptr @1708, ptr %.sroa.4518.0..sroa_idx519, align 8
  %.sroa.5521.0..sroa_idx522 = getelementptr inbounds nuw i8, ptr %i.k, i64 600
  store i64 10, ptr %.sroa.5521.0..sroa_idx522, align 8
  %.sroa.6524.sroa.4.0..sroa.6524.0..sroa_idx525.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 624
  store i32 108, ptr %.sroa.6524.sroa.4.0..sroa.6524.0..sroa_idx525.sroa_idx, align 8
  %i.eu = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h8ee679fe9de4865dE", i64 24) acquire, align 8
  %.not.i282 = icmp eq i32 %i.eu, 0
  br i1 %.not.i282, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hb201524131fba58fE.exit", label %bb.bp, !prof !147

bb.bp:                                            ; preds = %bb.bo
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h0a97c6d55e026a72E"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hb201524131fba58fE.exit" unwind label %bb.dv

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hb201524131fba58fE.exit": ; preds = %bb.bo, %bb.bp
  %i.ev = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h8ee679fe9de4865dE", i64 8), align 8, !nonnull !142, !noundef !142
  %i.ew = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17h8ee679fe9de4865dE", i64 16), align 8, !noundef !142
  %.sroa.4620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 368
  %.sroa.4620.0.copyload = load i64, ptr %.sroa.4620.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 376
  %.sroa.6622.0.copyload = load ptr, ptr %.sroa.6622.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 392
  %.sroa.9627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 632
  %i.ex = load <2 x i32>, ptr %.sroa.9627.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !43509
  %i.ey = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !43509 ; 4 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %.noexc.i.i.i.i.i.i287, label %bb.br

bb.bq:                                            ; preds = %.noexc.i.i.i.i.i.i287
  %i.fa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.k) #55
          to label %.thread691 unwind label %bb.bt

.noexc.i.i.i.i.i.i287:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hb201524131fba58fE.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i289 unwind label %bb.bq, !noalias !43510

.noexc.i.i289:                                    ; preds = %.noexc.i.i.i.i.i.i287
  unreachable

bb.br:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17hb201524131fba58fE.exit"
  store ptr %i.ev, ptr %i.ey, align 8, !noalias !43511
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i64 %i.ew, ptr %i.fb, align 8, !noalias !43512
  %i.fc = icmp eq i64 %.sroa.4620.0.copyload, 0
  br i1 %i.fc, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6622.0.copyload) ]
  %i.fd = shl nuw i64 %.sroa.4620.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6622.0.copyload, i64 noundef %i.fd, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !43513
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bq
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43514
  unreachable

bb.bu:                                            ; preds = %bb.bs, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.j, ptr noundef nonnull align 8 dereferenceable(368) %i.k, i64 368, i1 false)
  %.sroa.0531.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0531.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.9626.0..sroa_idx, i64 240, i1 false)
  %.sroa.0531.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 368
  store i64 1, ptr %.sroa.0531.sroa.2.0..sroa_idx, align 8, !alias.scope !43515, !noalias !43516
  %.sroa.0531.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 376
  store ptr %i.ey, ptr %.sroa.0531.sroa.3.0..sroa_idx, align 8, !alias.scope !43515, !noalias !43516
  %.sroa.0531.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 384
  store i64 1, ptr %.sroa.0531.sroa.4.0..sroa_idx, align 8, !alias.scope !43515, !noalias !43516
  %.sroa.2532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 632
  %i.ff = and <2 x i32> %i.ex, <i32 -2, i32 -1>
  store <2 x i32> %i.ff, ptr %.sroa.2532.0..sroa_idx, align 8, !alias.scope !43515, !noalias !43516
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.al, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.j)
          to label %bb.by unwind label %bb.bv, !noalias !43517

bb.bv:                                            ; preds = %bb.bu
  %i.fg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.al) #55
end_hunk_6
begin_hunk_7_@"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update17hb23458da39a4c5d6E":bb.a
bb.cg:                                            ; preds = %bb.cf
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ag, i64 496
  %.val9.i360 = load ptr, ptr %i.ft, align 8, !alias.scope !43531, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i360, i64 noundef %.val.i357, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !43534
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cd
  %i.fu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43533
  unreachable

bb.ci:                                            ; preds = %bb.cg, %bb.cf
  store i64 %i.fq, ptr %i.fs, align 8, !alias.scope !43531
  %.sroa.6.0..sroa_idx4.i359 = getelementptr inbounds nuw i8, ptr %i.ag, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i359, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i354, i64 16, i1 false), !noalias !43535
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i354)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0760, ptr noundef nonnull align 8 dereferenceable(512) %i.ag, i64 512, i1 false), !alias.scope !43533
  %.sroa.4761.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 512
  %.sroa.4761.0.copyload = load i64, ptr %.sroa.4761.0..sroa_idx, align 8, !alias.scope !43533 ; 2 uses
  %.sroa.6764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 520
  %.sroa.6764.0.copyload = load ptr, ptr %.sroa.6764.0..sroa_idx, align 8, !alias.scope !43533 ; 2 uses
  %.sroa.8767.sroa.5.0..sroa.8767.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8767.sroa.5, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.8767.sroa.5.0..sroa.8767.0..sroa_idx.sroa_idx, i64 96, i1 false), !alias.scope !43533
  %.sroa.8769.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 632
  %.sroa.8769.0.copyload = load <2 x i32>, ptr %.sroa.8769.0..sroa_idx, align 8, !alias.scope !43533
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !43536
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.ck unwind label %bb.cj, !noalias !43536

bb.cj:                                            ; preds = %bb.ci
  %i.fv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ag) #55
          to label %bb.du unwind label %bb.cm

bb.ck:                                            ; preds = %bb.ci
  %i.fw = load i64, ptr %i.g, align 8, !range !165, !noalias !43536, !noundef !142 ; 2 uses
  %i.fx = icmp eq i64 %i.fw, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i366 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6.i365.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i366, align 8
  %.sroa.6.i365.sroa.4.0..sroa.4.0..sroa_idx.i366.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6.i365.sroa.4.0.copyload = load i64, ptr %.sroa.6.i365.sroa.4.0..sroa.4.0..sroa_idx.i366.sroa_idx, align 8
  %.sroa.6.i365.sroa.4.0 = select i1 %i.fx, i64 undef, i64 %.sroa.6.i365.sroa.4.0.copyload
  %.sroa.6.i365.sroa.0.0 = select i1 %i.fx, ptr undef, ptr %.sroa.6.i365.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !43536
  %switch.i368 = icmp sgt i64 %.sroa.4761.0.copyload, 0
  br i1 %switch.i368, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6764.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6764.0.copyload, i64 noundef %.sroa.4761.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !43537
  br label %bb.cn

bb.cm:                                            ; preds = %bb.cj
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43536
  unreachable

bb.cn:                                            ; preds = %bb.ck, %bb.cl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.f, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0760, i64 512, i1 false)
  %.sroa.4761.0..sroa_idx762 = getelementptr inbounds nuw i8, ptr %i.f, i64 512
  store i64 %i.fw, ptr %.sroa.4761.0..sroa_idx762, align 8
  %.sroa.6764.0..sroa_idx765 = getelementptr inbounds nuw i8, ptr %i.f, i64 520
  store ptr %.sroa.6.i365.sroa.0.0, ptr %.sroa.6764.0..sroa_idx765, align 8
  %.sroa.8767.0..sroa_idx768 = getelementptr inbounds nuw i8, ptr %i.f, i64 528
  store i64 %.sroa.6.i365.sroa.4.0, ptr %.sroa.8767.0..sroa_idx768, align 8
  %.sroa.8767.sroa.5.0..sroa.8767.0..sroa_idx768.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8767.sroa.5.0..sroa.8767.0..sroa_idx768.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8767.sroa.5, i64 56, i1 false)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ag, i64 608
  %.sroa.0545.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0545.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.fz, i64 24, i1 false)
  %.sroa.0545.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 592
  %.sroa.0545.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 600
  %.sroa.2546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 632
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0760)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8767.sroa.5)
  %i.ga = and <2 x i32> %.sroa.8769.0.copyload, <i32 -2, i32 -1>
  store ptr @1711, ptr %.sroa.0545.sroa.2.0..sroa_idx, align 8, !alias.scope !43538, !noalias !43539
  store i64 10, ptr %.sroa.0545.sroa.3.0..sroa_idx, align 8, !alias.scope !43538, !noalias !43539
  store <2 x i32> %i.ga, ptr %.sroa.2546.0..sroa_idx, align 8, !alias.scope !43538, !noalias !43539
  invoke void @_ZN12clap_builder7builder7command7Command12arg_internal17hb051e63108f89d40E(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ah, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(640) %i.f)
          to label %bb.cq unwind label %bb.co, !noalias !43540

bb.co:                                            ; preds = %bb.cn
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$clap_builder..builder..command..Command$GT$17ha6cba6c64b902c24E"(ptr noalias noundef nonnull align 8 dereferenceable(712) %i.ah) #55
          to label %.body unwind label %bb.cp, !noalias !43540

bb.cp:                                            ; preds = %bb.co
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43540
  unreachable

bb.cq:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.ad, ptr noundef nonnull align 8 dereferenceable(712) %i.ah, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %.sroa.10.0..sroa_idx.i379 = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i379, i8 0, i64 16, i1 false)
  %.sroa.12.0..sroa_idx.i380 = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i380, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx.i381 = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx.i381, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx.i382 = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx.i382, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx.i383 = getelementptr inbounds nuw i8, ptr %i.e, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx.i383, i8 0, i64 16, i1 false)
  %.sroa.20.0..sroa_idx.i384 = getelementptr inbounds nuw i8, ptr %i.e, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx.i384, i8 0, i64 16, i1 false)
  %.sroa.22.0..sroa_idx.i385 = getelementptr inbounds nuw i8, ptr %i.e, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.22.0..sroa_idx.i385, i8 0, i64 16, i1 false)
  %.sroa.27.0..sroa_idx.i386 = getelementptr inbounds nuw i8, ptr %i.e, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.27.0..sroa_idx.i386, i8 0, i64 16, i1 false)
  %.sroa.29.0..sroa_idx.i387 = getelementptr inbounds nuw i8, ptr %i.e, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.29.0..sroa_idx.i387, i8 0, i64 16, i1 false)
  %.sroa.34.0..sroa_idx.i388 = getelementptr inbounds nuw i8, ptr %i.e, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.34.0..sroa_idx.i388, i8 0, i64 16, i1 false)
  %.sroa.36.0..sroa_idx.i389 = getelementptr inbounds nuw i8, ptr %i.e, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.36.0..sroa_idx.i389, i8 0, i64 16, i1 false)
  %.sroa.41.0..sroa_idx.i390 = getelementptr inbounds nuw i8, ptr %i.e, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.41.0..sroa_idx.i390, i8 0, i64 16, i1 false)
  store i64 0, ptr %i.e, align 8
  %.sroa.42.0..sroa_idx.i391 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.42.0..sroa_idx.i391, align 8
  %.sroa.53.0..sroa_idx.i392 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i392, align 8
  %.sroa.64.0..sroa_idx.i393 = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %.sroa.64.0..sroa_idx.i393, align 8
  %.sroa.75.0..sroa_idx.i394 = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i64 5, ptr %.sroa.75.0..sroa_idx.i394, align 8
  %.sroa.86.0..sroa_idx.i395 = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store i64 0, ptr %.sroa.86.0..sroa_idx.i395, align 8
  %.sroa.9.0..sroa_idx.i396 = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.9.0..sroa_idx.i396, align 8
  %.sroa.11.0..sroa_idx.i397 = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.11.0..sroa_idx.i397, align 8
  %.sroa.13.0..sroa_idx.i398 = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx.i398, align 8
  %.sroa.15.0..sroa_idx.i399 = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx.i399, align 8
  %.sroa.17.0..sroa_idx.i400 = getelementptr inbounds nuw i8, ptr %i.e, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx.i400, align 8
  %.sroa.19.0..sroa_idx.i401 = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx.i401, align 8
  %.sroa.21.0..sroa_idx.i402 = getelementptr inbounds nuw i8, ptr %i.e, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.21.0..sroa_idx.i402, align 8
  %.sroa.23.0..sroa_idx.i403 = getelementptr inbounds nuw i8, ptr %i.e, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.23.0..sroa_idx.i403, align 8
  %.sroa.24.0..sroa_idx.i404 = getelementptr inbounds nuw i8, ptr %i.e, i64 288
  %.sroa.26.0..sroa_idx.i405 = getelementptr inbounds nuw i8, ptr %i.e, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.24.0..sroa_idx.i404, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.26.0..sroa_idx.i405, align 8
  %.sroa.28.0..sroa_idx.i406 = getelementptr inbounds nuw i8, ptr %i.e, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.28.0..sroa_idx.i406, align 8
  %.sroa.30.0..sroa_idx.i407 = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.30.0..sroa_idx.i407, align 8
  %.sroa.31.0..sroa_idx.i408 = getelementptr inbounds nuw i8, ptr %i.e, i64 360
  %.sroa.33.0..sroa_idx.i409 = getelementptr inbounds nuw i8, ptr %i.e, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.31.0..sroa_idx.i408, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.33.0..sroa_idx.i409, align 8
  %.sroa.35.0..sroa_idx.i410 = getelementptr inbounds nuw i8, ptr %i.e, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.35.0..sroa_idx.i410, align 8
  %.sroa.37.0..sroa_idx.i411 = getelementptr inbounds nuw i8, ptr %i.e, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.37.0..sroa_idx.i411, align 8
  %.sroa.38.0..sroa_idx.i412 = getelementptr inbounds nuw i8, ptr %i.e, i64 432
  %.sroa.40.0..sroa_idx.i413 = getelementptr inbounds nuw i8, ptr %i.e, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.38.0..sroa_idx.i412, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.40.0..sroa_idx.i413, align 8
  %.sroa.427.0..sroa_idx.i414 = getelementptr inbounds nuw i8, ptr %i.e, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i414, align 8
  %.sroa.43.0..sroa_idx.i415 = getelementptr inbounds nuw i8, ptr %i.e, i64 480
  store i64 0, ptr %.sroa.43.0..sroa_idx.i415, align 8
  %.sroa.44.0..sroa_idx.i416 = getelementptr inbounds nuw i8, ptr %i.e, i64 488
  store i64 -9223372036854775808, ptr %.sroa.44.0..sroa_idx.i416, align 8
  %.sroa.458.0..sroa_idx.i417 = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  store i64 -9223372036854775808, ptr %.sroa.458.0..sroa_idx.i417, align 8
  %.sroa.469.0..sroa_idx.i418 = getelementptr inbounds nuw i8, ptr %i.e, i64 552
  store i64 -9223372036854775807, ptr %.sroa.469.0..sroa_idx.i418, align 8
  %.sroa.4710.0..sroa_idx.i419 = getelementptr inbounds nuw i8, ptr %i.e, i64 576
  store ptr @1699, ptr %.sroa.4710.0..sroa_idx.i419, align 8
  %.sroa.49.0..sroa_idx.i420 = getelementptr inbounds nuw i8, ptr %i.e, i64 584
  store i64 24, ptr %.sroa.49.0..sroa_idx.i420, align 8
  %.sroa.51.0..sroa_idx.i421 = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  store ptr null, ptr %.sroa.51.0..sroa_idx.i421, align 8
  %.sroa.5211.0..sroa_idx.i422 = getelementptr inbounds nuw i8, ptr %i.e, i64 608
  store ptr null, ptr %.sroa.5211.0..sroa_idx.i422, align 8
  %.sroa.5313.0..sroa_idx.i423 = getelementptr inbounds nuw i8, ptr %i.e, i64 624
  store i32 1114112, ptr %.sroa.5313.0..sroa_idx.i423, align 8
  %.sroa.54.0..sroa_idx.i424 = getelementptr inbounds nuw i8, ptr %i.e, i64 628
  store i32 1114112, ptr %.sroa.54.0..sroa_idx.i424, align 4
  %.sroa.55.0..sroa_idx.i425 = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  store i32 0, ptr %.sroa.55.0..sroa_idx.i425, align 8
  %.sroa.56.0..sroa_idx.i426 = getelementptr inbounds nuw i8, ptr %i.e, i64 636 ; 2 uses
  store i8 9, ptr %.sroa.56.0..sroa_idx.i426, align 4
  %.sroa.10650.0.copyload = load i32, ptr %.sroa.56.0..sroa_idx.i426, align 4
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !43541
  %i.gd = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !43541 ; 4 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %.noexc.i.i.i.i.i.i430, label %bb.ct

bb.cr:                                            ; preds = %.noexc.i.i.i.i.i.i430
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.e) #55
          to label %.thread715 unwind label %bb.cs

.noexc.i.i.i.i.i.i430:                            ; preds = %bb.cq
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i432 unwind label %bb.cr, !noalias !43542

.noexc.i.i432:                                    ; preds = %.noexc.i.i.i.i.i.i430
  unreachable

bb.cs:                                            ; preds = %bb.cr
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43543
  unreachable

bb.ct:                                            ; preds = %bb.cq
  %.sroa.9648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  store ptr @1712, ptr %i.gd, align 8, !noalias !43544
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store i64 24, ptr %i.gh, align 8, !noalias !43545
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %i.aa, ptr noundef nonnull align 8 dereferenceable(344) %i.e, i64 344, i1 false)
  %.sroa.065.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %.sroa.065.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(264) %.sroa.9648.0..sroa_idx, i64 264, i1 false)
  %.sroa.065.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 344
  store i64 1, ptr %.sroa.065.sroa.4.0..sroa_idx, align 8
  %.sroa.065.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 352
  store ptr %i.gd, ptr %.sroa.065.sroa.5.0..sroa_idx, align 8
  %.sroa.065.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 360
  store i64 1, ptr %.sroa.065.sroa.6.0..sroa_idx, align 8
  %.sroa.466.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %i.aa, i64 632
  store i32 0, ptr %.sroa.466.0..sroa_idx67, align 8
  %.sroa.669.0..sroa_idx70 = getelementptr inbounds nuw i8, ptr %i.aa, i64 636
  store i32 %.sroa.10650.0.copyload, ptr %.sroa.669.0..sroa_idx70, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  invoke void @"_ZN79_$LT$u64$u20$as$u20$clap_builder..builder..value_parser..ValueParserFactory$GT$12value_parser17h509ebac96393c567E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.z)
          to label %bb.cv unwind label %bb.dt

bb.cu:                                            ; preds = %bb.cv
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %.thread715

bb.cv:                                            ; preds = %bb.ct
  invoke fastcc void @_ZN12clap_builder7builder3arg3Arg12value_parser17h9022e19ccfda924cE(ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.ab, ptr noalias noundef align 8 captures(address) dereferenceable(640) %i.aa, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.z)
          to label %bb.cw unwind label %bb.cu

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.experimental.noalias.scope.decl(metadata !43546)
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ab, i64 636
  store i8 0, ptr %i.gj, align 4, !alias.scope !43547
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.ac, ptr noundef nonnull align 8 dereferenceable(640) %i.ab, i64 640, i1 false), !alias.scope !43548
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0770)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8777.sroa.5)
  call void @llvm.experimental.noalias.scope.decl(metadata !43549)
  call void @llvm.experimental.noalias.scope.decl(metadata !43550)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i436)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !43551
  invoke void @"_ZN99_$LT$clap_builder..builder..styled_str..StyledStr$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h223328f1aeb95e74E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1713, i64 noundef range(i64 14, 167) 82)
          to label %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i437" unwind label %bb.cx, !noalias !43552

bb.cx:                                            ; preds = %bb.cw
  %i.gk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ac) #55
          to label %.thread715 unwind label %bb.db, !noalias !43549

"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i437": ; preds = %bb.cw
  %i.gl = load i64, ptr %i.d, align 8, !range !165, !noalias !43551, !noundef !142 ; 2 uses
  %i.gm = icmp eq i64 %i.gl, -9223372036854775808
  br i1 %i.gm, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i437"
  %.sroa.4.0..sroa_idx.i438 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i436, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i438, i64 16, i1 false), !noalias !43551
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %"_ZN123_$LT$I$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hddec5e8864664d48E.exit.i437"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !43551
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ac, i64 488 ; 2 uses
  %.val.i439 = load i64, ptr %i.gn, align 8, !range !165, !alias.scope !43550, !noundef !142 ; 2 uses
  %switch.i440 = icmp sgt i64 %.val.i439, 0
  br i1 %switch.i440, label %bb.da, label %bb.dc

bb.da:                                            ; preds = %bb.cz
  %i.go = getelementptr inbounds nuw i8, ptr %i.ac, i64 496
  %.val9.i442 = load ptr, ptr %i.go, align 8, !alias.scope !43550, !nonnull !142, !noundef !142
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i442, i64 noundef %.val.i439, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !43553
  br label %bb.dc

bb.db:                                            ; preds = %bb.cx
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43552
  unreachable

bb.dc:                                            ; preds = %bb.da, %bb.cz
  store i64 %i.gl, ptr %i.gn, align 8, !alias.scope !43550
  %.sroa.6.0..sroa_idx4.i441 = getelementptr inbounds nuw i8, ptr %i.ac, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx4.i441, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i436, i64 16, i1 false), !noalias !43554
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i436)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0770, ptr noundef nonnull align 8 dereferenceable(512) %i.ac, i64 512, i1 false), !alias.scope !43552
  %.sroa.4771.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 512
  %.sroa.4771.0.copyload = load i64, ptr %.sroa.4771.0..sroa_idx, align 8, !alias.scope !43552 ; 2 uses
  %.sroa.6774.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 520
  %.sroa.6774.0.copyload = load ptr, ptr %.sroa.6774.0..sroa_idx, align 8, !alias.scope !43552 ; 2 uses
  %.sroa.8777.sroa.5.0..sroa.8777.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8777.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.8777.sroa.5.0..sroa.8777.0..sroa_idx.sroa_idx, i64 104, i1 false), !alias.scope !43552
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !43555
  invoke void @"_ZN157_$LT$core..option..Option$LT$$RF$str$GT$$u20$as$u20$clap_builder..builder..resettable..IntoResettable$LT$clap_builder..builder..styled_str..StyledStr$GT$$GT$15into_resettable17hc7d276ef141b63adE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef readonly align 1 captures(address, read_provenance) null, i64 undef)
          to label %bb.de unwind label %bb.dd, !noalias !43555

bb.dd:                                            ; preds = %bb.dc
  %i.gq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull align 8 dereferenceable(640) %i.ac) #55
          to label %.thread715 unwind label %bb.dg

bb.de:                                            ; preds = %bb.dc
  %i.gr = load i64, ptr %i.c, align 8, !range !165, !noalias !43555, !noundef !142 ; 2 uses
  %i.gs = icmp eq i64 %i.gr, -9223372036854775808 ; 2 uses
  %.sroa.4.0..sroa_idx.i448 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.6.i447.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i448, align 8
  %.sroa.6.i447.sroa.4.0..sroa.4.0..sroa_idx.i448.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.6.i447.sroa.4.0.copyload = load i64, ptr %.sroa.6.i447.sroa.4.0..sroa.4.0..sroa_idx.i448.sroa_idx, align 8
  %.sroa.6.i447.sroa.4.0 = select i1 %i.gs, i64 undef, i64 %.sroa.6.i447.sroa.4.0.copyload
  %.sroa.6.i447.sroa.0.0 = select i1 %i.gs, ptr undef, ptr %.sroa.6.i447.sroa.0.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !43555
  %switch.i450 = icmp sgt i64 %.sroa.4771.0.copyload, 0
  br i1 %switch.i450, label %bb.df, label %bb.dh

bb.df:                                            ; preds = %bb.de
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6774.0.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6774.0.copyload, i64 noundef %.sroa.4771.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !43556
  br label %bb.dh

bb.dg:                                            ; preds = %bb.dd
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43555
  unreachable

bb.dh:                                            ; preds = %bb.de, %bb.df
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.b, ptr noundef nonnull align 8 dereferenceable(512) %.sroa.0770, i64 512, i1 false)
  %.sroa.4771.0..sroa_idx772 = getelementptr inbounds nuw i8, ptr %i.b, i64 512
  store i64 %i.gr, ptr %.sroa.4771.0..sroa_idx772, align 8
  %.sroa.6774.0..sroa_idx775 = getelementptr inbounds nuw i8, ptr %i.b, i64 520
  store ptr %.sroa.6.i447.sroa.0.0, ptr %.sroa.6774.0..sroa_idx775, align 8
  %.sroa.8777.0..sroa_idx778 = getelementptr inbounds nuw i8, ptr %i.b, i64 528
  store i64 %.sroa.6.i447.sroa.4.0, ptr %.sroa.8777.0..sroa_idx778, align 8
  %.sroa.8777.sroa.5.0..sroa.8777.0..sroa_idx778.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8777.sroa.5.0..sroa.8777.0..sroa_idx778.sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.8777.sroa.5, i64 56, i1 false)
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ac, i64 608
  %.sroa.6561.0..sroa_idx562 = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6561.0..sroa_idx562, ptr noundef nonnull align 8 dereferenceable(32) %i.gu, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0770)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8777.sroa.5)
  %.sroa.4555.0..sroa_idx556 = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  store ptr @1714, ptr %.sroa.4555.0..sroa_idx556, align 8
  %.sroa.5558.0..sroa_idx559 = getelementptr inbounds nuw i8, ptr %i.b, i64 600
  store i64 24, ptr %.sroa.5558.0..sroa_idx559, align 8
  %i.gv = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17hd5ac6d939bc35028E", i64 24) acquire, align 8
  %.not.i457 = icmp eq i32 %i.gv, 0
  br i1 %.not.i457, label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17he0ef62f63c11e9b4E.exit", label %bb.di, !prof !147

bb.di:                                            ; preds = %bb.dh
  invoke fastcc void @"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$10initialize17h369c7a2281054c6dE"()
          to label %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17he0ef62f63c11e9b4E.exit" unwind label %bb.dr

"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17he0ef62f63c11e9b4E.exit": ; preds = %bb.dh, %bb.di
  %i.gw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17hd5ac6d939bc35028E", i64 8), align 8, !nonnull !142, !noundef !142
  %i.gx = load i64, ptr getelementptr inbounds nuw (i8, ptr @"_ZN78_$LT$xtask..common..args..CommonArgs$u20$as$u20$clap_builder..derive..Args$GT$23augment_args_for_update13DEFAULT_VALUE17hd5ac6d939bc35028E", i64 16), align 8, !noundef !142
  %.sroa.4652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  %.sroa.4652.0.copyload = load i64, ptr %.sroa.4652.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  %.sroa.6654.0.copyload = load ptr, ptr %.sroa.6654.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %.sroa.9659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 632
  %i.gy = load <2 x i32>, ptr %.sroa.9659.0..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !43557
  %i.gz = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, 9) 8) #47, !noalias !43557 ; 4 uses
  %i.ha = icmp eq ptr %i.gz, null
  br i1 %i.ha, label %.noexc.i.i.i.i.i.i462, label %bb.dk

bb.dj:                                            ; preds = %.noexc.i.i.i.i.i.i462
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr52drop_in_place$LT$clap_builder..builder..arg..Arg$GT$17haf02a06978cb4ea8E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(640) %i.b) #55
          to label %.thread715 unwind label %bb.dm

.noexc.i.i.i.i.i.i462:                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17he0ef62f63c11e9b4E.exit"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 16, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @483) #54
          to label %.noexc.i.i464 unwind label %bb.dj, !noalias !43558

.noexc.i.i464:                                    ; preds = %.noexc.i.i.i.i.i.i462
  unreachable

bb.dk:                                            ; preds = %"_ZN3std4sync9once_lock17OnceLock$LT$T$GT$15get_or_try_init17he0ef62f63c11e9b4E.exit"
  store ptr %i.gw, ptr %i.gz, align 8, !noalias !43559
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store i64 %i.gx, ptr %i.hc, align 8, !noalias !43560
  %i.hd = icmp eq i64 %.sroa.4652.0.copyload, 0
  br i1 %i.hd, label %bb.dn, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6654.0.copyload) ]
  %i.he = shl nuw i64 %.sroa.4652.0.copyload, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6654.0.copyload, i64 noundef %i.he, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !43561
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dj
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !43562
  unreachable

bb.dn:                                            ; preds = %bb.dl, %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(368) %i.a, ptr noundef nonnull align 8 dereferenceable(368) %i.b, i64 368, i1 false)
  %.sroa.0563.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.0563.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.9658.0..sroa_idx, i64 240, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !43563)
  call void @llvm.experimental.noalias.scope.decl(metadata !43564)
  %.sroa.0563.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i64 1, ptr %.sroa.0563.sroa.2.0..sroa_idx, align 8, !alias.scope !43565, !noalias !43566
  %.sroa.0563.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  store ptr %i.gz, ptr %.sroa.0563.sroa.3.0..sroa_idx, align 8, !alias.scope !43565, !noalias !43566
  %.sroa.0563.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  store i64 1, ptr %.sroa.0563.sroa.4.0..sroa_idx, align 8, !alias.scope !43565, !noalias !43566
  %.sroa.2564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 632
  %i.hg = and <2 x i32> %i.gy, <i32 -2, i32 -1>
end_hunk_7
