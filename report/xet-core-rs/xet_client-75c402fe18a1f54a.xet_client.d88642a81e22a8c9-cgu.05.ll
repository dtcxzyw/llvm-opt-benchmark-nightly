Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.05?download=true
inline.NumInlined: 1579
inline.NumDeleted: 599
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client20chunk_window_builderNtB2_18ChunkWindowBuilder3new:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #29
          to label %bb.h unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.a, align 8, !range !15, !noundef !11
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !30, !noundef !11 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.j, align 8
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #26
          to label %bb.f unwind label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.j, align 8, !nonnull !11, !noundef !11
  %i.m = icmp samesign ule i64 %2, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %1, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %2, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 121
  store i8 1, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 0, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.i, ptr %i.u, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.h:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client20chunk_window_builderNtB2_18ChunkWindowBuilder6finish(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(128) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 7 uses
  %i.b = alloca [104 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 121
  %i.d = load i8, ptr %i.c, align 1, !range !27, !noundef !11
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !11, !noundef !11
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load i64, ptr %i.h, align 8, !noundef !11
  invoke void @_RNvMs0_NtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19merkle_hash_subtreeNtB5_17MerkleHashSubtree11from_chunks(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.b, i1 noundef zeroext %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.g, i64 noundef %i.i, i1 noundef zeroext true)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.h, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.j, %bb.b ], [ %i.t, %bb.h ], [ %i.t, %bb.g ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20chunk_window_builder18ChunkWindowBuilderEBH_(ptr noalias nofree noundef align 8 dereferenceable(128) %1) #29
          to label %common.resume unwind label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2360)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2361)
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !2361, !noundef !11 ; 2 uses
  %i.n = icmp ult i64 %i.m, 230584300921369396
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.a, ptr noundef nonnull align 8 dereferenceable(104) %i.b, i64 104, i1 false), !alias.scope !2362
  br label %_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client20chunk_window_builderNtB2_18ChunkWindowBuilder9to_option.exit

bb.e:                                             ; preds = %bb.c
  store i64 -1, ptr %i.a, align 8, !alias.scope !2360
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19merkle_hash_subtree17MerkleHashSubtreeECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.b)
          to label %_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client20chunk_window_builderNtB2_18ChunkWindowBuilder9to_option.exit unwind label %bb.b, !noalias !2360

_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client20chunk_window_builderNtB2_18ChunkWindowBuilder9to_option.exit: ; preds = %bb.d, %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !2363)
  call void @llvm.experimental.noalias.scope.decl(metadata !2364)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !2363, !noundef !11 ; 3 uses
  %i.r = load i64, ptr %i.k, align 8, !range !21, !alias.scope !2363, !noundef !11
  %i.s = icmp eq i64 %i.q, %i.r
  br i1 %i.s, label %bb.f, label %bb.j

bb.f:                                             ; preds = %_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client20chunk_window_builderNtB2_18ChunkWindowBuilder9to_option.exit
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19merkle_hash_subtree17MerkleHashSubtreeEE8grow_oneCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.j unwind label %bb.g, !noalias !2364

bb.g:                                             ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = load i64, ptr %i.a, align 8, !range !23, !alias.scope !2365, !noundef !11
  %i.v = icmp eq i64 %i.u, -1
  br i1 %i.v, label %.body, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash19merkle_hash_subtree17MerkleHashSubtreeECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.a)
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.j:                                             ; preds = %bb.f, %_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client20chunk_window_builderNtB2_18ChunkWindowBuilder9to_option.exit
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !2363, !nonnull !11, !noundef !11
  %i.z = getelementptr inbounds nuw [104 x i8], ptr %i.y, i64 %i.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.z, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false)
  %i.aa = add i64 %i.q, 1
  store i64 %i.aa, ptr %i.p, align 8, !alias.scope !2363
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEEECsiAynQAjgDuT_10xet_client.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %.body, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEEECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.j
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashyEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
  ret void

