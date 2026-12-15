Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iox2_service.iox2_service.771596196ace3571-cgu.07?download=true
inline.NumInlined: 936
inline.NumDeleted: 422
begin_hunk_0_@_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service8internal41remove_sender_connection_and_data_segmentNtNtB4_3ipc7ServiceECsadSKrpJ73hd_12iox2_service:bb.a
  %.sroa.0.0 = phi i1 [ true, %bb.b ], [ true, %bb.d ], [ false, %bb.c ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service8internal55remove_sender_and_receiver_connections_and_data_segmentNtNtB4_3ipc7ServiceECsadSKrpJ73hd_12iox2_service(i128 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(4528) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 3 uses
  %i.e = alloca [16 x i8], align 8                ; 3 uses
  %i.f = alloca [16 x i8], align 16               ; 2 uses
  store i128 %0, ptr %i.f, align 16
  store ptr %2, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %3, ptr %i.g, align 8
  store ptr %4, ptr %i.d, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %5, ptr %i.h, align 8
  %i.i = tail call noundef zeroext i1 @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service8internal41remove_sender_connection_and_data_segmentNtNtB4_3ipc7ServiceECsadSKrpJ73hd_12iox2_service(i128 noundef %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5) #23
  br i1 %i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call noundef i8 @_RINvNtNtCsg6ZEkMtNi4J_8iceoryx27service22stale_resource_cleanup41remove_receiver_port_from_all_connectionsNtNtB4_3ipc7ServiceECsadSKrpJ73hd_12iox2_service(i128 noundef %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(4528) %1) #23 ; 2 uses
  %.not = icmp eq i8 %i.j, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %i.j, ptr %i.c, align 1, !noalias !907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !907
  store ptr %i.e, ptr %i.b, align 8, !noalias !907
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtReNtB6_5Debug3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !907
  store ptr %i.d, ptr %i.a, align 8, !noalias !907
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCsadSKrpJ73hd_12iox2_service, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !907
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %i.k, align 8, !noalias !907
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsY_NtNtCs8Chj7Szqq0n_4core3fmt3numoNtB7_5Debug3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !907
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.c, ptr %i.l, align 8, !noalias !907
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXNtNtCsg6ZEkMtNi4J_8iceoryx27service22stale_resource_cleanupNtB2_33RemovePortFromAllConnectionsErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !907
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @177, ptr noundef nonnull %i.b, ptr noundef nonnull @238, ptr noundef nonnull %i.a) #23, !noalias !907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ true, %bb.c ], [ false, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared5pivot11median3_recNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB14_11sort_by_keyTNtNtB28_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3n_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noalias nofree noundef align 8 dereferenceable(8) %4) unnamed_addr #0 {
bb.a:
  %i.a = and i64 %3, 2305843009213693944
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw i64 %i.b, 7                      ; 3 uses
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.e
  %i.g = tail call noundef ptr @_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared5pivot11median3_recNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB14_11sort_by_keyTNtNtB28_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3n_(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4) #23
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %i.e
  %i.j = tail call noundef ptr @_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared5pivot11median3_recNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB14_11sort_by_keyTNtNtB28_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3n_(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4) #23
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.e
  %i.m = tail call noundef ptr @_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared5pivot11median3_recNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB14_11sort_by_keyTNtNtB28_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3n_(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %4) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.n = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsbqH9stoieM8_5alloc5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor11sort_by_keyTNtNtB7_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0B2d_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.04.0) #27 ; 2 uses
  %i.o = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsbqH9stoieM8_5alloc5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor11sort_by_keyTNtNtB7_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0B2d_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.08.0) #27
  %i.p = xor i1 %i.n, %i.o
  br i1 %i.p, label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared5pivot7median3NtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSBZ_11sort_by_keyTNtNtB23_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3h_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsbqH9stoieM8_5alloc5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor11sort_by_keyTNtNtB7_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0B2d_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.04.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.08.0) #27
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  br label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared5pivot7median3NtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSBZ_11sort_by_keyTNtNtB23_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3h_.exit

