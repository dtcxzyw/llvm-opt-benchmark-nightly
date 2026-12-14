Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.14?download=true
inline.NumInlined: 6502
inline.NumDeleted: 2826
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZN4core5slice4sort6stable14driftsort_main17h7e1ec916b41fdcf9E:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.e ], [ %lpad.thr_comm, %bb.i ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u16$GT$$GT$17h4f90eaa7244d469dE.exit": ; preds = %bb.d
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hce2e7982f9276536E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.l = icmp ult i64 %1, 65
  call void @_ZN4core5slice4sort6stable5drift4sort17h5fc3b1ca0c4bac2cE(ptr noalias noundef nonnull align 2 %0, i64 noundef %1, ptr noalias noundef nonnull align 2 %i.b, i64 noundef 2048, i1 noundef zeroext %i.l, ptr noalias noundef nonnull align 1 %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u16$GT$$GT$17h4f90eaa7244d469dE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.i:                                             ; preds = %bb.b, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr47drop_in_place$LT$alloc..vec..Vec$LT$u16$GT$$GT$17h4f90eaa7244d469dE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #33
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable14driftsort_main17hfc0b943494f31193E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(8) %2) unnamed_addr #7 personality ptr @rust_eh_personality !guid !10875 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [4096 x i8], align 8              ; 3 uses
  %i.c = lshr i64 %1, 1
  %i.d = sub nuw i64 %1, %i.c
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 142857)
  %.sroa.0.0.i15 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i, i64 %i.d) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = icmp ult i64 %.sroa.0.0.i15, 74
  br i1 %i.e, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @"_ZN5alloc5slice99_$LT$impl$u20$core..slice..sort..stable..BufGuard$LT$T$GT$$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$13with_capacity17h8d5bc7cda6c90d83E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %.sroa.0.0.i15)
  %i.f = invoke { ptr, i64 } @"_ZN5alloc5slice99_$LT$impl$u20$core..slice..sort..stable..BufGuard$LT$T$GT$$u20$for$u20$alloc..vec..Vec$LT$T$GT$$GT$19as_uninit_slice_mut17haeb7ec02cbfbb692E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.i       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.g = extractvalue { ptr, i64 } %i.f, 1
  %i.h = extractvalue { ptr, i64 } %i.f, 0        ; 2 uses
  %i.i = icmp ult i64 %1, 65
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  invoke void @_ZN4core5slice4sort6stable5drift4sort17h05dc83366e083f86E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %i.h, i64 noundef %i.g, i1 noundef zeroext %i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb09f965eab34c828E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$anki..scheduler..queue..builder..NewCard$GT$$GT$17h76d8e801ac96fa8bE.exit" unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h74bdfc2ec640514dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34
  unreachable

common.resume:                                    ; preds = %bb.i, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.e ], [ %lpad.thr_comm, %bb.i ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$anki..scheduler..queue..builder..NewCard$GT$$GT$17h76d8e801ac96fa8bE.exit": ; preds = %bb.d
  call void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h74bdfc2ec640514dE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.l = icmp ult i64 %1, 65
  call void @_ZN4core5slice4sort6stable5drift4sort17h05dc83366e083f86E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %i.b, i64 noundef 73, i1 noundef zeroext %i.l, ptr noalias noundef nonnull align 8 dereferenceable(8) %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$anki..scheduler..queue..builder..NewCard$GT$$GT$17h76d8e801ac96fa8bE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.i:                                             ; preds = %bb.b, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$anki..scheduler..queue..builder..NewCard$GT$$GT$17h76d8e801ac96fa8bE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #33
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #34
  unreachable
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN4core6result6Result2Ok17h39ec7c618702b7f5E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 8 captures(none) dereferenceable(128) initializes((0, 128)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(128) %1) unnamed_addr #13 !guid !10876 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 128, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4hmac11get_der_key17ha7356d8bfc044bd4E(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 1 captures(none) dereferenceable(128) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10946 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [128 x i8], align 1               ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %i.d = alloca [72 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 1                ; 6 uses
  %i.f = alloca [224 x i8], align 16              ; 11 uses
  %i.g = alloca [64 x i8], align 1                ; 5 uses
  %i.h = alloca [224 x i8], align 16              ; 9 uses
  %i.i = alloca [128 x i8], align 1               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @"_ZN110_$LT$generic_array..GenericArray$LT$T$C$N$GT$$u20$as$u20$generic_array..sequence..GenericSequence$LT$T$GT$$GT$8generate17h7b9c6e71b0230d8aE"(ptr noalias noundef nonnull sret([128 x i8]) align 1 captures(address) dereferenceable(128) %i.i)
  %i.j = icmp ult i64 %2, 129
  br i1 %i.j, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10947
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 80 ; 4 uses
  call void @"_ZN92_$LT$block_buffer..BlockBuffer$LT$BlockSize$C$Kind$GT$$u20$as$u20$core..default..Default$GT$7default17h04879785cfff0c90E"(ptr noalias noundef nonnull sret([129 x i8]) align 1 captures(address) dereferenceable(129) %i.k), !noalias !10947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(224) %i.h, ptr noundef nonnull align 16 dereferenceable(64) @842, i64 64, i1 false), !noalias !10947
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 4 uses
  store i128 0, ptr %.sroa.4.0..sroa_idx.i.i, align 16, !alias.scope !10948, !noalias !10947
  call void @llvm.experimental.noalias.scope.decl(metadata !10949)
  call void @llvm.experimental.noalias.scope.decl(metadata !10950)
  call void @llvm.experimental.noalias.scope.decl(metadata !10951)
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 208 ; 2 uses
  %i.m = load i8, ptr %i.l, align 16, !alias.scope !10952, !noalias !10947, !noundef !24 ; 3 uses
  %i.n = icmp sgt i8 %i.m, -1
  call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i8 %i.m, 0
  br i1 %i.o, label %bb.c, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i"