bb.m:                                             ; preds = %.body
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef i16 @_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !29, !noundef !11
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 20)
  switch i64 %1, label %bb.e [
    i64 11, label %bb.b
    i64 12, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !15, !noundef !11
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.h = load i16, ptr %i.g, align 8, !range !28, !noundef !11
  %i.i = icmp eq i16 %i.h, 3
  br i1 %i.i, label %.sink.split, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.m = load i16, ptr %i.l, align 8, !range !28, !noundef !11
  %i.n = icmp eq i16 %i.m, 3
  br i1 %i.n, label %.sink.split, label %bb.e

.sink.split:                                      ; preds = %bb.d, %bb.c
  %.sink1 = phi ptr [ %i.f, %bb.c ], [ %i.k, %bb.d ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sink1, i64 90
  %i.p = load i16, ptr %i.o, align 2, !range !34, !noundef !11
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c, %bb.d, %bb.b, %bb.a
  %.sroa.0.0 = phi i16 [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.p, %.sink.split ]
  ret i16 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs10_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1o_14metadata_shard12file_structs11MDBFileInfoE15bulk_steal_leftCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef range(i64 1, 6) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0 = alloca [32 x i8], align 8            ; 2 uses
  %.sroa.2 = alloca [152 x i8], align 8           ; 2 uses
  %i.a = alloca [152 x i8], align 8               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !11, !noundef !11 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2034 ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !noundef !11
  %i.f = zext i16 %i.e to i64                     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !11, !noundef !11 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2034 ; 2 uses
  %i.j = load i16, ptr %i.i, align 2, !noundef !11
  %i.k = zext i16 %i.j to i64                     ; 5 uses
  %i.l = add nuw nsw i64 %1, %i.k                 ; 3 uses
  %i.m = icmp samesign ult i64 %i.l, 12
  br i1 %i.m, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp samesign ugt i64 %1, %i.f
  br i1 %.not, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #24
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = sub nuw nsw i64 %i.f, %1                 ; 4 uses
  %i.o = trunc nuw i64 %i.n to i16
  store i16 %i.o, ptr %i.d, align 2
  %i.p = trunc nuw nsw i64 %i.l to i16
  store i16 %i.p, ptr %i.i, align 2
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %1
  %i.r = shl nuw nsw i64 %i.k, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.q, ptr nonnull align 8 %i.h, i64 %i.r, i1 false), !alias.scope !2385
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 360 ; 4 uses
  %i.t = getelementptr inbounds nuw [152 x i8], ptr %i.s, i64 %1
  %i.u = mul nuw nsw i64 %i.k, 152
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull align 8 %i.s, i64 %i.u, i1 false), !alias.scope !2386
  %i.v = add nuw nsw i64 %i.n, 1                  ; 4 uses
  %i.w = sub nuw nsw i64 %i.f, %i.v               ; 5 uses
  %i.x = add nsw i64 %1, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2387)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2388)
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs11MDBFileInfoECsiAynQAjgDuT_10xet_client.exit, label %bb.f, !prof !14

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #24, !noalias !2389
  unreachable

_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs11MDBFileInfoECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.v
  %i.aa = shl nuw nsw i64 %i.w, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull readonly align 8 %i.z, i64 %i.aa, i1 false), !alias.scope !2389
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 360 ; 2 uses
  %i.ac = getelementptr inbounds nuw [152 x i8], ptr %i.ab, i64 %i.v
  %i.ad = mul nuw nsw i64 %i.w, 152
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr nonnull readonly align 8 %i.ac, i64 %i.ad, i1 false), !alias.scope !2390
  %i.ae = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %i.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.af = getelementptr inbounds nuw [152 x i8], ptr %i.ab, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.a, ptr noundef nonnull align 8 dereferenceable(152) %i.af, i64 152, i1 false)
  %.val = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val17 = load i64, ptr %i.ag, align 8, !noundef !11 ; 2 uses
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %.val, i64 %.val17 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.aj = getelementptr inbounds nuw [152 x i8], ptr %i.ai, i64 %.val17 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(32) %i.ah, i64 32, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.2, ptr noundef nonnull align 8 dereferenceable(152) %i.aj, i64 152, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.aj, ptr noundef nonnull readonly align 8 dereferenceable(152) %i.a, i64 152, i1 false), !noalias !2391
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0, i64 32, i1 false)
  %i.al = getelementptr inbounds nuw [152 x i8], ptr %i.s, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.al, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.2, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.an = load i64, ptr %i.am, align 8, !noundef !11
  %i.ao = icmp eq i64 %i.an, 0
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !11
  %i.ar = icmp eq i64 %i.aq, 0                    ; 2 uses
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs11MDBFileInfoECsiAynQAjgDuT_10xet_client.exit
  br i1 %i.ar, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1w_14metadata_shard12file_structs11MDBFileInfoNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECsiAynQAjgDuT_10xet_client.exit, label %bb.j, !prof !14