_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared5pivot7median3NtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSBZ_11sort_by_keyTNtNtB23_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3h_.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %.sroa.0.0, %bb.c ], [ %..i, %bb.d ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift4sortNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSBW_11sort_by_keyTNtNtB20_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3e_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1) #23
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %i.k, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.z, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.z ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.do, %bb.z ] ; 7 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dm, %bb.z ] ; 3 uses
  %i.l = icmp samesign ult i64 %.sroa.09.0, %1    ; 2 uses
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift10create_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB13_11sort_by_keyTNtNtB27_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3m_.exit
  %.sroa.021.0 = phi i8 [ %i.ax, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift10create_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB13_11sort_by_keyTNtNtB27_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3m_.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift10create_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB13_11sort_by_keyTNtNtB27_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3m_.exit ], [ 1, %bb.f ] ; 2 uses
  %i.m = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.m, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 2 uses
  br label %bb.q

bb.h:                                             ; preds = %bb.f
  %i.o = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.o, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared17find_existing_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB12_11sort_by_keyTNtNtB26_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3l_.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i64 %i.o, 2
  br i1 %i.q, label %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor7reverseCsadSKrpJ73hd_12iox2_service.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.s = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsbqH9stoieM8_5alloc5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor11sort_by_keyTNtNtB7_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0B2d_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.p) #27, !noalias !922 ; 2 uses
  %.not23.i = icmp eq i64 %i.o, 2                 ; 2 uses
  br i1 %i.s, label %.preheader.i, label %.preheader12.i

.preheader12.i:                                   ; preds = %bb.k
  br i1 %.not23.i, label %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor7reverseCsadSKrpJ73hd_12iox2_service.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not23.i, label %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.preheader.i.i.i, label %.lr.ph18.i

.lr.ph.i:                                         ; preds = %.preheader12.i, %bb.l
  %.sroa.01.0.i14.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader12.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.0.i14.i ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 -32
  %i.v = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsbqH9stoieM8_5alloc5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor11sort_by_keyTNtNtB7_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0B2d_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.u) #27, !noalias !922
  br i1 %i.v, label %_RINvNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared17find_existing_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB12_11sort_by_keyTNtNtB26_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3l_.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i14.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.o
  br i1 %exitcond.not.i, label %_RINvNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared17find_existing_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB12_11sort_by_keyTNtNtB26_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3l_.exit.i, label %.lr.ph.i

.lr.ph18.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i17.i = phi i64 [ %i.aa, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.01.1.i17.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -32
  %i.z = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsbqH9stoieM8_5alloc5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor11sort_by_keyTNtNtB7_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0B2d_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.y) #27, !noalias !922
  br i1 %i.z, label %bb.m, label %_RINvNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared17find_existing_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB12_11sort_by_keyTNtNtB26_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3l_.exit.i

bb.m:                                             ; preds = %.lr.ph18.i
  %i.aa = add nuw nsw i64 %.sroa.01.1.i17.i, 1    ; 2 uses
  %exitcond26.not.i = icmp eq i64 %i.aa, %i.o
  br i1 %exitcond26.not.i, label %_RINvNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared17find_existing_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB12_11sort_by_keyTNtNtB26_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3l_.exit.i, label %.lr.ph18.i

_RINvNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared17find_existing_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB12_11sort_by_keyTNtNtB26_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3l_.exit.i: ; preds = %bb.l, %.lr.ph.i, %bb.m, %.lr.ph18.i
  %.sroa.0.0.i.i = phi i64 [ %i.o, %bb.m ], [ %.sroa.01.1.i17.i, %.lr.ph18.i ], [ %.sroa.01.0.i14.i, %.lr.ph.i ], [ %i.o, %bb.l ] ; 5 uses
  %i.ab = icmp samesign ule i64 %.sroa.0.0.i.i, %i.o
  tail call void @llvm.assume(i1 %i.ab)
  %.not3.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not3.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCs8Chj7Szqq0n_4core5slice4sort6shared17find_existing_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB12_11sort_by_keyTNtNtB26_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3l_.exit.i
  %6 = lshr i64 %.sroa.0.0.i.i, 1                 ; 2 uses
  %.not.i.i.i = icmp ne i64 %6, 0
  %or.cond.not.i = and i1 %i.s, %.not.i.i.i
  br i1 %or.cond.not.i, label %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.preheader.i.i.i, label %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor7reverseCsadSKrpJ73hd_12iox2_service.exit.i