bb.c:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i", %bb.b
  %.sroa.7.0.i.i.i = phi i64 [ %2, %bb.b ], [ %i.w, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i" ] ; 3 uses
  %.sroa.0.0.i.i.i = phi ptr [ %1, %bb.b ], [ %i.x, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i" ] ; 2 uses
  %i.p = lshr i64 %.sroa.7.0.i.i.i, 7             ; 3 uses
  %i.q = and i64 %.sroa.7.0.i.i.i, -128
  %i.r = and i64 %.sroa.7.0.i.i.i, 127            ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 %i.q
  %i.t = icmp eq i64 %i.p, 0
  br i1 %i.t, label %"_ZN82_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$digest..Update$GT$6update17h7b6d9e5921c8e308E.exit.i", label %bb.d

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i": ; preds = %bb.b
  %i.u = zext nneg i8 %i.m to i64                 ; 2 uses
  %i.v = sub nuw nsw i64 128, %i.u                ; 3 uses
  %i.w = sub nuw i64 %2, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.y, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 %i.v, i1 false), !alias.scope !10953, !noalias !10954
  store i128 1, ptr %.sroa.4.0..sroa_idx.i.i, align 16, !alias.scope !10955, !noalias !10956
  call void @_ZN4sha26sha51211compress51217h97998c3175954028E(ptr noalias noundef nonnull align 16 dereferenceable(224) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(129) %i.k, i64 noundef range(i64 1, 0) 1), !noalias !10957
  br label %bb.c

bb.d:                                             ; preds = %bb.c
  %i.z = zext nneg i64 %i.p to i128
  %i.aa = load i128, ptr %.sroa.4.0..sroa_idx.i.i, align 16, !alias.scope !10958, !noalias !10959, !noundef !24
  %i.ab = add i128 %i.aa, %i.z
  store i128 %i.ab, ptr %.sroa.4.0..sroa_idx.i.i, align 16, !alias.scope !10958, !noalias !10959
  call void @_ZN4sha26sha51211compress51217h97998c3175954028E(ptr noalias noundef nonnull align 16 dereferenceable(224) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0.i.i.i, i64 noundef range(i64 1, 0) %i.p), !noalias !10960
  br label %"_ZN82_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$digest..Update$GT$6update17h7b6d9e5921c8e308E.exit.i"

"_ZN82_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$digest..Update$GT$6update17h7b6d9e5921c8e308E.exit.i": ; preds = %bb.d, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 dereferenceable(129) %i.k, ptr nonnull readonly align 1 %i.s, i64 %i.r, i1 false), !alias.scope !10961, !noalias !10954
  %storemerge.i.i.i = trunc nuw nsw i64 %i.r to i8
  store i8 %storemerge.i.i.i, ptr %i.l, align 16, !alias.scope !10952, !noalias !10947
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(224) %i.f, ptr noundef nonnull align 16 dereferenceable(224) %i.h, i64 224, i1 false), !noalias !10947
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10962
  call void @"_ZN110_$LT$generic_array..GenericArray$LT$T$C$N$GT$$u20$as$u20$generic_array..sequence..GenericSequence$LT$T$GT$$GT$8generate17hdf506f7d63e2b6a3E"(ptr noalias noundef nonnull sret([64 x i8]) align 1 captures(address) dereferenceable(64) %i.g), !noalias !10963
  call void @llvm.experimental.noalias.scope.decl(metadata !10964)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10965)
  call void @llvm.experimental.noalias.scope.decl(metadata !10966)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10967
  call void @"_ZN110_$LT$generic_array..GenericArray$LT$T$C$N$GT$$u20$as$u20$generic_array..sequence..GenericSequence$LT$T$GT$$GT$8generate17hdf506f7d63e2b6a3E"(ptr noalias noundef nonnull sret([64 x i8]) align 1 captures(address) dereferenceable(64) %i.e), !noalias !10968
  call void @llvm.experimental.noalias.scope.decl(metadata !10969)
  call void @llvm.experimental.noalias.scope.decl(metadata !10970)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10967
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 208 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 16, !alias.scope !10971, !noalias !10962, !noundef !24 ; 4 uses
  %i.af = icmp sgt i8 %i.ae, -1
  call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  %i.ah = load i128, ptr %i.ag, align 16, !alias.scope !10972, !noalias !10962, !noundef !24
  call void @llvm.experimental.noalias.scope.decl(metadata !10973)
  %i.ai = zext nneg i8 %i.ae to i64               ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ai ; 2 uses
  store i8 -128, ptr %i.aj, align 1, !alias.scope !10974, !noalias !10962
  %i.ak = icmp eq i8 %i.ae, 127
  br i1 %i.ak, label %._crit_edge.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %"_ZN82_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$digest..Update$GT$6update17h7b6d9e5921c8e308E.exit.i"
  %3 = getelementptr i8, ptr %i.aj, i64 1
  %4 = xor i64 %i.ai, 127
  call void @llvm.memset.p0.i64(ptr align 1 %3, i8 0, i64 %4, i1 false), !alias.scope !10974, !noalias !10962
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.preheader.i.i.i.i.i, %"_ZN82_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$digest..Update$GT$6update17h7b6d9e5921c8e308E.exit.i"
  %5 = zext nneg i8 %i.ae to i128
  %6 = shl i128 %i.ah, 10
  %7 = shl nuw nsw i128 %5, 3
  %8 = or disjoint i128 %6, %7
  %9 = call i128 @llvm.bswap.i128(i128 %8)        ; 2 uses
  %i.al = xor i64 %i.ai, 112
  %i.am = icmp samesign ult i64 %i.al, 16
  br i1 %i.am, label %._crit_edge.thread.i.i.i.i.i, label %bb.e

