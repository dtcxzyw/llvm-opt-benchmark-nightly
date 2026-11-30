Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.255?download=true
inline.NumInlined: 642
inline.NumDeleted: 338
begin_hunk_0_@_RNvXs_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream10try_unfoldINtB4_9TryUnfoldTINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileEyyENCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtB38_18StorageReadServiceB1W_ENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_0NCNCB33_s0_00ENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextB3e_:bb.a
  br label %bb.v

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit.i.i31: ; preds = %bb.ai, %bb.ah, %bb.ab, %bb.z, %bb.w, %bb.q
  %.pn16.pn.i.i = phi { ptr, i32 } [ %i.ba, %bb.ab ], [ %i.bj, %bb.ah ], [ %i.ap, %bb.q ], [ %i.bj, %bb.ai ], [ %i.av, %bb.w ], [ %i.ay, %bb.z ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !702)
  call void @llvm.experimental.noalias.scope.decl(metadata !703)
  %i.ar = load ptr, ptr %i.z, align 8, !alias.scope !704, !noalias !696, !nonnull !6, !noundef !6
  %i.as = atomicrmw add ptr %i.ar, i64 -1 release, align 8, !noalias !705
  %i.at = icmp eq i64 %i.as, 1
  br i1 %i.at, label %bb.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileEECsl8OoimOLbh_6qdrant.exit22.i.i

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit.i.i31
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileEECsl8OoimOLbh_6qdrant.exit22.i.i unwind label %bb.al, !noalias !701

bb.t:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #22, !noalias !696
  unreachable

bb.u:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #22, !noalias !696
  unreachable

bb.v:                                             ; preds = %bb.r, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !696
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  invoke void @_RNvXs4_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEENtNtNtB1a_6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.x unwind label %bb.w, !noalias !701

bb.w:                                             ; preds = %bb.v
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !696
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEENtNtNtB1a_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit.i.i31 unwind label %bb.al, !noalias !701

bb.x:                                             ; preds = %bb.v
  %i.aw = load i64, ptr %i.d, align 8, !range !9, !noalias !696, !noundef !6 ; 2 uses
  %i.ax = icmp eq i64 %i.aw, 2
  br i1 %i.ax, label %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread80, label %bb.y

_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread80: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !696
  store i8 3, ptr %i.aa, align 8, !noalias !696
  br label %bb.an

bb.y:                                             ; preds = %bb.x
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !696 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !696 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !696 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !696
  invoke void @_RNvXs5_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEENtNtNtB1a_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.au)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit25.i.i unwind label %bb.z, !noalias !701

bb.z:                                             ; preds = %bb.y
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit.i.i31

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit25.i.i: ; preds = %bb.y
  %i.az = trunc nuw i64 %i.aw to i1
  br i1 %i.az, label %bb.aa, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultIBw_INtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE7map_errB1l_NCNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtB3h_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00s_0EB3n_.exit.i.i

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit25.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !706
  store i64 %.sroa.2.0.copyload.i.i, ptr %i.c, align 8, !noalias !707
  %.sroa.4.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.4.8..sroa_idx.i.i, align 8, !noalias !707
  %.sroa.5.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i64 %.sroa.5.0.copyload.i.i, ptr %.sroa.5.8..sroa_idx.i.i, align 8, !noalias !707
  call void @llvm.experimental.noalias.scope.decl(metadata !708)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !706
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !709
  store ptr %i.c, ptr %i.a, align 8, !noalias !709
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs_NtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5errorNtB4_9JoinErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !709
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @0, ptr noundef nonnull %i.a)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i.i.i unwind label %bb.ab, !noalias !710