bb.o:                                             ; preds = %bb.i
  %i.ac = tail call i64 @llvm.umin.i64(i64 %.sroa.01.0, i64 range(i64 0, 288230376151711744) %i.o)
  %i.ad = shl nuw nsw i64 %i.ac, 1
  br label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift10create_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB13_11sort_by_keyTNtNtB27_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3m_.exit

bb.p:                                             ; preds = %bb.i
  %i.ae = tail call i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.o, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable9quicksort9quicksortNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB15_11sort_by_keyTNtNtB29_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3o_(ptr noalias nofree noundef nonnull align 8 %i.p, i64 noundef %i.ae, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #24
  %i.af = shl nuw nsw i64 %i.ae, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift10create_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB13_11sort_by_keyTNtNtB27_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3m_.exit

_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor7reverseCsadSKrpJ73hd_12iox2_service.exit.i: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.i.i.i, %.preheader12.i, %bb.n, %bb.j
  %.sroa.0.0.i9.i = phi i64 [ %i.o, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader12.i ], [ %.sroa.0.0.i344145.i, %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.i.i.i ]
  %i.ah = shl nuw nsw i64 %.sroa.0.0.i9.i, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift10create_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB13_11sort_by_keyTNtNtB27_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3m_.exit

_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.preheader.i.i.i: ; preds = %.preheader.i, %bb.n
  %i.aj = phi i64 [ %6, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i344145.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.0.0.i344145.i
  br label %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.i.i.i

_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.i.i.i: ; preds = %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.i.i.i, %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.preheader.i.i.i
  %.sroa.0.016.i.i.i = phi i64 [ %i.ao, %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.i.i.i ], [ 0, %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.preheader.i.i.i ] ; 3 uses
  %i.al = xor i64 %.sroa.0.016.i.i.i, -1
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %.sroa.0.016.i.i.i
  %i.an = getelementptr [32 x i8], ptr %i.ak, i64 %i.al
  tail call void @_RINvNvNtCs8Chj7Szqq0n_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsadSKrpJ73hd_12iox2_service(ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, i64 noundef 4) #23, !noalias !922
  %i.ao = add nuw nsw i64 %.sroa.0.016.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ao, %i.aj
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor7reverseCsadSKrpJ73hd_12iox2_service.exit.i, label %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor12split_at_mutCsadSKrpJ73hd_12iox2_service.exit11.i.i.i

_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift10create_runNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB13_11sort_by_keyTNtNtB27_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3m_.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor7reverseCsadSKrpJ73hd_12iox2_service.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ai, %_RNvMNtCs8Chj7Szqq0n_4core5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor7reverseCsadSKrpJ73hd_12iox2_service.exit.i ], [ %i.ag, %bb.p ], [ %i.ad, %bb.o ] ; 2 uses
  %i.ap = lshr i64 %.sroa.023.0, 1
  %i.aq = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ar = sub nsw i64 %factor, %i.ap
  %i.as = add nuw nsw i64 %i.aq, %factor
  %i.at = mul i64 %i.ar, %.sroa.0.0
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = xor i64 %i.au, %i.at
  %i.aw = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.av, i1 false)
  %i.ax = trunc nuw nsw i64 %i.aw to i8
  br label %bb.g