._crit_edge.thread.i.i.i.i.i:                     ; preds = %._crit_edge.i.i.i.i.i
  call void @_ZN4sha26sha51211compress51217h97998c3175954028E(ptr noalias noundef nonnull align 16 dereferenceable(224) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(129) %i.ac, i64 noundef 1), !noalias !10975
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10976
  call void @"_ZN110_$LT$generic_array..GenericArray$LT$T$C$N$GT$$u20$as$u20$generic_array..sequence..GenericSequence$LT$T$GT$$GT$8generate17h7b9c6e71b0230d8aE"(ptr noalias noundef nonnull sret([128 x i8]) align 1 captures(address) dereferenceable(128) %i.b), !noalias !10977
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i128 %9, ptr %i.an, align 1, !alias.scope !10978, !noalias !10979
  call void @_ZN4sha26sha51211compress51217h97998c3175954028E(ptr noalias noundef nonnull align 16 dereferenceable(224) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(128) %i.b, i64 noundef 1), !noalias !10975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10976
  br label %"_ZN12block_buffer50BlockBuffer$LT$BlockSize$C$block_buffer..Eager$GT$10digest_pad17h2167a50a2f52460aE.exit.i.i.i.i.i"

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  store i128 %9, ptr %i.ao, align 16, !alias.scope !10980, !noalias !10962
  call void @_ZN4sha26sha51211compress51217h97998c3175954028E(ptr noalias noundef nonnull align 16 dereferenceable(224) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(129) %i.ac, i64 noundef 1), !noalias !10975
  br label %"_ZN12block_buffer50BlockBuffer$LT$BlockSize$C$block_buffer..Eager$GT$10digest_pad17h2167a50a2f52460aE.exit.i.i.i.i.i"