bb.h:                                             ; preds = %_RINvNtNtNtCsexYYUdYSQU6_5alloc11collections5btree4node13move_to_sliceNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs11MDBFileInfoECsiAynQAjgDuT_10xet_client.exit
  br i1 %i.ar, label %bb.j, label %bb.k, !prof !13

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1w_14metadata_shard12file_structs11MDBFileInfoNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECsiAynQAjgDuT_10xet_client.exit.loopexit.unr-lcssa: ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1w_14metadata_shard12file_structs11MDBFileInfoNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECsiAynQAjgDuT_10xet_client.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1w_14metadata_shard12file_structs11MDBFileInfoNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECsiAynQAjgDuT_10xet_client.exit.loopexit.unr-lcssa, %bb.k
  %.sroa.0.06.i.epil.init = phi i64 [ 0, %bb.k ], [ %i.ca, %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1w_14metadata_shard12file_structs11MDBFileInfoNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECsiAynQAjgDuT_10xet_client.exit.loopexit.unr-lcssa ]
  %lcmp.mod23 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod23)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %.sroa.0.06.i.epil = phi i64 [ %.sroa.0.06.i.epil.init, %.epil.preheader ], [ %i.as, %bb.i ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %i.as = add nuw nsw i64 %.sroa.0.06.i.epil, 1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.sroa.0.06.i.epil
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 352
  store ptr %i.h, ptr %i.av, align 8
  %i.aw = trunc nuw nsw i64 %.sroa.0.06.i.epil to i16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 2032
  store i16 %i.aw, ptr %i.ax, align 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1w_14metadata_shard12file_structs11MDBFileInfoNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECsiAynQAjgDuT_10xet_client.exit, label %bb.i, !llvm.loop !2379

_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1w_14metadata_shard12file_structs11MDBFileInfoNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECsiAynQAjgDuT_10xet_client.exit: ; preds = %_RINvMsp_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1w_14metadata_shard12file_structs11MDBFileInfoNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECsiAynQAjgDuT_10xet_client.exit.loopexit.unr-lcssa, %bb.i, %bb.g
  ret void

bb.j:                                             ; preds = %bb.h, %bb.g
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #24
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 2040 ; 8 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %1
  %i.ba = shl nuw nsw i64 %i.k, 3
  %i.bb = add nuw nsw i64 %i.ba, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.az, ptr noundef nonnull align 8 dereferenceable(1) %i.ay, i64 %i.bb, i1 false), !alias.scope !2392
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 2040
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.v
  %i.be = shl nuw nsw i64 %1, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ay, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.bd, i64 %i.be, i1 false), !alias.scope !2393
  %i.bf = add nuw nsw i64 %1, %i.k
  %i.bg = add nuw nsw i64 %i.bf, 1                ; 2 uses
  %xtraiter = and i64 %i.bg, 3                    ; 3 uses
  %i.bh = icmp samesign ult i64 %i.l, 3
  br i1 %i.bh, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.k
  %unroll_iter = and i64 %i.bg, 60
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.new
  %.sroa.0.06.i = phi i64 [ 0, %.new ], [ %i.ca, %bb.l ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.l ]
  %i.bi = or disjoint i64 %.sroa.0.06.i, 1        ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.sroa.0.06.i
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 352
  store ptr %i.h, ptr %i.bl, align 8
  %i.bm = trunc nuw nsw i64 %.sroa.0.06.i to i16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 2032
  store i16 %i.bm, ptr %i.bn, align 8
  %i.bo = or disjoint i64 %.sroa.0.06.i, 2        ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bi
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 352
end_hunk_0
begin_hunk_1_@_RNvXs0_NtCs942S7uueXw1_7tracing10instrumentINtB5_12InstrumentedNCNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB19_12RemoteClientNtNtB1b_9interface6Client12upload_shard00ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB1d_:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !3067)
  call void @llvm.experimental.noalias.scope.decl(metadata !3068)
  %i.abn = load ptr, ptr %i.nc, align 8, !alias.scope !3069, !noalias !2997, !nonnull !11, !align !19, !noundef !11
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abn, i64 32
  %i.abp = load ptr, ptr %i.abo, align 8, !noalias !3070, !nonnull !11, !noundef !11
  %i.abq = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.abr = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.abs = load ptr, ptr %i.abr, align 8, !alias.scope !3069, !noalias !2997, !noundef !11
  %i.abt = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.abu = load i64, ptr %i.abt, align 8, !alias.scope !3069, !noalias !2997, !noundef !11
  invoke void %i.abp(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.abq, ptr noundef %i.abs, i64 noundef %i.abu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i unwind label %bb.ih, !noalias !2999, !inline_history !3

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i: ; preds = %bb.ir, %bb.ih, %.body149.i.i.i
  %i.abv = phi ptr [ %i.mz, %bb.ih ], [ %i.abe, %.body149.i.i.i ], [ %i.abe, %bb.ir ]
  %i.abw = phi ptr [ %i.na, %bb.ih ], [ %i.abf, %.body149.i.i.i ], [ %i.abf, %bb.ir ]
  %i.abx = phi ptr [ %i.nb, %bb.ih ], [ %i.abg, %.body149.i.i.i ], [ %i.abg, %bb.ir ]
  %i.aby = phi ptr [ %i.nc, %bb.ih ], [ %i.abh, %.body149.i.i.i ], [ %i.abh, %bb.ir ]
  %.pn70.i.i.i = phi { ptr, i32 } [ %i.aca, %bb.ih ], [ %.pn68.i.i.i, %.body149.i.i.i ], [ %.pn68.i.i.i, %bb.ir ]
  %i.abz = getelementptr inbounds nuw i8, ptr %1, i64 2529
  store i8 0, ptr %i.abz, align 1, !noalias !2997
  store i8 2, ptr %i.abx, align 2, !noalias !2997
  br label %.body.i.i

bb.ih:                                            ; preds = %bb.ig
  %i.aca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEEB12_.exit.i.i.i: ; preds = %bb.ii, %bb.hs, %bb.hn, %.body133.i.i.i, %bb.da
  %i.acb = phi ptr [ %i.vz, %bb.hn ], [ %i.vz, %bb.hs ], [ %i.vz, %bb.ii ], [ %i.ht, %bb.da ], [ %i.xd, %.body133.i.i.i ]
  %i.acc = phi ptr [ %i.wa, %bb.hn ], [ %i.wa, %bb.hs ], [ %i.wa, %bb.ii ], [ %i.hu, %bb.da ], [ %i.xe, %.body133.i.i.i ]
  %i.acd = phi ptr [ %i.wb, %bb.hn ], [ %i.wb, %bb.hs ], [ %i.wb, %bb.ii ], [ %i.hw, %bb.da ], [ %i.xf, %.body133.i.i.i ]
  %i.ace = phi ptr [ %i.wc, %bb.hn ], [ %i.wc, %bb.hs ], [ %i.wc, %bb.ii ], [ %i.hx, %bb.da ], [ %i.xg, %.body133.i.i.i ]
  %.pn49.pn.pn.i.i.i = phi { ptr, i32 } [ %i.yj, %bb.hn ], [ %i.zg, %bb.hs ], [ %i.aci, %bb.ii ], [ %.pn30.pn.i.i.i, %bb.da ], [ %eh.lpad-body134.i.i.i, %.body133.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2997
  %i.acf = getelementptr inbounds nuw i8, ptr %1, i64 2530 ; 2 uses
  %i.acg = load i8, ptr %i.acf, align 2, !range !27, !noalias !2997, !noundef !11
  %i.ach = trunc nuw i8 %i.acg to i1
  br i1 %i.ach, label %bb.ij, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit154.i.i.i

bb.ii:                                            ; preds = %bb.hj
  %i.aci = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEEB12_.exit.i.i.i unwind label %bb.cp, !noalias !2999

bb.ij:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEEB12_.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3071)
  %i.acj = load ptr, ptr %i.ai, align 8, !alias.scope !3071, !noalias !2997, !noundef !11 ; 2 uses
  %i.ack = icmp eq ptr %i.acj, null
  br i1 %i.ack, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit154.i.i.i, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.acl = atomicrmw add ptr %i.acj, i64 -1 release, align 8, !noalias !3072
  %i.acm = icmp eq i64 %i.acl, 1
  br i1 %i.acm, label %bb.il, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit154.i.i.i

bb.il:                                            ; preds = %bb.ik
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2Z_4SyncEL_E9drop_slowB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ai) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit154.i.i.i unwind label %bb.cp, !noalias !2999