bb.q:                                             ; preds = %.lr.ph, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift13logical_mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB16_11sort_by_keyTNtNtB2a_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3p_.exit
  %.sroa.02.143 = phi i64 [ %.sroa.02.0, %.lr.ph ], [ %i.ay, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift13logical_mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB16_11sort_by_keyTNtNtB2a_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3p_.exit ] ; 2 uses
  %.sroa.023.142 = phi i64 [ %.sroa.023.0, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift13logical_mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB16_11sort_by_keyTNtNtB2a_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3p_.exit ] ; 4 uses
  %i.ay = add i64 %.sroa.02.143, -1               ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !noundef !6
  %.not28 = icmp ult i8 %i.ba, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift13logical_mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB16_11sort_by_keyTNtNtB2a_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3p_.exit, %bb.q, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.142, %bb.q ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift13logical_mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB16_11sort_by_keyTNtNtB2a_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3p_.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.143, %bb.q ], [ 1, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift13logical_mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB16_11sort_by_keyTNtNtB2a_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3p_.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bc, align 1
  br i1 %i.l, label %bb.z, label %bb.aa

bb.r:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ay
  %i.be = load i64, ptr %i.bd, align 8, !noundef !6 ; 3 uses
  %i.bf = lshr i64 %i.be, 1                       ; 8 uses
  %i.bg = lshr i64 %.sroa.023.142, 1              ; 6 uses
  %i.bh = add nuw i64 %i.bf, %i.bg                ; 4 uses
  %i.bi = sub i64 %.sroa.09.0, %i.bh
  %i.bj = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.bi ; 6 uses
  %i.bk = icmp samesign ugt i64 %i.bh, %3
  %i.bl = trunc i64 %.sroa.023.142 to i1
  %i.bm = or i64 %i.be, %.sroa.023.142
  %i.bn = trunc i64 %i.bm to i1
  %or.cond3.i = or i1 %i.bk, %i.bn
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bo = trunc i64 %i.be to i1
  br i1 %i.bo, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bp = shl nuw nsw i64 %i.bh, 1
  br label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift13logical_mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB16_11sort_by_keyTNtNtB2a_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3p_.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bl, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.bq = or i64 %i.bf, 1
  %i.br = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = trunc nuw nsw i64 %i.br to i32
  %i.bt = shl nuw nsw i32 %i.bs, 1
  %i.bu = xor i32 %i.bt, 126
  tail call void @_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable9quicksort9quicksortNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB15_11sort_by_keyTNtNtB29_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3o_(ptr noalias nofree noundef nonnull align 8 %i.bj, i64 noundef range(i64 0, 288230376151711744) %i.bf, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.bu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #24
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bv = getelementptr inbounds nuw [32 x i8], ptr %i.bj, i64 %i.bf
  %i.bw = or i64 %i.bg, 1
  %i.bx = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bw, i1 true)
  %i.by = trunc nuw nsw i64 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 1
  %i.ca = xor i32 %i.bz, 126
  tail call void @_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable9quicksort9quicksortNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB15_11sort_by_keyTNtNtB29_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3o_(ptr noalias nofree noundef nonnull align 8 %i.bv, i64 noundef range(i64 0, 288230376151711744) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.ca, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #24
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  %i.cb = icmp eq i64 %i.bf, 0
  %i.cc = icmp eq i64 %i.bg, 0
  %or.cond.i = or i1 %i.cc, %i.cb
  br i1 %or.cond.i, label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5merge5mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSBX_11sort_by_keyTNtNtB21_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3f_.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cd = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.bf, i64 %i.bg) ; 2 uses
  %i.ce = icmp samesign ult i64 %3, %i.cd
  br i1 %i.ce, label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5merge5mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSBX_11sort_by_keyTNtNtB21_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3f_.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.y
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr %i.bj, i64 %i.bf ; 3 uses
  %.not.i33 = icmp samesign ugt i64 %i.bf, %i.bg  ; 2 uses
  %spec.select.i = select i1 %.not.i33, ptr %i.cf, ptr %i.bj
  %i.cg = shl nuw nsw i64 %i.cd, 5                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %spec.select.i, i64 %i.cg, i1 false), !alias.scope !923
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 %i.cg ; 3 uses
  br i1 %.not.i33, label %.preheader.i34, label %.lr.ph.i.i