"_ZN12block_buffer50BlockBuffer$LT$BlockSize$C$block_buffer..Eager$GT$10digest_pad17h2167a50a2f52460aE.exit.i.i.i.i.i": ; preds = %bb.e, %._crit_edge.thread.i.i.i.i.i
  store i8 0, ptr %i.ad, align 16, !alias.scope !10974, !noalias !10962
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !10981
  store ptr %i.ap, ptr %i.a, align 8, !noalias !10982
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !10982
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !10982
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !10982
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 8, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !10982
  call void @"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$3new17h58850fa5ebba578bE"(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.a, ptr noundef nonnull align 16 dereferenceable(224) %i.f, ptr noundef nonnull %i.ag), !noalias !10983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !10981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10979
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !noalias !10979
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.as = load i64, ptr %i.aq, align 8, !alias.scope !10984, !noalias !10979, !noundef !24 ; 2 uses
  %i.at = load i64, ptr %i.ar, align 8, !alias.scope !10984, !noalias !10979, !noundef !24
  %i.au = icmp ult i64 %i.as, %i.at
  br i1 %i.au, label %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h57503f6144f4e63dE.exit.lr.ph.i.i.i.i.i", label %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17hca542b68b820a217E.exit"

"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h57503f6144f4e63dE.exit.lr.ph.i.i.i.i.i": ; preds = %"_ZN12block_buffer50BlockBuffer$LT$BlockSize$C$block_buffer..Eager$GT$10digest_pad17h2167a50a2f52460aE.exit.i.i.i.i.i"
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h57503f6144f4e63dE.exit.i.i.i.i.i"

"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h57503f6144f4e63dE.exit.i.i.i.i.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i.i.i", %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h57503f6144f4e63dE.exit.lr.ph.i.i.i.i.i"
  %i.aw = phi i64 [ %i.as, %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h57503f6144f4e63dE.exit.lr.ph.i.i.i.i.i" ], [ %i.be, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i.i.i" ] ; 3 uses
  %i.ax = add nuw i64 %i.aw, 1
  store i64 %i.ax, ptr %i.aq, align 8, !alias.scope !10984, !noalias !10979
  %i.ay = call { ptr, i64 } @"_ZN101_$LT$core..slice..iter..ChunksExactMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$24__iterator_get_unchecked17hc722127bb720d610E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c, i64 noundef %i.aw), !noalias !10985 ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 0      ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i.i, label %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17hca542b68b820a217E.exit", label %bb.f

bb.f:                                             ; preds = %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h57503f6144f4e63dE.exit.i.i.i.i.i"
  %i.ba = extractvalue { ptr, i64 } %i.ay, 1      ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.av, align 8, !alias.scope !10984, !noalias !10979, !nonnull !24, !noundef !24
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i.i.i.i, i64 %i.aw
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !10986, !noundef !24
  call void @llvm.experimental.noalias.scope.decl(metadata !10987)
  call void @llvm.experimental.noalias.scope.decl(metadata !10988)
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ba, 8
  br i1 %.not.i.i.i.i.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i.i.i", label %bb.g, !prof !49

bb.g:                                             ; preds = %bb.f
  call void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17len_mismatch_fail17hb23ab9e23fc1a789E"(i64 noundef %i.ba, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @841) #35, !noalias !10989
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i.i.i": ; preds = %bb.f
  %i.bd = call i64 @llvm.bswap.i64(i64 %i.bc)
  store i64 %i.bd, ptr %i.az, align 1, !alias.scope !10990, !noalias !10986
  %i.be = load i64, ptr %i.aq, align 8, !alias.scope !10984, !noalias !10979, !noundef !24 ; 2 uses
  %i.bf = load i64, ptr %i.ar, align 8, !alias.scope !10984, !noalias !10979, !noundef !24
  %i.bg = icmp ult i64 %i.be, %i.bf
  br i1 %i.bg, label %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h57503f6144f4e63dE.exit.i.i.i.i.i", label %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17hca542b68b820a217E.exit"