bb.im:                                            ; preds = %bb.cq
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22StreamProgressReporterEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.am) #29
          to label %bb.dd unwind label %bb.cp, !noalias !2999

bb.in:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsiAynQAjgDuT_10xet_client.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3073)
  call void @llvm.experimental.noalias.scope.decl(metadata !3074)
  %i.acn = load ptr, ptr %i.an, align 8, !alias.scope !3075, !noalias !2997, !nonnull !11, !noundef !11
  %i.aco = atomicrmw add ptr %i.acn, i64 -1 release, align 8, !noalias !3076
  %i.acp = icmp eq i64 %i.aco, 1
  br i1 %i.acp, label %bb.io, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareEECsiAynQAjgDuT_10xet_client.exit.i.i.i

bb.io:                                            ; preds = %bb.in
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareE9drop_slowCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #27
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareEECsiAynQAjgDuT_10xet_client.exit.i.i.i unwind label %bb.cp, !noalias !2999

bb.ip:                                            ; preds = %bb.df
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbc8Eb5TzBdy_3url3UrlECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(88) %i.av) #29
          to label %bb.dn unwind label %bb.cp, !noalias !2999

bb.iq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit128.i.i.i
  %i.acq = getelementptr inbounds nuw i8, ptr %1, i64 440
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller16ConnectionPermitEBJ_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.acq) #29
          to label %.body149.i.i.i unwind label %bb.cp, !noalias !2999