bb.ab:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i.i.i, %bb.aa
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %.val9.i.i.i.i = load ptr, ptr %.sroa.4.8..sroa_idx.i.i, align 8, !alias.scope !708, !noalias !706, !noundef !6
  %.val10.i.i.i.i = load ptr, ptr %.sroa.5.8..sroa_idx.i.i, align 8, !alias.scope !708, !noalias !706
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorECsl8OoimOLbh_6qdrant(ptr %.val9.i.i.i.i, ptr %.val10.i.i.i.i) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit.i.i31 unwind label %bb.aj, !noalias !710

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !709
  %i.bb = invoke noundef nonnull align 8 ptr @_RINvMs1_NtCsgOCJwUSa4vG_5tonic6statusNtB6_6Status3newNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(i8 noundef 13, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.ac unwind label %bb.ab, !noalias !710

bb.ac:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %.val7.i.i.i.i = load ptr, ptr %.sroa.4.8..sroa_idx.i.i, align 8, !alias.scope !708, !noalias !706, !noundef !6 ; 4 uses
  %.val8.i.i.i.i = load ptr, ptr %.sroa.5.8..sroa_idx.i.i, align 8, !alias.scope !708, !noalias !706 ; 6 uses
  %i.bc = icmp eq ptr %.val7.i.i.i.i, null
  br i1 %i.bc, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultIBw_INtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE7map_errB1l_NCNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtB3h_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00s_0EB3n_.exit.thread.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i.i.i) ]
  %i.bd = load ptr, ptr %.val8.i.i.i.i, align 8, !invariant.load !6, !noalias !710 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void %i.bd(ptr noundef nonnull %.val7.i.i.i.i)
          to label %bb.af unwind label %bb.ah, !noalias !710

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.be = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !range !12, !invariant.load !6, !noalias !710 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultIBw_INtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE7map_errB1l_NCNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtB3h_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00s_0EB3n_.exit.thread.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bh = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !range !13, !invariant.load !6, !noalias !710
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.bf, i64 noundef range(i64 1, 536870913) %i.bi) #21, !noalias !710
  br label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultIBw_INtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE7map_errB1l_NCNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtB3h_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00s_0EB3n_.exit.thread.i.i

bb.ah:                                            ; preds = %bb.ae
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !range !12, !invariant.load !6, !noalias !710 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit.i.i31, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bn = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !range !13, !invariant.load !6, !noalias !710
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.bl, i64 noundef range(i64 1, 536870913) %i.bo) #21, !noalias !710
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit.i.i31

bb.aj:                                            ; preds = %bb.ab
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !710
  unreachable

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultIBw_INtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE7map_errB1l_NCNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtB3h_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00s_0EB3n_.exit.thread.i.i: ; preds = %bb.ag, %bb.af, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !706
  br label %.sink.split.i.i

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultIBw_INtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE7map_errB1l_NCNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtB3h_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00s_0EB3n_.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit25.i.i
  %switch.i.i = icmp ugt i64 %.sroa.2.0.copyload.i.i, -3
  br i1 %switch.i.i, label %.sink.split.i.i, label %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileEECsl8OoimOLbh_6qdrant.exit22.i.i: ; preds = %bb.ak, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit.i.i31
  %.pn19.i.i = phi { ptr, i32 } [ %i.bq, %bb.ak ], [ %.pn16.pn.i.i, %bb.s ], [ %.pn16.pn.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusEEECsl8OoimOLbh_6qdrant.exit.i.i31 ]
  store i8 2, ptr %i.aa, align 8, !noalias !696
  br label %common.resume

bb.ak:                                            ; preds = %bb.n
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileEECsl8OoimOLbh_6qdrant.exit22.i.i

bb.al:                                            ; preds = %bb.w, %bb.s
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !701
  unreachable

_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread: ; preds = %bb.n, %bb.m
  store i8 1, ptr %i.aa, align 8, !noalias !696
  br label %bb.ao

_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultIBw_INtNtCsexYYUdYSQU6_5alloc3vec3VechENtNtCsgOCJwUSa4vG_5tonic6status6StatusENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorE7map_errB1l_NCNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtB3h_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00s_0EB3n_.exit.i.i
  %i.bs = load ptr, ptr %i.z, align 8, !noalias !696, !nonnull !6, !noundef !6
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bu = load i64, ptr %i.bt, align 8, !noalias !696, !noundef !6
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !696, !noundef !6 ; 2 uses
  %i.bx = add i64 %i.bw, %i.bu
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bz = load i64, ptr %i.by, align 8, !noalias !696, !noundef !6
  %i.ca = sub i64 %i.bz, %i.bw
  store i8 1, ptr %i.aa, align 8, !noalias !696
  %i.cb = icmp eq i64 %.sroa.2.0.copyload.i.i, -3
  br i1 %i.cb, label %bb.an, label %bb.ao