"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17hca542b68b820a217E.exit": ; preds = %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17h57503f6144f4e63dE.exit.i.i.i.i.i", %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i.i.i", %"_ZN12block_buffer50BlockBuffer$LT$BlockSize$C$block_buffer..Eager$GT$10digest_pad17h2167a50a2f52460aE.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !10979
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !10967
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(64) %i.e, i64 64, i1 false), !alias.scope !10991, !noalias !10992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10967
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.i, ptr noundef nonnull align 1 dereferenceable(64) %i.g, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10962
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10947
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17hca542b68b820a217E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(128) %0, ptr noundef nonnull align 1 dereferenceable(128) %i.i, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.i:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !alias.scope !10993
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN4hmac11get_der_key17he73918ba56005b2eE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 1 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11063 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [64 x i8], align 1                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %i.d = alloca [72 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 1                ; 6 uses
  %i.f = alloca [112 x i8], align 8               ; 11 uses
  %i.g = alloca [32 x i8], align 1                ; 5 uses
  %i.h = alloca [112 x i8], align 8               ; 9 uses
  %i.i = alloca [64 x i8], align 1                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @"_ZN110_$LT$generic_array..GenericArray$LT$T$C$N$GT$$u20$as$u20$generic_array..sequence..GenericSequence$LT$T$GT$$GT$8generate17hdf506f7d63e2b6a3E"(ptr noalias noundef nonnull sret([64 x i8]) align 1 captures(address) dereferenceable(64) %i.i)
  %i.j = icmp ult i64 %2, 65
  br i1 %i.j, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !11064
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 4 uses
  call void @"_ZN92_$LT$block_buffer..BlockBuffer$LT$BlockSize$C$Kind$GT$$u20$as$u20$core..default..Default$GT$7default17h1cc16571f7c69110E"(ptr noalias noundef nonnull sret([65 x i8]) align 1 captures(address) dereferenceable(65) %i.k), !noalias !11064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.h, ptr noundef nonnull align 8 dereferenceable(32) @588, i64 32, i1 false), !noalias !11064
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 4 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !11065, !noalias !11064
  call void @llvm.experimental.noalias.scope.decl(metadata !11066)
  call void @llvm.experimental.noalias.scope.decl(metadata !11067)
  call void @llvm.experimental.noalias.scope.decl(metadata !11068)
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 104 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !alias.scope !11069, !noalias !11064, !noundef !24 ; 3 uses
  %i.n = icmp ult i8 %i.m, 64
  call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i8 %i.m, 0
  br i1 %i.o, label %bb.c, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i"

bb.c:                                             ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i", %bb.b
  %.sroa.7.0.i.i.i = phi i64 [ %2, %bb.b ], [ %i.w, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i" ] ; 3 uses
  %.sroa.0.0.i.i.i = phi ptr [ %1, %bb.b ], [ %i.x, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i" ] ; 2 uses
  %i.p = lshr i64 %.sroa.7.0.i.i.i, 6             ; 3 uses
  %i.q = and i64 %.sroa.7.0.i.i.i, -64
  %i.r = and i64 %.sroa.7.0.i.i.i, 63             ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 %i.q
  %i.t = icmp eq i64 %i.p, 0
  br i1 %i.t, label %"_ZN82_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$digest..Update$GT$6update17h9ecdcc65f94f0ae4E.exit.i", label %bb.d

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i": ; preds = %bb.b
  %i.u = zext nneg i8 %i.m to i64                 ; 2 uses
  %i.v = sub nuw nsw i64 64, %i.u                 ; 3 uses
  %i.w = sub nuw i64 %2, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.u
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull readonly align 1 %1, i64 %i.v, i1 false), !alias.scope !11070, !noalias !11071
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !11072, !noalias !11073
  call void @_ZN4sha26sha25611compress25617h0f9b7f3b30da6ce0E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(65) %i.k, i64 noundef range(i64 1, 0) 1), !noalias !11074
  br label %bb.c

bb.d:                                             ; preds = %bb.c
  %i.z = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !11075, !noalias !11076, !noundef !24
  %i.aa = add i64 %i.z, %i.p
  store i64 %i.aa, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !11075, !noalias !11076
  call void @_ZN4sha26sha25611compress25617h0f9b7f3b30da6ce0E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0.i.i.i, i64 noundef range(i64 1, 0) %i.p), !noalias !11077
  br label %"_ZN82_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$digest..Update$GT$6update17h9ecdcc65f94f0ae4E.exit.i"