bb.ir:                                            ; preds = %.body149.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3077)
  call void @llvm.experimental.noalias.scope.decl(metadata !3078)
  %i.acr = load ptr, ptr %i.abh, align 8, !alias.scope !3079, !noalias !2997, !nonnull !11, !align !19, !noundef !11
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acr, i64 32
  %i.act = load ptr, ptr %i.acs, align 8, !noalias !3080, !nonnull !11, !noundef !11
  %i.acu = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.acv = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.acw = load ptr, ptr %i.acv, align 8, !alias.scope !3079, !noalias !2997, !noundef !11
  %i.acx = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.acy = load i64, ptr %i.acx, align 8, !alias.scope !3079, !noalias !2997, !noundef !11
  invoke void %i.act(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.acu, ptr noundef %i.acw, i64 noundef %i.acy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i unwind label %bb.cp, !noalias !2999, !inline_history !3

bb.is:                                            ; preds = %bb.dr, %bb.dq
  %i.acz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.is, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i
  %i.ada = phi ptr [ %.phi.trans.insert.i, %bb.is ], [ %i.abv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i ]
  %i.adb = phi ptr [ %i.fp, %bb.is ], [ %i.abw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i ]
  %i.adc = phi ptr [ %i.hr, %bb.is ], [ %i.aby, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.acz, %bb.is ], [ %.pn70.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9129.i.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBI_12RemoteClient15upload_shard_v20EBM_(ptr noundef nonnull align 8 %i.adc) #29
          to label %bb.av unwind label %bb.au, !noalias !2990

bb.it:                                            ; preds = %bb.he, %.thread239.i.i.i
  %i.add = phi ptr [ %i.xi, %.thread239.i.i.i ], [ %i.vz, %bb.he ]
  %i.ade = phi ptr [ %i.xj, %.thread239.i.i.i ], [ %i.wb, %bb.he ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10189.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !2997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !2997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2997
  store i8 3, ptr %i.ade, align 2, !noalias !2997
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6208.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9129.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !2989
  br label %.thread.i

bb.iu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i
  %i.adf = phi ptr [ %i.mz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ %i.vz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ] ; 7 uses
  %i.adg = phi ptr [ %i.na, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ %i.wa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ] ; 7 uses
  %i.adh = phi ptr [ %i.nb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ %i.wb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ]
  %i.adi = phi ptr [ %i.nc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ %i.wc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ] ; 2 uses
  %.sroa.4207.1.i.i.i = phi i8 [ %.sroa.4207.0.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ]
  %.sroa.0206.1.i.i.i = phi i64 [ %.sroa.0206.0.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.9129.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6208.i.i.i, i64 31, i1 false), !noalias !3081
  store i8 1, ptr %i.adh, align 2, !noalias !2997
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6208.i.i.i)
  %.sroa.5131.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 265
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5131.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.9129.i.i, i64 31, i1 false), !noalias !2989
  %i.adj = getelementptr inbounds nuw i8, ptr %1, i64 341 ; 3 uses
  store i8 1, ptr %i.adj, align 1, !noalias !2989
  %i.adk = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 3 uses
  store i64 %.sroa.0206.1.i.i.i, ptr %i.adk, align 8, !noalias !2989
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  store i8 %.sroa.4207.1.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2989
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9129.i.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBI_12RemoteClient15upload_shard_v20EBM_(ptr noundef nonnull align 8 %i.adi)
          to label %bb.iw unwind label %bb.iv, !noalias !2990

bb.iv:                                            ; preds = %bb.iu
  %i.adl = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.iw:                                            ; preds = %bb.iu
  %i.adm = load i64, ptr %i.adk, align 8, !range !3082, !noalias !2989, !noundef !11 ; 3 uses
  %.not.i.i = icmp eq i64 %i.adm, -1
  %i.adn = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.val68.i.i = load i32, ptr %i.adn, align 8, !range !2959, !noalias !2989, !noundef !11
  %.not.i78.i.i = icmp eq i32 %.val68.i.i, 0      ; 2 uses
  br i1 %.not.i.i, label %bb.ix, label %bb.jb

bb.ix:                                            ; preds = %bb.iw
  br i1 %.not.i78.i.i, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %bb.ix
  %i.ado = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.adp = load ptr, ptr %i.ado, align 8, !noalias !2989, !nonnull !11, !align !19, !noundef !11
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adp, i64 92
  store atomic i32 2, ptr %i.adq monotonic, align 4, !noalias !2990
  br label %bb.iz

bb.iz:                                            ; preds = %bb.nj, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i, %bb.iy, %bb.ix
  %i.adr = phi ptr [ %i.apd, %bb.nj ], [ %i.adf, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i ], [ %i.adf, %bb.iy ], [ %i.adf, %bb.ix ]
  %i.ads = phi ptr [ %i.ape, %bb.nj ], [ %i.adg, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i ], [ %i.adg, %bb.iy ], [ %i.adg, %bb.ix ]
  %.sroa.8195.1.i.i = phi ptr [ undef, %bb.nj ], [ %.sroa.4219.0.copyload.i.i, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i ], [ undef, %bb.iy ], [ undef, %bb.ix ]
  %.sroa.0191.1.i.i = phi i64 [ -1, %bb.nj ], [ %i.adm, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i ], [ -1, %bb.iy ], [ -1, %bb.ix ]
  %i.adt = getelementptr inbounds nuw i8, ptr %1, i64 341
  store i8 0, ptr %i.adt, align 1, !noalias !2989
  br label %bb.ba

bb.ja:                                            ; preds = %bb.nk, %bb.jo
  %i.adu = phi ptr [ %i.app, %bb.nk ], [ %i.afh, %bb.jo ] ; 3 uses
  %i.adv = phi ptr [ %i.apq, %bb.nk ], [ %i.afi, %bb.jo ] ; 3 uses
  %.pn45.i.i = phi { ptr, i32 } [ %i.apr, %bb.nk ], [ %.pn41.pn.pn.i.i, %bb.jo ] ; 3 uses
  %i.adw = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.adx = load i64, ptr %i.adw, align 8, !range !3082, !noalias !2989, !noundef !11
  %.not47.i.i = icmp eq i64 %i.adx, -1
  br i1 %.not47.i.i, label %bb.av, label %bb.nu

bb.jb:                                            ; preds = %bb.iw
  br i1 %.not.i78.i.i, label %bb.jc, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i

bb.jc:                                            ; preds = %bb.jb
  call void @llvm.experimental.noalias.scope.decl(metadata !3083)
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.adm, i64 20)
  switch i64 %3, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i [
    i64 11, label %bb.jd
    i64 12, label %bb.je
  ]