.preheader.i34:                                   ; preds = %.critedge.i, %.preheader.i34
  %i.ci = phi ptr [ %i.cs, %.preheader.i34 ], [ %i.ch, %.critedge.i ]
  %i.cj = phi ptr [ %i.cq, %.preheader.i34 ], [ %i.cf, %.critedge.i ]
  %.sroa.0.0.i.i35 = phi ptr [ %i.cm, %.preheader.i34 ], [ %i.n, %.critedge.i ]
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -32 ; 3 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ci, i64 -32 ; 3 uses
  %i.cm = getelementptr inbounds i8, ptr %.sroa.0.0.i.i35, i64 -32 ; 2 uses
  %i.cn = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsbqH9stoieM8_5alloc5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor11sort_by_keyTNtNtB7_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0B2d_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ck) #27, !noalias !924 ; 3 uses
  %..i.i = select i1 %i.cn, ptr %i.ck, ptr %i.cl
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %..i.i, i64 32, i1 false), !alias.scope !923, !noalias !924
  %i.co = xor i1 %i.cn, true
  %i.cp = zext i1 %i.co to i64
  %i.cq = getelementptr inbounds nuw [32 x i8], ptr %i.ck, i64 %i.cp ; 3 uses
  %i.cr = zext i1 %i.cn to i64
  %i.cs = getelementptr inbounds nuw [32 x i8], ptr %i.cl, i64 %i.cr ; 3 uses
  %i.ct = icmp eq ptr %i.cq, %i.bj
  %i.cu = icmp eq ptr %i.cs, %2
  %or.cond.i.i = select i1 %i.ct, i1 true, i1 %i.cu
  br i1 %or.cond.i.i, label %_RINvMNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorE10merge_downNCINvMNtCsbqH9stoieM8_5alloc5sliceSB1a_11sort_by_keyTNtNtB2r_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3G_.exit.i, label %.preheader.i34

.lr.ph.i.i:                                       ; preds = %.critedge.i, %.lr.ph.i.i
  %i.cv = phi ptr [ %i.dd, %.lr.ph.i.i ], [ %i.bj, %.critedge.i ] ; 2 uses
  %.sroa.0.02.i.i = phi ptr [ %i.dc, %.lr.ph.i.i ], [ %i.cf, %.critedge.i ] ; 3 uses
  %i.cw = phi ptr [ %i.da, %.lr.ph.i.i ], [ %2, %.critedge.i ] ; 3 uses
  %i.cx = tail call fastcc noundef zeroext i1 @_RNCINvMNtCsbqH9stoieM8_5alloc5sliceSNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptor11sort_by_keyTNtNtB7_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0B2d_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.02.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cw) #27, !noalias !925 ; 3 uses
  %i.cy = xor i1 %i.cx, true
  %.sroa.05.0.i.i = select i1 %i.cx, ptr %.sroa.0.02.i.i, ptr %i.cw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cv, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.05.0.i.i, i64 32, i1 false), !alias.scope !923, !noalias !925
  %i.cz = zext i1 %i.cy to i64
  %i.da = getelementptr inbounds nuw [32 x i8], ptr %i.cw, i64 %i.cz ; 3 uses
  %i.db = zext i1 %i.cx to i64
  %i.dc = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.02.i.i, i64 %i.db ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cv, i64 32 ; 2 uses
  %i.de = icmp ne ptr %i.da, %i.ch
  %i.df = icmp ne ptr %i.dc, %i.n
  %or.cond.i17.i = select i1 %i.de, i1 %i.df, i1 false
  br i1 %or.cond.i17.i, label %.lr.ph.i.i, label %_RINvMNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorE10merge_downNCINvMNtCsbqH9stoieM8_5alloc5sliceSB1a_11sort_by_keyTNtNtB2r_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3G_.exit.i

_RINvMNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorE10merge_downNCINvMNtCsbqH9stoieM8_5alloc5sliceSB1a_11sort_by_keyTNtNtB2r_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3G_.exit.i: ; preds = %.lr.ph.i.i, %.preheader.i34
  %.sroa.11.1.i = phi ptr [ %i.cq, %.preheader.i34 ], [ %i.dd, %.lr.ph.i.i ]
  %.sroa.6.0.i = phi ptr [ %i.cs, %.preheader.i34 ], [ %i.ch, %.lr.ph.i.i ]
  %.sroa.0.1.i = phi ptr [ %2, %.preheader.i34 ], [ %i.da, %.lr.ph.i.i ] ; 2 uses
  %i.dg = ptrtoint ptr %.sroa.6.0.i to i64
  %i.dh = ptrtoint ptr %.sroa.0.1.i to i64
  %i.di = sub nuw i64 %i.dg, %i.dh
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.11.1.i, ptr align 8 %.sroa.0.1.i, i64 %i.di, i1 false), !alias.scope !923, !noalias !926
  br label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5merge5mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSBX_11sort_by_keyTNtNtB21_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3f_.exit