bb.am:                                            ; preds = %bb.j
  store i64 -2, ptr %0, align 8
  br label %bb.aw

bb.an:                                            ; preds = %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread80, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit
  store i64 -3, ptr %0, align 8
  br label %bb.aw

bb.ao:                                            ; preds = %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread
  %.sroa.11.079 = phi i64 [ undef, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread ], [ %i.ca, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit ] ; 2 uses
  %.sroa.10.078 = phi i64 [ undef, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread ], [ %i.bx, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit ] ; 2 uses
  %.sroa.9.077 = phi ptr [ undef, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread ], [ %i.bs, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit ] ; 2 uses
  %.sroa.855.076 = phi i64 [ undef, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread ], [ %.sroa.5.0.copyload.i.i, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit ]
  %.sroa.754.075 = phi ptr [ %.sroa.551.0.i.i, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread ], [ %.sroa.4.0.copyload.i.i, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit ] ; 5 uses
  %.sroa.053.074 = phi i64 [ %.sroa.050.0.i.i, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit.thread ], [ %.sroa.2.0.copyload.i.i, %_RNvXs0_NtCs3aP4uAeNgCL_12futures_core6futureNCNCNCNvXNtNtNtCsl8OoimOLbh_6qdrant5tonic3api16storage_read_apiINtBP_18StorageReadServiceNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileENtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19storage_read_server11StorageRead17read_bytes_stream0s0_00NtB5_9TryFuture8try_pollBV_.exit ] ; 3 uses
  store i64 0, ptr %1, align 8, !noalias !711
  switch i64 %.sroa.053.074, label %bb.aq [
    i64 -2, label %bb.ap
    i64 -1, label %bb.at
  ]

.body:                                            ; preds = %bb.au
  %cond = icmp eq i64 %.sroa.053.074, -2
  br i1 %cond, label %bb.ax, label %common.resume

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.754.075) ]
  store i64 -1, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.754.075, ptr %.sroa.413.0..sroa_idx, align 8
  br label %bb.aw

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %.sroa.053.074, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx120 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %.sroa.754.075, ptr %.sroa.4.0..sroa_idx120, align 8
  %.sroa.7.0..sroa_idx121 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.855.076, ptr %.sroa.7.0..sroa_idx121, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !712)
  %i.cc = load ptr, ptr %i.g, align 8, !alias.scope !712, !noundef !6 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileEyyEEECsl8OoimOLbh_6qdrant.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ce = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !713
  %i.cf = icmp eq i64 %i.ce, 1
  br i1 %i.cf, label %bb.as, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileEyyEEECsl8OoimOLbh_6qdrant.exit

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileE9drop_slowCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileEyyEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.au

bb.at:                                            ; preds = %bb.ao
  store i64 -2, ptr %0, align 8
  br label %bb.aw

bb.au:                                            ; preds = %bb.as
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr %.sroa.9.077, ptr %i.g, align 8
  %.sroa.11.24..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %.sroa.10.078, ptr %.sroa.11.24..sroa_idx, align 8
  %.sroa.12.24..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %.sroa.11.079, ptr %.sroa.12.24..sroa_idx, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23ReadBytesStreamResponseECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #18
          to label %.body unwind label %bb.av

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileEyyEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.ar, %bb.aq, %bb.as
  store ptr %.sroa.9.077, ptr %i.g, align 8
  %.sroa.11.24..sroa_idx123 = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i64 %.sroa.10.078, ptr %.sroa.11.24..sroa_idx123, align 8
  %.sroa.12.24..sroa_idx125 = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %.sroa.11.079, ptr %.sroa.12.24..sroa_idx125, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.aw

bb.av:                                            ; preds = %bb.ax, %bb.au
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.aw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCslmvYCXbQjWR_6common12universal_io8io_uring11IoUringFileEyyEEECsl8OoimOLbh_6qdrant.exit, %bb.at, %bb.ap, %bb.am, %bb.an
  ret void