bb.jd:                                            ; preds = %bb.jc
  %i.ady = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !range !15, !alias.scope !3083, !noalias !2989, !noundef !11
  %i.adz = trunc nuw i64 %i.ady to i1
  br i1 %i.adz, label %bb.jf, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i

bb.je:                                            ; preds = %bb.jc
  %i.aea = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.aeb = load ptr, ptr %i.aea, align 8, !alias.scope !3083, !noalias !2989, !nonnull !11, !noundef !11 ; 2 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 88
  %i.aed = load i16, ptr %i.aec, align 8, !range !28, !noalias !3084, !noundef !11
  %i.aee = icmp eq i16 %i.aed, 3
  br i1 %i.aee, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i

bb.jf:                                            ; preds = %bb.jd
  %i.aef = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.aeg = load ptr, ptr %i.aef, align 8, !alias.scope !3083, !noalias !2989, !nonnull !11, !noundef !11 ; 2 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeg, i64 88
  %i.aei = load i16, ptr %i.aeh, align 8, !range !28, !noalias !3084, !noundef !11
  %i.aej = icmp eq i16 %i.aei, 3
  br i1 %i.aej, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i

_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i: ; preds = %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i, %bb.jf, %bb.je, %bb.jd, %bb.jc, %bb.jb
  store i8 0, ptr %i.adj, align 1, !noalias !2989
  %.sroa.4219.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !2989
  %.sroa.5220.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10202.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5220.0..sroa_idx.i.i, i64 24, i1 false), !noalias !2989
  br label %bb.iz