"_ZN82_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$digest..Update$GT$6update17h9ecdcc65f94f0ae4E.exit.i": ; preds = %bb.d, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(65) %i.k, ptr nonnull readonly align 1 %i.s, i64 %i.r, i1 false), !alias.scope !11078, !noalias !11071
  %storemerge.i.i.i = trunc nuw nsw i64 %i.r to i8
  store i8 %storemerge.i.i.i, ptr %i.l, align 8, !alias.scope !11069, !noalias !11064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.f, ptr noundef nonnull align 8 dereferenceable(112) %i.h, i64 112, i1 false), !noalias !11064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11079
  call void @"_ZN110_$LT$generic_array..GenericArray$LT$T$C$N$GT$$u20$as$u20$generic_array..sequence..GenericSequence$LT$T$GT$$GT$8generate17h6c9e262b1de4992dE"(ptr noalias noundef nonnull sret([32 x i8]) align 1 captures(address) dereferenceable(32) %i.g), !noalias !11080
  call void @llvm.experimental.noalias.scope.decl(metadata !11081)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11082)
  call void @llvm.experimental.noalias.scope.decl(metadata !11083)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11084
  call void @"_ZN110_$LT$generic_array..GenericArray$LT$T$C$N$GT$$u20$as$u20$generic_array..sequence..GenericSequence$LT$T$GT$$GT$8generate17h6c9e262b1de4992dE"(ptr noalias noundef nonnull sret([32 x i8]) align 1 captures(address) dereferenceable(32) %i.e), !noalias !11085
  call void @llvm.experimental.noalias.scope.decl(metadata !11086)
  call void @llvm.experimental.noalias.scope.decl(metadata !11087)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11084
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 104 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 8, !alias.scope !11088, !noalias !11079, !noundef !24 ; 3 uses
  %i.ae = zext nneg i8 %i.ad to i64               ; 4 uses
  %i.af = icmp ult i8 %i.ad, 64
  call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !11089, !noalias !11079, !noundef !24
  call void @llvm.experimental.noalias.scope.decl(metadata !11090)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ae ; 2 uses
  store i8 -128, ptr %i.ai, align 1, !alias.scope !11091, !noalias !11079
  %i.aj = icmp eq i8 %i.ad, 63
  br i1 %i.aj, label %._crit_edge.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %"_ZN82_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$digest..Update$GT$6update17h9ecdcc65f94f0ae4E.exit.i"
  %3 = getelementptr i8, ptr %i.ai, i64 1
  %4 = xor i64 %i.ae, 63
  call void @llvm.memset.p0.i64(ptr align 1 %3, i8 0, i64 %4, i1 false), !alias.scope !11091, !noalias !11079
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.preheader.i.i.i.i.i, %"_ZN82_$LT$digest..core_api..wrapper..CoreWrapper$LT$T$GT$$u20$as$u20$digest..Update$GT$6update17h9ecdcc65f94f0ae4E.exit.i"
  %5 = shl i64 %i.ah, 9
  %6 = shl nuw nsw i64 %i.ae, 3
  %7 = or disjoint i64 %5, %6
  %8 = call i64 @llvm.bswap.i64(i64 %7)           ; 2 uses
  %i.ak = xor i64 %i.ae, 56
  %i.al = icmp samesign ult i64 %i.ak, 8
  br i1 %i.al, label %._crit_edge.thread.i.i.i.i.i, label %bb.e

._crit_edge.thread.i.i.i.i.i:                     ; preds = %._crit_edge.i.i.i.i.i
  call void @_ZN4sha26sha25611compress25617h0f9b7f3b30da6ce0E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(65) %i.ab, i64 noundef 1), !noalias !11092
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11093
  call void @"_ZN110_$LT$generic_array..GenericArray$LT$T$C$N$GT$$u20$as$u20$generic_array..sequence..GenericSequence$LT$T$GT$$GT$8generate17hdf506f7d63e2b6a3E"(ptr noalias noundef nonnull sret([64 x i8]) align 1 captures(address) dereferenceable(64) %i.b), !noalias !11094
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %8, ptr %i.am, align 1, !alias.scope !11095, !noalias !11096
  call void @_ZN4sha26sha25611compress25617h0f9b7f3b30da6ce0E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(64) %i.b, i64 noundef 1), !noalias !11092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11093
  br label %"_ZN12block_buffer50BlockBuffer$LT$BlockSize$C$block_buffer..Eager$GT$10digest_pad17h32f878d07b5c89dbE.exit.i.i.i.i.i"

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store i64 %8, ptr %i.an, align 8, !alias.scope !11097, !noalias !11079
  call void @_ZN4sha26sha25611compress25617h0f9b7f3b30da6ce0E(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) dereferenceable(65) %i.ab, i64 noundef 1), !noalias !11092
  br label %"_ZN12block_buffer50BlockBuffer$LT$BlockSize$C$block_buffer..Eager$GT$10digest_pad17h32f878d07b5c89dbE.exit.i.i.i.i.i"