bb.ax:                                            ; preds = %.body
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.754.075) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgOCJwUSa4vG_5tonic6status6StatusECsl8OoimOLbh_6qdrant(ptr nonnull %.sroa.754.075) #18
          to label %common.resume unwind label %bb.av
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsl8OoimOLbh_6qdrant5actix3api10search_apiNtB4_19batch_search_pointsNtNtCsgoPClq0H8JF_9actix_web7service18HttpServiceFactory8register(ptr noalias nofree noundef align 8 dereferenceable(104) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [168 x i8], align 8               ; 4 uses
  %i.c = alloca [168 x i8], align 8               ; 4 uses
  %i.d = alloca [168 x i8], align 8               ; 4 uses
  %i.e = alloca [168 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvMNtCsgoPClq0H8JF_9actix_web8resourceNtB3_8Resource3newReECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 50)
  call void @_RNvMs_NtCsgoPClq0H8JF_9actix_web8resourceNtB4_8Resource4nameCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 19)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 2, i64 24, i1 false)
  call void @_RINvMs_NtCsgoPClq0H8JF_9actix_web8resourceNtB5_8Resource5guardNtNtB7_5guard11MethodGuardECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RINvMs_NtCsgoPClq0H8JF_9actix_web8resourceNtB5_8Resource2toNvNvXs_NtNtNtCsl8OoimOLbh_6qdrant5actix3api10search_apiNtB12_19batch_search_pointsNtNtB7_7service18HttpServiceFactory8register19batch_search_pointsTINtNtB7_4data4DataNtNtCsgGgPqgSfnMH_7storage10dispatcher10DispatcherEINtNtCs93fV3EiCHxi_19actix_web_validator4path4PathNtB14_14CollectionPathEINtNtB4v_4json4JsonNtNtNtCsPYQCUnoTxQ_10collection10operations5types18SearchRequestBatchEINtNtB4v_5query5QueryNtNtB14_11read_params10ReadParamsEIB3k_NtNtB18_8settings13ServiceConfigENtNtB16_4auth9ActixAuthNtNtB14_13routing_token17ActixRoutingTokenEEB18_(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvXs1_NtCsgoPClq0H8JF_9actix_web8resourceNtB5_8ResourceNtNtB7_7service18HttpServiceFactory8registerCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtNtCsiHzErX7aQFk_12futures_util6stream6stream16buffer_unordered15BufferUnorderedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB23_6filter6FilterIB2N_INtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs3TE53SMfxyL_6fs_err3dir8DirEntryENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4M_10LocalShard4load0s1_0ENCB4H_s2_0ENCB4H_s3_0EENCB4H_s4_0EENtB7_9StreamExt15poll_next_unpinCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([560 x i8]) align 8 captures(none) dereferenceable(560) %0, ptr noalias nofree noundef align 8 dereferenceable(104) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [560 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !718)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !719)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.d = tail call { ptr, i64 } @_RNvMs4_NtNtCsiHzErX7aQFk_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB2E_6option6OptionNtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEE28atomic_load_head_and_len_allCsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.c), !noalias !720
  %i.e = extractvalue { ptr, i64 } %i.d, 1
  %i.f = load i64, ptr %1, align 8, !alias.scope !719, !noundef !6
  %i.g = icmp ult i64 %i.e, %i.f
  br i1 %i.g, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %i.h = tail call { i64, ptr } @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB1K_6filter6FilterIB2u_INtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs3TE53SMfxyL_6fs_err3dir8DirEntryENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4t_10LocalShard4load0s1_0ENCB4o_s2_0ENCB4o_s3_0EENCB4o_s4_0EENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !718 ; 2 uses
  %i.i = extractvalue { i64, ptr } %i.h, 0
  %i.j = extractvalue { i64, ptr } %i.h, 1        ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  %.not.i = icmp eq ptr %i.j, null
  %or.cond.i = select i1 %i.k, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %._crit_edge.i, label %bb.b

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !721
  call void @_RNvXs5_NtNtCsiHzErX7aQFk_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB2E_6option6OptionNtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([560 x i8]) align 8 captures(none) dereferenceable(560) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !718
  %i.l = load i64, ptr %i.a, align 8, !range !722, !noalias !721, !noundef !6
  %cond.i = icmp eq i64 %i.l, -3
  br i1 %cond.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultIB1n_IB11_NtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEEEECsl8OoimOLbh_6qdrant.exit.i, label %bb.e