_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i: ; preds = %bb.jf, %bb.je
  %.sink1.i.i.i = phi ptr [ %i.aeb, %bb.je ], [ %i.aeg, %bb.jf ]
  %i.aek = getelementptr inbounds nuw i8, ptr %.sink1.i.i.i, i64 90
  %i.ael = load i16, ptr %i.aek, align 2, !range !34, !noalias !3084, !noundef !11
  switch i16 %i.ael, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i [
    i16 501, label %.noexc.i.i
    i16 404, label %.noexc.i.i
  ]

.noexc.i.i:                                       ; preds = %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i
  store i8 0, ptr %i.adj, align 1, !noalias !2989
  %i.aem = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aem, ptr noundef nonnull align 8 dereferenceable(40) %i.adk, i64 40, i1 false), !noalias !2989
  %i.aen = load atomic i64, ptr @_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !2989
  %.off.i.i = add i64 %i.aen, -3
  %switch.i.i = icmp ult i64 %.off.i.i, 3
  br i1 %switch.i.i, label %.thread284.i.i, label %bb.jg

bb.jg:                                            ; preds = %.noexc.i.i
  %i.aeo = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override010___CALLSITE, i64 16) monotonic, align 8, !noalias !2989 ; 2 uses
  %i.aep = icmp ult i8 %i.aeo, 3
  br i1 %i.aep, label %bb.ji, label %bb.jh, !prof !32

bb.jh:                                            ; preds = %bb.jg
  %i.aeq = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override010___CALLSITE) #27
          to label %bb.ji unwind label %bb.jj, !noalias !2990

bb.ji:                                            ; preds = %bb.jh, %bb.jg
  %.sroa.0.0.i80.i.i = phi i8 [ %i.aeo, %bb.jg ], [ %i.aeq, %bb.jh ] ; 2 uses
  %i.aer = icmp eq i8 %.sroa.0.0.i80.i.i, 0
  br i1 %i.aer, label %.thread284.i.i, label %bb.jk

bb.jj:                                            ; preds = %bb.jk, %bb.jh
  %i.aes = landingpad { ptr, i32 }
          cleanup
  br label %bb.jo

bb.jk:                                            ; preds = %bb.ji
  %i.aet = load ptr, ptr @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override010___CALLSITE, align 8, !noalias !2989, !nonnull !11, !align !19, !noundef !11
  %i.aeu = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aet, i8 noundef %.sroa.0.0.i80.i.i)
          to label %bb.jl unwind label %bb.jj, !noalias !2990

bb.jl:                                            ; preds = %bb.jk
  br i1 %i.aeu, label %bb.jm, label %.thread284.i.i

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !2989
  %i.aev = load ptr, ptr @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override010___CALLSITE, align 8, !noalias !2989, !nonnull !11, !align !19, !noundef !11 ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !2989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !2989
  store ptr @85, ptr %i.bd, align 8, !noalias !2989
  %i.aex = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr inttoptr (i64 99 to ptr), ptr %i.aex, align 8, !noalias !2989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !2989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !2989
  %i.aey = call fastcc noundef i16 @_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.aem), !noalias !2990
  store i16 %i.aey, ptr %i.bb, align 2, !noalias !2989
  store ptr %i.bb, ptr %i.bc, align 8, !noalias !2989
  store ptr %i.bd, ptr %i.be, align 8, !noalias !2989
  %i.aez = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr @20, ptr %i.aez, align 8, !noalias !2989
  %i.afa = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store ptr %i.bc, ptr %i.afa, align 8, !noalias !2989
  %i.afb = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store ptr @86, ptr %i.afb, align 8, !noalias !2989
  store i64 1, ptr %i.bf, align 8, !noalias !2989
  %.sroa.7135.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.be, ptr %.sroa.7135.0..sroa_idx.i.i, align 8, !noalias !2989
  %.sroa.8136.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 2, ptr %.sroa.8136.0..sroa_idx.i.i, align 8, !noalias !2989
  %.sroa.9137.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr %i.aew, ptr %.sroa.9137.0..sroa_idx.i.i, align 8, !noalias !2989
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aev, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bf)
          to label %_RNCNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override00Bc_.exit.i.i unwind label %bb.jn, !noalias !2990

bb.jn:                                            ; preds = %bb.jm
  %i.afc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !2989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !2989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !2989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !2989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !2989
  br label %bb.jo

_RNCNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override00Bc_.exit.i.i: ; preds = %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !2989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !2989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !2989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !2989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !2989
  br label %.thread284.i.i