"_ZN12block_buffer50BlockBuffer$LT$BlockSize$C$block_buffer..Eager$GT$10digest_pad17h32f878d07b5c89dbE.exit.i.i.i.i.i": ; preds = %bb.e, %._crit_edge.thread.i.i.i.i.i
  store i8 0, ptr %i.ac, align 8, !alias.scope !11091, !noalias !11079
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11098
  store ptr %i.ao, ptr %i.a, align 8, !noalias !11099
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !11099
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !11099
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 32, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !noalias !11099
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 4, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !11099
  call void @"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$3new17h18877e97783a925dE"(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %i.f, ptr noundef nonnull %i.ag), !noalias !11100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %i.d, i64 72, i1 false), !noalias !11096
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.ar = load i64, ptr %i.ap, align 8, !alias.scope !11101, !noalias !11096, !noundef !24 ; 2 uses
  %i.as = load i64, ptr %i.aq, align 8, !alias.scope !11101, !noalias !11096, !noundef !24
  %i.at = icmp ult i64 %i.ar, %i.as
  br i1 %i.at, label %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17hd7970ae4e3632c16E.exit.lr.ph.i.i.i.i.i", label %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17hc3f8b10f5a2bb962E.exit"

"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17hd7970ae4e3632c16E.exit.lr.ph.i.i.i.i.i": ; preds = %"_ZN12block_buffer50BlockBuffer$LT$BlockSize$C$block_buffer..Eager$GT$10digest_pad17h32f878d07b5c89dbE.exit.i.i.i.i.i"
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17hd7970ae4e3632c16E.exit.i.i.i.i.i"

"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17hd7970ae4e3632c16E.exit.i.i.i.i.i": ; preds = %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i.i.i", %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17hd7970ae4e3632c16E.exit.lr.ph.i.i.i.i.i"
  %i.av = phi i64 [ %i.ar, %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17hd7970ae4e3632c16E.exit.lr.ph.i.i.i.i.i" ], [ %i.bd, %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i.i.i" ] ; 3 uses
  %i.aw = add nuw i64 %i.av, 1
  store i64 %i.aw, ptr %i.ap, align 8, !alias.scope !11101, !noalias !11096
  %i.ax = call { ptr, i64 } @"_ZN101_$LT$core..slice..iter..ChunksExactMut$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$24__iterator_get_unchecked17hc722127bb720d610E"(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c, i64 noundef %i.av), !noalias !11102 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0      ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i, label %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17hc3f8b10f5a2bb962E.exit", label %bb.f

bb.f:                                             ; preds = %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17hd7970ae4e3632c16E.exit.i.i.i.i.i"
  %i.az = extractvalue { ptr, i64 } %i.ax, 1      ; 2 uses
  %.val.i.i.i.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !11101, !noalias !11096, !nonnull !24, !noundef !24
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i, i64 %i.av
  %i.bb = load i32, ptr %i.ba, align 4, !noalias !11103, !noundef !24
  call void @llvm.experimental.noalias.scope.decl(metadata !11104)
  call void @llvm.experimental.noalias.scope.decl(metadata !11105)
  %.not.i.i.i.i.i.i = icmp eq i64 %i.az, 4
  br i1 %.not.i.i.i.i.i.i, label %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i.i.i", label %bb.g, !prof !49

bb.g:                                             ; preds = %bb.f
  call void @"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17len_mismatch_fail17hb23ab9e23fc1a789E"(i64 noundef %i.az, i64 noundef 4, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @840) #35, !noalias !11106
  unreachable

"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i.i.i": ; preds = %bb.f
  %i.bc = call i32 @llvm.bswap.i32(i32 %i.bb)
  store i32 %i.bc, ptr %i.ay, align 1, !alias.scope !11107, !noalias !11103
  %i.bd = load i64, ptr %i.ap, align 8, !alias.scope !11101, !noalias !11096, !noundef !24 ; 2 uses
  %i.be = load i64, ptr %i.aq, align 8, !alias.scope !11101, !noalias !11096, !noundef !24
  %i.bf = icmp ult i64 %i.bd, %i.be
  br i1 %i.bf, label %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17hd7970ae4e3632c16E.exit.i.i.i.i.i", label %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17hc3f8b10f5a2bb962E.exit"