bb.b:                                             ; preds = %.lr.ph.i
  tail call void @_RNvMs4_NtNtCsiHzErX7aQFk_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB2E_6option6OptionNtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEE4pushCsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.c, ptr noundef nonnull %i.j), !noalias !718
  %i.m = tail call { ptr, i64 } @_RNvMs4_NtNtCsiHzErX7aQFk_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtB2E_6option6OptionNtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEEE28atomic_load_head_and_len_allCsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.c), !noalias !718
  %i.n = extractvalue { ptr, i64 } %i.m, 1
  %i.o = load i64, ptr %1, align 8, !alias.scope !719, !noundef !6
  %i.p = icmp ult i64 %i.n, %i.o
  br i1 %i.p, label %.lr.ph.i, label %._crit_edge.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultIB1n_IB11_NtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !721
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.r = load i8, ptr %i.q, align 8, !range !18, !alias.scope !719, !noundef !6
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultIB1n_IB11_NtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEEEECsl8OoimOLbh_6qdrant.exit.i
  store i64 3, ptr %0, align 8, !alias.scope !718
  br label %_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB29_6filter6FilterIB2T_INtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs3TE53SMfxyL_6fs_err3dir8DirEntryENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4S_10LocalShard4load0s1_0ENCB4N_s2_0ENCB4N_s3_0EENCB4N_s4_0EENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsl8OoimOLbh_6qdrant.exit

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6option6OptionINtNtB4_6result6ResultIB1n_IB11_NtNtCs607s0NAIaWN_7segment7segment7SegmentENtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorENtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEEEECsl8OoimOLbh_6qdrant.exit.i
  store i64 -3, ptr %0, align 8, !alias.scope !718
  br label %_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB29_6filter6FilterIB2T_INtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs3TE53SMfxyL_6fs_err3dir8DirEntryENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4S_10LocalShard4load0s1_0ENCB4N_s2_0ENCB4N_s3_0EENCB4N_s4_0EENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsl8OoimOLbh_6qdrant.exit

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(560) %0, ptr noundef nonnull align 8 dereferenceable(560) %i.a, i64 560, i1 false), !noalias !723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !721
  br label %_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB29_6filter6FilterIB2T_INtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs3TE53SMfxyL_6fs_err3dir8DirEntryENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4S_10LocalShard4load0s1_0ENCB4N_s2_0ENCB4N_s3_0EENCB4N_s4_0EENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsl8OoimOLbh_6qdrant.exit

_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream6stream16buffer_unorderedINtB5_15BufferUnorderedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB29_6filter6FilterIB2T_INtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs3TE53SMfxyL_6fs_err3dir8DirEntryENCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4S_10LocalShard4load0s1_0ENCB4N_s2_0ENCB4N_s3_0EENCB4N_s4_0EENtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_nextCsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCsijgt8TR13iC_15actix_multipart9multipart9MultipartNtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream12TryStreamExt19try_poll_next_unpinCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([248 x i8]) align 8 captures(address) dereferenceable(248) %0, ptr noalias nofree noundef align 8 dereferenceable(176) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXs1_NtCsijgt8TR13iC_15actix_multipart9multipartNtB5_9MultipartNtNtCs3aP4uAeNgCL_12futures_core6stream6Stream9poll_next(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(address) dereferenceable(248) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(176) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs9XvERIT2X68_9itertools8adaptors8put_backINtNtNtNtCskKLDkoKarTP_4core4iter8adapters4fuse4FuseINtNtBP_3zip3ZipINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEIB1R_jEEEECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([136 x i8]) align 8 captures(none) dereferenceable(136), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecIBw_fEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCs577yCKf7gy3_4http6header3map10ExtraValueNtNtBK_5value11HeaderValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1
end_hunk_0