.thread284.i.i:                                   ; preds = %_RNCNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override00Bc_.exit.i.i, %bb.jl, %bb.ji, %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !2989
  %i.afd = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.afe = load ptr, ptr %i.afd, align 8, !noalias !2989, !nonnull !11, !align !19, !noundef !11
  %i.aff = getelementptr inbounds nuw i8, ptr %i.afe, i64 72
  store ptr %i.aff, ptr %i.adi, align 8, !noalias !2989
  %.sroa.9146.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 2 uses
  store i8 0, ptr %.sroa.9146.0..sroa_idx.i.i, align 8, !noalias !2989
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9150.sroa.7.i.i)
  %i.afg = getelementptr inbounds nuw i8, ptr %1, i64 344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2989
  br label %.thread.i99.i.i

bb.jo:                                            ; preds = %bb.nb, %bb.jn, %bb.jj
  %i.afh = phi ptr [ %i.apa, %bb.nb ], [ %i.adf, %bb.jn ], [ %i.adf, %bb.jj ]
  %i.afi = phi ptr [ %i.apb, %bb.nb ], [ %i.adg, %bb.jn ], [ %i.adg, %bb.jj ]
  %.pn41.pn.pn.i.i = phi { ptr, i32 } [ %.pn41.pn.i.i, %bb.nb ], [ %i.afc, %bb.jn ], [ %i.aes, %bb.jj ]
  %i.afj = getelementptr inbounds nuw i8, ptr %1, i64 296
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.afj) #29
          to label %bb.ja unwind label %bb.au, !noalias !2990

bb.jp:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !2989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !2989
  %.phi.trans.insert250.i.i = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 13 uses
  %.pre251.i.i = load i8, ptr %.phi.trans.insert250.i.i, align 8, !range !18, !noalias !3085
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9150.sroa.7.i.i)
  %i.afk = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2989
  switch i8 %.pre251.i.i, label %default.unreachable [
    i8 0, label %.thread.i99.i.i
    i8 1, label %bb.jr
    i8 2, label %bb.js
    i8 3, label %bb.jt
    i8 4, label %bb.jq
  ]

bb.jq:                                            ; preds = %bb.jp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3085
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3085
  br label %bb.lv

.thread.i99.i.i:                                  ; preds = %bb.jp, %.thread284.i.i
  %i.afl = phi ptr [ %i.adf, %.thread284.i.i ], [ %.phi.trans.insert.i, %bb.jp ]
  %i.afm = phi ptr [ %i.adg, %.thread284.i.i ], [ %i.fp, %bb.jp ]
  %i.afn = phi ptr [ %.sroa.9146.0..sroa_idx.i.i, %.thread284.i.i ], [ %.phi.trans.insert250.i.i, %bb.jp ]
  %i.afo = phi ptr [ %i.afg, %.thread284.i.i ], [ %i.afk, %bb.jp ] ; 2 uses
  %i.afp = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.afq = load ptr, ptr %i.afo, align 8, !noalias !3085, !nonnull !11, !align !19, !noundef !11 ; 2 uses
  store ptr %i.afq, ptr %i.afp, align 8, !noalias !3085, !captures !33
  %.val43.i.i.i = load ptr, ptr %i.afq, align 8, !noalias !3086, !nonnull !11, !noundef !11
  %i.afr = getelementptr inbounds nuw i8, ptr %.val43.i.i.i, i64 56 ; 2 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  store ptr %i.afr, ptr %i.afs, align 8, !noalias !3085
  %.sroa.984.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 504 ; 2 uses
  store i8 0, ptr %.sroa.984.0..sroa_idx.i.i.i, align 8, !noalias !3085
  br label %.thread.i.i97.i.i

bb.jr:                                            ; preds = %bb.jp
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #24
          to label %.noexc100.i.i unwind label %bb.ms, !noalias !3086

.noexc100.i.i:                                    ; preds = %bb.jr
  unreachable

bb.js:                                            ; preds = %bb.jp
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @93) #24
          to label %.noexc101.i.i unwind label %bb.ms, !noalias !3086

.noexc101.i.i:                                    ; preds = %bb.js
  unreachable

bb.jt:                                            ; preds = %bb.jp
  %.phi.trans.insert.i87.i.i = getelementptr inbounds nuw i8, ptr %1, i64 504 ; 9 uses
  %.pre.i88.i.i = load i8, ptr %.phi.trans.insert.i87.i.i, align 8, !range !17, !noalias !3087
  %i.aft = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 5 uses
end_hunk_1