"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17hc3f8b10f5a2bb962E.exit": ; preds = %"_ZN111_$LT$core..iter..adapters..zip..Zip$LT$A$C$B$GT$$u20$as$u20$core..iter..adapters..zip..ZipImpl$LT$A$C$B$GT$$GT$4next17hd7970ae4e3632c16E.exit.i.i.i.i.i", %"_ZN4core5slice29_$LT$impl$u20$$u5b$T$u5d$$GT$15copy_from_slice17hb3b8d38790346b65E.exit.i.i.i.i.i", %"_ZN12block_buffer50BlockBuffer$LT$BlockSize$C$block_buffer..Eager$GT$10digest_pad17h32f878d07b5c89dbE.exit.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11084
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.e, i64 32, i1 false), !alias.scope !11108, !noalias !11109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11084
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11079
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.i, ptr noundef nonnull align 1 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11064
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %"_ZN44_$LT$D$u20$as$u20$digest..digest..Digest$GT$6digest17hc3f8b10f5a2bb962E.exit"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(64) %i.i, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.i:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !alias.scope !11110
  br label %bb.h
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN50_$LT$T$u20$as$u20$core..convert..Into$LT$U$GT$$GT$4into17hdc404a107fcc5846E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 1 captures(none) %1, i64 noundef %2) unnamed_addr #2 !guid !11117 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11118)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11119
  call void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h29de420d60325245E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !11119
  %i.b = load i64, ptr %i.a, align 8, !range !32, !noalias !11119, !noundef !24
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !33, !noalias !11119, !noundef !24 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %"_ZN76_$LT$alloc..string..String$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17he5e601375d4b7e41E.exit", !prof !31

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8, !noalias !11119
  call void @_ZN5alloc7raw_vec12handle_error17hf75f86448ab551dfE(i64 noundef %i.e, i64 %i.g) #35, !noalias !11119
  unreachable

"_ZN76_$LT$alloc..string..String$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17he5e601375d4b7e41E.exit": ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !noalias !11119, !nonnull !24, !noundef !24 ; 2 uses
  %i.i = icmp ule i64 %2, %i.e
  call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11119
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !11120
  store i64 %i.e, ptr %0, align 8, !alias.scope !11118
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !11118
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !11118
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @"_ZN53_$LT$core..fmt..Error$u20$as$u20$core..fmt..Debug$GT$3fmt17hc2d8f31570e15d01E"(ptr noalias nonnull readonly align 1 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !11121 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4core3fmt9Formatter9write_str17had3a2440e2c1cb7fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @581, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @"_ZN53_$LT$dyn$u20$tracing_core..subscriber..Subscriber$GT$12downcast_ref17ha4eb462a15c80adfE"(ptr noundef nonnull align 1 %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(152) %1) unnamed_addr #0 !guid !11122 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !24, !nonnull !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) @582, i64 16, i1 false)
  %i.d = call { i64, ptr } %i.c(ptr noundef nonnull align 1 %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1
  %i.g = trunc nuw i64 %i.e to i1
  %.sroa.0.0 = select i1 %i.g, ptr %i.f, ptr null
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 dereferenceable_or_null(8) ptr @"_ZN53_$LT$dyn$u20$tracing_core..subscriber..Subscriber$GT$12downcast_ref17ha7b6f0823a986e91E"(ptr noundef nonnull align 1 %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(152) %1) unnamed_addr #0 !guid !11123 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !24, !nonnull !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) @583, i64 16, i1 false)
  %i.d = call { i64, ptr } %i.c(ptr noundef nonnull align 1 %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1
  %i.g = trunc nuw i64 %i.e to i1
  %.sroa.0.0 = select i1 %i.g, ptr %i.f, ptr null
  ret ptr %.sroa.0.0
}

; Function Attrs: cold noreturn nonlazybind uwtable
define hidden noundef { i64, ptr } @"_ZN55_$LT$T$u20$as$u20$std..io..copy..BufferedReaderSpec$GT$7copy_to17h91fd8af0ec608435E"(ptr noalias nofree noundef readnone align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(64) %1) unnamed_addr #14 !guid !11124 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @585, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.e, align 8
  call void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @587) #35
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define hidden noundef { i64, ptr } @"_ZN55_$LT$T$u20$as$u20$std..io..copy..BufferedReaderSpec$GT$7copy_to17hd87293e3b2a855e1E"(ptr noalias nofree noundef readnone align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(296) %1) unnamed_addr #14 !guid !11125 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @585, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.e, align 8
  call void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @587) #35
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @"_ZN55_$LT$W$u20$as$u20$std..io..copy..BufferedWriterSpec$GT$9copy_from17h38ed0d1b352f0781E"(ptr noalias noundef nonnull align 1 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11126 {
bb.a:
  %i.a = tail call { i64, ptr } @_ZN3std2io4copy17stack_buffer_copy17h024574f5690f2cb6E(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull align 1 %0)
  ret { i64, ptr } %i.a
}

end_hunk_0