_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5merge5mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSBX_11sort_by_keyTNtNtB21_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3f_.exit: ; preds = %bb.x, %bb.y, %_RINvMNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5mergeINtB3_10MergeStateNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorE10merge_downNCINvMNtCsbqH9stoieM8_5alloc5sliceSB1a_11sort_by_keyTNtNtB2r_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3G_.exit.i
  %i.dj = shl nuw nsw i64 %i.bh, 1
  %i.dk = or disjoint i64 %i.dj, 1
  br label %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift13logical_mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB16_11sort_by_keyTNtNtB2a_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3p_.exit

_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5drift13logical_mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB16_11sort_by_keyTNtNtB2a_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3p_.exit: ; preds = %bb.t, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5merge5mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSBX_11sort_by_keyTNtNtB21_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3f_.exit
  %.sroa.0.0.i = phi i64 [ %i.dk, %_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable5merge5mergeNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSBX_11sort_by_keyTNtNtB21_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3f_.exit ], [ %i.bp, %bb.t ] ; 2 uses
  %i.dl = icmp ugt i64 %i.ay, 1
  br i1 %i.dl, label %bb.q, label %._crit_edge

bb.z:                                             ; preds = %._crit_edge
  %i.dm = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dn = lshr i64 %.sroa.018.0, 1
  %i.do = add nuw nsw i64 %i.dn, %.sroa.09.0
  br label %bb.f

bb.aa:                                            ; preds = %._crit_edge
  %i.dp = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dp, 0
  br i1 %.not30, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dq = tail call range(i64 6, 65) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.dr = trunc nuw nsw i64 %i.dq to i32
  %i.ds = shl nuw nsw i32 %i.dr, 1
  %i.dt = xor i32 %i.ds, 126
  tail call void @_RINvNtNtNtNtCs8Chj7Szqq0n_4core5slice4sort6stable9quicksort9quicksortNtNtCshX8c74mBP8L_12iceoryx2_cli6output17ServiceDescriptorNCINvMNtCsbqH9stoieM8_5alloc5sliceSB15_11sort_by_keyTNtNtB29_6string6StringlENCNvNtNtCsadSKrpJ73hd_12iox2_service7command4list4lists_0E0EB3o_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 288230376151711744) %3, i32 noundef %i.dt, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #24
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define hidden noalias noundef nonnull ptr @_RINvXNtNtCs2wk0oZsur5i_6anyhow7context3extNtNtCs1HHhRunvQSa_10serde_yaml5error5ErrorNtB3_8StdError11ext_contextReECsadSKrpJ73hd_12iox2_service(ptr noalias noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 3 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = call noundef align 8 ptr @_RNvNtCs2wk0oZsur5i_6anyhow7nightly21request_ref_backtrace(ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @189) #23
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %i.b, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RNvMs2_NtCsigunbJSLHCW_3std9backtraceNtB5_9Backtrace7capture(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = load ptr, ptr %i.c, align 8, !nonnull !6, !align !12, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !931
  store ptr %1, ptr %i.a, align 8, !noalias !931
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.f, align 8, !noalias !931
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.g, align 8, !noalias !931
  %i.h = call fastcc noalias noundef nonnull ptr @_RINvMNtCs2wk0oZsur5i_6anyhow5errorNtB5_5Error9constructINtB3_12ContextErrorReNtNtCs1HHhRunvQSa_10serde_yaml5error5ErrorEECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !931
  ret ptr %i.h
}

; Function Attrs: cold nounwind nonlazybind uwtable
define hidden noalias noundef nonnull ptr @_RINvXNtNtCs2wk0oZsur5i_6anyhow7context3extNtNtCs8FOSrxU71ur_3ron5error5ErrorNtB3_8StdError11ext_contextReECsadSKrpJ73hd_12iox2_service(ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
end_hunk_0
