Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_server.libp2p_server.1e58dff6c8062fcd-cgu.14?download=true
inline.NumInlined: 3209
inline.NumDeleted: 1562
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCNvXs4_B1n_INtB1n_11ClosestIterB1i_B1i_NtNtB1p_9addresses9AddressesNCINvMs1_B1n_INtB1n_13KBucketsTableB1i_B4j_E12closest_keysB1i_E0B1i_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server:bb.a
  %.sroa.01.1.i30.i = phi i64 [ %i.az, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.01.1.i30.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3065)
  call void @llvm.experimental.noalias.scope.decl(metadata !3066)
  %.val.i11.i = load ptr, ptr %.val8.i, align 8, !noalias !3067 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3068)
  call void @llvm.experimental.noalias.scope.decl(metadata !3069)
  %i.aq = load i64, ptr %i.ap, align 8, !range !24, !alias.scope !3070, !noundef !15
  %i.ar = trunc nuw i64 %i.aq to i1
  br i1 %i.ar, label %bb.s, label %bb.t, !prof !25

bb.s:                                             ; preds = %.lr.ph31.i
  %i.as = getelementptr i8, ptr %i.ap, i64 -120
  %i.at = load i64, ptr %i.as, align 8, !range !24, !alias.scope !3071, !noundef !15
  %i.au = trunc nuw i64 %i.at to i1
  br i1 %i.au, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i, label %bb.u, !prof !25

bb.t:                                             ; preds = %.lr.ph31.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39, !noalias !3072
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #39, !noalias !3072
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i: ; preds = %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = getelementptr i8, ptr %i.ap, i64 -112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3073
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i11.i) ]
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %.val.i11.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.av), !noalias !3074
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3073
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %.val.i11.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aw), !noalias !3054
  %i.ax = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !3054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3073
  %i.ay = icmp eq i8 %i.ax, -1
  br i1 %i.ay, label %bb.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterB1o_B1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4q_E12closest_keysB1o_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i
  %i.az = add nuw nsw i64 %.sroa.01.1.i30.i, 1    ; 2 uses
  %exitcond38.not.i = icmp eq i64 %i.az, %i.s
  br i1 %exitcond38.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterB1o_B1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4q_E12closest_keysB1o_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph31.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterB1o_B1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4q_E12closest_keysB1o_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.v, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i, %bb.r, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit10.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.r ], [ %.sroa.01.0.i28.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit10.i ], [ %.sroa.01.1.i30.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i ], [ %i.s, %bb.v ] ; 5 uses
  %i.ba = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.ba)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterB1o_B1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4q_E12closest_keysB1o_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i
  %i.bb = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bb, 0
  %or.cond.i = or i1 %i.ad, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.preheader.i.i.i

bb.x:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.s, i64 %.sroa.01.0)
  %i.bc = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterB1p_B1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4r_E12closest_keysB1p_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.y:                                             ; preds = %bb.i
  %..i13.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.s, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterB1r_B1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4t_E12closest_keysB1r_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %..i13.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  %i.bd = shl nuw nsw i64 %..i13.i, 1
  %i.be = or disjoint i64 %i.bd, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterB1p_B1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4r_E12closest_keysB1p_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.preheader22.i, %bb.w, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i475458.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ]
  %i.bf = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.bg = or disjoint i64 %i.bf, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterB1p_B1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4r_E12closest_keysB1p_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.w
  %i.bh = phi i64 [ %i.bb, %bb.w ], [ 1, %.preheader.i ]
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.0.0.i475458.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bn, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bj = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bk = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bl = getelementptr [120 x i8], ptr %i.bi, i64 %i.bj
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, i64 noundef 15)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i unwind label %bb.z, !noalias !3054

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !3054
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bn = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bn, %i.bh
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterB1p_B1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4r_E12closest_keysB1p_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.x, %bb.y, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bg, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i ], [ %i.be, %bb.y ], [ %i.bc, %bb.x ] ; 2 uses
  %i.bo = lshr i64 %.sroa.023.0, 1
  %i.bp = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bq = sub nsw i64 %factor, %i.bo
  %i.br = add nuw i64 %i.bp, %factor
  %i.bs = mul i64 %i.bq, %.sroa.0.0
  %i.bt = mul i64 %i.br, %.sroa.0.0
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bu, i1 false)
  %i.bw = trunc nuw nsw i64 %i.bv to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.02.136 = phi i64 [ %i.bx, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bx = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !15
  %.not28 = icmp ult i8 %i.bz, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.aa

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cb, align 1
  br i1 %i.q, label %bb.ah, label %bb.ai

bb.aa:                                            ; preds = %.lr.ph
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.bx
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !15 ; 3 uses
  %i.ce = lshr i64 %i.cd, 1                       ; 5 uses
  %i.cf = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cg = add nuw i64 %i.ce, %i.cf                ; 5 uses
  %i.ch = sub i64 %.sroa.09.0, %i.cg
  %i.ci = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %i.ch ; 3 uses
  %i.cj = icmp samesign ugt i64 %i.cg, %3
  %i.ck = trunc i64 %.sroa.023.135 to i1
  %i.cl = or i64 %i.cd, %.sroa.023.135
  %i.cm = trunc i64 %i.cl to i1
  %or.cond3.i = or i1 %i.cj, %i.cm
  br i1 %or.cond3.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cn = trunc i64 %i.cd to i1
  br i1 %i.cn, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.co = shl nuw nsw i64 %i.cg, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.ad:                                            ; preds = %bb.ae, %bb.ab
  br i1 %i.ck, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.cp = or i64 %i.ce, 1
  %i.cq = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterB1r_B1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4t_E12closest_keysB1r_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.ci, i64 noundef range(i64 0, 76861433640456466) %i.ce, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.cu = getelementptr inbounds nuw [120 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterB1r_B1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4t_E12closest_keysB1r_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.cu, i64 noundef range(i64 0, 76861433640456466) %i.cf, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCNvXs4_B1o_INtB1o_11ClosestIterB1j_B1j_NtNtB1q_9addresses9AddressesNCINvMs1_B1o_INtB1o_13KBucketsTableB1j_B4k_E12closest_keysB1j_E0B1j_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.ci, i64 noundef range(i64 0, 76861433640456466) %i.cg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i64 noundef %i.ce, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.da = shl nuw nsw i64 %i.cg, 1
  %i.db = or disjoint i64 %i.da, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.ac, %bb.ag
  %.sroa.0.0.i = phi i64 [ %i.db, %bb.ag ], [ %i.co, %bb.ac ] ; 2 uses
  %i.dc = icmp ugt i64 %i.bx, 1
  br i1 %i.dc, label %.lr.ph, label %._crit_edge

bb.ah:                                            ; preds = %._crit_edge
  %i.dd = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.de = lshr i64 %.sroa.018.0, 1
  %i.df = add nuw i64 %i.de, %.sroa.09.0
  br label %bb.f

bb.ai:                                            ; preds = %._crit_edge
  %i.dg = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dg, 0
  br i1 %.not30, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %6 = or i64 %1, 1
  %i.dh = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.di = trunc nuw nsw i64 %i.dh to i32
  %i.dj = shl nuw nsw i32 %i.di, 1
  %i.dk = xor i32 %i.dj, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterB1r_B1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4t_E12closest_keysB1r_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.dk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCNvXs4_B1n_INtB1n_11ClosestIterIB1j_NtNtB1p_6record3KeyEB1i_NtNtB1p_9addresses9AddressesNCINvMs1_B1n_INtB1n_13KBucketsTableB1i_B4E_E12closest_keysB4b_E0B1i_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.al, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %bb.f

bb.f:                                             ; preds = %bb.ah, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ah ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.di, %bb.ah ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.dg, %bb.ah ] ; 3 uses
  %i.q = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.021.0 = phi i8 [ %i.bz, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3097)
  call void @llvm.experimental.noalias.scope.decl(metadata !3098)
  %.not.i31 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !3098, !nonnull !15, !align !19, !noundef !15 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3099)
  call void @llvm.experimental.noalias.scope.decl(metadata !3100)
  %.val.i.i = load ptr, ptr %.val8.i, align 8, !noalias !3101 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3102)
  call void @llvm.experimental.noalias.scope.decl(metadata !3103)
  %i.w = load i64, ptr %i.v, align 8, !range !24, !alias.scope !3104, !noundef !15
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.l, label %bb.m, !prof !25

bb.l:                                             ; preds = %bb.k
  %i.y = load i64, ptr %i.t, align 8, !range !24, !alias.scope !3105, !noundef !15
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.n, !prof !25

bb.m:                                             ; preds = %bb.k
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39, !noalias !3106
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #39, !noalias !3106
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3106
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 32 ; 2 uses
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aa), !noalias !3107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3106
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ab), !noalias !3108
  %i.ad = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e), !noalias !3108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3106
  %i.ae = icmp ne i8 %i.ad, -1                    ; 2 uses
  %.not35.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %i.ae, label %.preheader22.i, label %.preheader.i

.preheader22.i:                                   ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i
  br i1 %.not35.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i
  br i1 %.not35.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph31.i

.lr.ph.i:                                         ; preds = %.preheader22.i, %bb.r
  %.sroa.01.0.i28.i = phi i64 [ %i.aq, %bb.r ], [ 2, %.preheader22.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.01.0.i28.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3109)
  call void @llvm.experimental.noalias.scope.decl(metadata !3110)
  %.val.i9.i = load ptr, ptr %.val8.i, align 8, !noalias !3111 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3112)
  call void @llvm.experimental.noalias.scope.decl(metadata !3113)
  %i.ag = load i64, ptr %i.af, align 8, !range !24, !alias.scope !3114, !noundef !15
  %i.ah = trunc nuw i64 %i.ag to i1
  br i1 %i.ah, label %bb.o, label %bb.p, !prof !25

bb.o:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr i8, ptr %i.af, i64 -120
  %i.aj = load i64, ptr %i.ai, align 8, !range !24, !alias.scope !3115, !noundef !15
  %i.ak = trunc nuw i64 %i.aj to i1
  br i1 %i.ak, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit10.i, label %bb.q, !prof !25

bb.p:                                             ; preds = %.lr.ph.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39, !noalias !3116
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #39, !noalias !3116
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit10.i: ; preds = %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = getelementptr i8, ptr %i.af, i64 -112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3117
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i9.i) ]
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i9.i, i64 32 ; 2 uses
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.al), !noalias !3118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3117
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.am), !noalias !3108
  %i.ao = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c), !noalias !3108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3117
  %i.ap = icmp eq i8 %i.ao, -1
  br i1 %i.ap, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit10.i
  %i.aq = add nuw nsw i64 %.sroa.01.0.i28.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.lr.ph31.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i30.i = phi i64 [ %i.bc, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.01.1.i30.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3119)
  call void @llvm.experimental.noalias.scope.decl(metadata !3120)
  %.val.i11.i = load ptr, ptr %.val8.i, align 8, !noalias !3121 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3122)
  call void @llvm.experimental.noalias.scope.decl(metadata !3123)
  %i.as = load i64, ptr %i.ar, align 8, !range !24, !alias.scope !3124, !noundef !15
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.s, label %bb.t, !prof !25

bb.s:                                             ; preds = %.lr.ph31.i
  %i.au = getelementptr i8, ptr %i.ar, i64 -120
  %i.av = load i64, ptr %i.au, align 8, !range !24, !alias.scope !3125, !noundef !15
  %i.aw = trunc nuw i64 %i.av to i1
  br i1 %i.aw, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i, label %bb.u, !prof !25

bb.t:                                             ; preds = %.lr.ph31.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39, !noalias !3126
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #39, !noalias !3126
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i: ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ay = getelementptr i8, ptr %i.ar, i64 -112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3127
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i11.i) ]
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i11.i, i64 32 ; 2 uses
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ax), !noalias !3128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3127
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ay), !noalias !3108
  %i.ba = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !3108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3127
  %i.bb = icmp eq i8 %i.ba, -1
  br i1 %i.bb, label %bb.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i
  %i.bc = add nuw nsw i64 %.sroa.01.1.i30.i, 1    ; 2 uses
  %exitcond38.not.i = icmp eq i64 %i.bc, %i.s
  br i1 %exitcond38.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph31.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.v, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i, %bb.r, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit10.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.r ], [ %.sroa.01.0.i28.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit10.i ], [ %.sroa.01.1.i30.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i ], [ %i.s, %bb.v ] ; 5 uses
  %i.bd = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.bd)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i
  %i.be = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.be, 0
  %or.cond.i = or i1 %i.ae, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.preheader.i.i.i

bb.x:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.s, i64 %.sroa.01.0)
  %i.bf = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.y:                                             ; preds = %bb.i
  %..i13.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.s, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB1s_NtNtB1y_6record3KeyEB1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4O_E12closest_keysB4l_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %..i13.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  %i.bg = shl nuw nsw i64 %..i13.i, 1
  %i.bh = or disjoint i64 %i.bg, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.preheader22.i, %bb.w, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i475458.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ]
  %i.bi = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.bj = or disjoint i64 %i.bi, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.w
  %i.bk = phi i64 [ %i.be, %bb.w ], [ 1, %.preheader.i ]
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader.i ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.0.0.i475458.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bq, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bm = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bn = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bo = getelementptr [120 x i8], ptr %i.bl, i64 %i.bm
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bo, i64 noundef 15)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i unwind label %bb.z, !noalias !3108

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !3108
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bq = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bq, %i.bk
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.x, %bb.y, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bj, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i ], [ %i.bh, %bb.y ], [ %i.bf, %bb.x ] ; 2 uses
  %i.br = lshr i64 %.sroa.023.0, 1
  %i.bs = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bt = sub nsw i64 %factor, %i.br
  %i.bu = add nuw i64 %i.bs, %factor
  %i.bv = mul i64 %i.bt, %.sroa.0.0
  %i.bw = mul i64 %i.bu, %.sroa.0.0
  %i.bx = xor i64 %i.bw, %i.bv
  %i.by = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bx, i1 false)
  %i.bz = trunc nuw nsw i64 %i.by to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.02.136 = phi i64 [ %i.ca, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ca = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noundef !15
  %.not28 = icmp ult i8 %i.cc, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.aa

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ce, align 1
  br i1 %i.q, label %bb.ah, label %bb.ai

bb.aa:                                            ; preds = %.lr.ph
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ca
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !15 ; 3 uses
  %i.ch = lshr i64 %i.cg, 1                       ; 5 uses
  %i.ci = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cj = add nuw i64 %i.ch, %i.ci                ; 5 uses
  %i.ck = sub i64 %.sroa.09.0, %i.cj
  %i.cl = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %i.ck ; 3 uses
  %i.cm = icmp samesign ugt i64 %i.cj, %3
  %i.cn = trunc i64 %.sroa.023.135 to i1
  %i.co = or i64 %i.cg, %.sroa.023.135
  %i.cp = trunc i64 %i.co to i1
  %or.cond3.i = or i1 %i.cm, %i.cp
  br i1 %or.cond3.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cq = trunc i64 %i.cg to i1
  br i1 %i.cq, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.cr = shl nuw nsw i64 %i.cj, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.ad:                                            ; preds = %bb.ae, %bb.ab
  br i1 %i.cn, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.cs = or i64 %i.ch, 1
  %i.ct = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB1s_NtNtB1y_6record3KeyEB1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4O_E12closest_keysB4l_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.cl, i64 noundef range(i64 0, 76861433640456466) %i.ch, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.cw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.cx = getelementptr inbounds nuw [120 x i8], ptr %i.cl, i64 %i.ch
  %i.cy = or i64 %i.ci, 1
  %i.cz = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB1s_NtNtB1y_6record3KeyEB1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4O_E12closest_keysB4l_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.cx, i64 noundef range(i64 0, 76861433640456466) %i.ci, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.dc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCNvXs4_B1o_INtB1o_11ClosestIterIB1k_NtNtB1q_6record3KeyEB1j_NtNtB1q_9addresses9AddressesNCINvMs1_B1o_INtB1o_13KBucketsTableB1j_B4F_E12closest_keysB4c_E0B1j_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.cl, i64 noundef range(i64 0, 76861433640456466) %i.cj, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i64 noundef %i.ch, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.dd = shl nuw nsw i64 %i.cj, 1
  %i.de = or disjoint i64 %i.dd, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.ac, %bb.ag
  %.sroa.0.0.i = phi i64 [ %i.de, %bb.ag ], [ %i.cr, %bb.ac ] ; 2 uses
  %i.df = icmp ugt i64 %i.ca, 1
  br i1 %i.df, label %.lr.ph, label %._crit_edge

bb.ah:                                            ; preds = %._crit_edge
  %i.dg = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.dh = lshr i64 %.sroa.018.0, 1
  %i.di = add nuw i64 %i.dh, %.sroa.09.0
  br label %bb.f

bb.ai:                                            ; preds = %._crit_edge
  %i.dj = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dj, 0
  br i1 %.not30, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %6 = or i64 %1, 1
  %i.dk = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.dl = trunc nuw nsw i64 %i.dk to i32
  %i.dm = shl nuw nsw i32 %i.dl, 1
  %i.dn = xor i32 %i.dm, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB1s_NtNtB1y_6record3KeyEB1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4O_E12closest_keysB4l_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.dn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1n_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1p_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCNvXs4_B1n_INtB1n_11ClosestIterIB2e_INtNtB3V_3vec3VechEEB2d_B3j_NCINvMs1_B1n_INtB1n_13KBucketsTableB2d_B3j_E7closestB53_E0B1i_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 28120036697727976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.al, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %bb.f

bb.f:                                             ; preds = %bb.ah, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ah ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dc, %bb.ah ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.da, %bb.ah ] ; 3 uses
  %i.q = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.021.0 = phi i8 [ %i.bt, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [328 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3133)
  call void @llvm.experimental.noalias.scope.decl(metadata !3134)
  %.not.i31 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 328 ; 2 uses
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !3134, !nonnull !15, !align !19, !noundef !15 ; 3 uses
  %.val.i.i = load ptr, ptr %.val8.i, align 8, !noalias !3135 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !range !23, !alias.scope !3133, !noundef !15
  %.not.i.i.i = icmp eq i64 %i.w, 2
  br i1 %.not.i.i.i, label %bb.m, label %bb.l, !prof !55

bb.l:                                             ; preds = %bb.k
  %i.x = load i64, ptr %i.t, align 8, !range !23, !alias.scope !3133, !noundef !15
  %.not2.i.i.i = icmp eq i64 %i.x, 2
  br i1 %.not2.i.i.i, label %bb.n, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i, !prof !55

bb.m:                                             ; preds = %bb.k
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39, !noalias !3135
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #39, !noalias !3135
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3135
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24 ; 2 uses
  %i.z = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.v), !noalias !3136
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.z), !noalias !3136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3135
  %i.aa = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.t), !noalias !3136
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aa), !noalias !3136
  %i.ab = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e), !noalias !3136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3135
  %i.ac = icmp ne i8 %i.ab, -1                    ; 2 uses
  %.not40.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %i.ac, label %.preheader27.i, label %.preheader.i

.preheader27.i:                                   ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i
  br i1 %.not40.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i
  br i1 %.not40.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph36.i

.lr.ph.i:                                         ; preds = %.preheader27.i, %bb.r
  %.sroa.01.0.i33.i = phi i64 [ %i.am, %bb.r ], [ 2, %.preheader27.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.01.0.i33.i ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 -328   ; 2 uses
  %.val.i9.i = load ptr, ptr %.val8.i, align 8, !noalias !3136 ; 2 uses
  %i.af = load i64, ptr %i.ad, align 8, !range !23, !alias.scope !3133, !noundef !15
  %.not.i.i10.i = icmp eq i64 %i.af, 2
  br i1 %.not.i.i10.i, label %bb.p, label %bb.o, !prof !55

bb.o:                                             ; preds = %.lr.ph.i
  %i.ag = load i64, ptr %i.ae, align 8, !range !23, !alias.scope !3133, !noundef !15
  %.not2.i.i11.i = icmp eq i64 %i.ag, 2
  br i1 %.not2.i.i11.i, label %bb.q, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i, !prof !55

bb.p:                                             ; preds = %.lr.ph.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39, !noalias !3136
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #39, !noalias !3136
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i: ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3135
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i9.i) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.i9.i, i64 24 ; 2 uses
  %i.ai = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.ad), !noalias !3136
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ai), !noalias !3136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3135
  %i.aj = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.ae), !noalias !3136
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aj), !noalias !3136
  %i.ak = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c), !noalias !3136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3135
  %i.al = icmp eq i8 %i.ak, -1
  br i1 %i.al, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i
  %i.am = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.am, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.lr.ph36.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i35.i = phi i64 [ %i.aw, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.01.1.i35.i ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 -328   ; 2 uses
  %.val.i13.i = load ptr, ptr %.val8.i, align 8, !noalias !3136 ; 2 uses
  %i.ap = load i64, ptr %i.an, align 8, !range !23, !alias.scope !3133, !noundef !15
  %.not.i.i14.i = icmp eq i64 %i.ap, 2
  br i1 %.not.i.i14.i, label %bb.t, label %bb.s, !prof !55

bb.s:                                             ; preds = %.lr.ph36.i
  %i.aq = load i64, ptr %i.ao, align 8, !range !23, !alias.scope !3133, !noundef !15
  %.not2.i.i15.i = icmp eq i64 %i.aq, 2
  br i1 %.not2.i.i15.i, label %bb.u, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit16.i, !prof !55

bb.t:                                             ; preds = %.lr.ph36.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39, !noalias !3136
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #39, !noalias !3136
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit16.i: ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3135
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i13.i) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i13.i, i64 24 ; 2 uses
  %i.as = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.an), !noalias !3136
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.as), !noalias !3136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3135
  %i.at = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.ao), !noalias !3136
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.at), !noalias !3136
  %i.au = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !3136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3135
  %i.av = icmp eq i8 %i.au, -1
  br i1 %i.av, label %bb.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit16.i
  %i.aw = add nuw nsw i64 %.sroa.01.1.i35.i, 1    ; 2 uses
  %exitcond43.not.i = icmp eq i64 %i.aw, %i.s
  br i1 %exitcond43.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph36.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.v, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit16.i, %bb.r, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.r ], [ %.sroa.01.0.i33.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i ], [ %.sroa.01.1.i35.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit16.i ], [ %i.s, %bb.v ] ; 5 uses
  %i.ax = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.ax)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i
  %i.ay = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i18.i = icmp eq i64 %i.ay, 0
  %or.cond.i = or i1 %i.ac, %.not.i.i18.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.preheader.i.i.i

bb.x:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 28120036697727976) %i.s, i64 %.sroa.01.0)
  %i.az = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.y:                                             ; preds = %bb.i
  %..i17.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 28120036697727976) %i.s, i64 16) ; 2 uses
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_INtNtB44_3vec3VechEEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %..i17.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef 0, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  %i.ba = shl nuw nsw i64 %..i17.i, 1
  %i.bb = or disjoint i64 %i.ba, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.preheader27.i, %bb.w, %bb.j
  %.sroa.0.0.i24.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader27.i ], [ %.sroa.0.0.i525963.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ]
  %i.bc = shl nuw nsw i64 %.sroa.0.0.i24.i, 1
  %i.bd = or disjoint i64 %i.bc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.w
  %i.be = phi i64 [ %i.ay, %bb.w ], [ 1, %.preheader.i ]
  %.sroa.0.0.i525963.i = phi i64 [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.0.0.i525963.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bk, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bg = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bh = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bi = getelementptr [328 x i8], ptr %i.bf, i64 %i.bg
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bi, i64 noundef 41)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i unwind label %bb.z, !noalias !3136

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !3136
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bk = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bk, %i.be
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.x, %bb.y, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bd, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i ], [ %i.bb, %bb.y ], [ %i.az, %bb.x ] ; 2 uses
  %i.bl = lshr i64 %.sroa.023.0, 1
  %i.bm = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bn = sub nsw i64 %factor, %i.bl
  %i.bo = add nuw i64 %i.bm, %factor
  %i.bp = mul i64 %i.bn, %.sroa.0.0
  %i.bq = mul i64 %i.bo, %.sroa.0.0
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.br, i1 false)
  %i.bt = trunc nuw nsw i64 %i.bs to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.02.136 = phi i64 [ %i.bu, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bu = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !15
  %.not28 = icmp ult i8 %i.bw, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.aa

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.by, align 1
  br i1 %i.q, label %bb.ah, label %bb.ai

bb.aa:                                            ; preds = %.lr.ph
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.bu
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !15 ; 3 uses
  %i.cb = lshr i64 %i.ca, 1                       ; 5 uses
  %i.cc = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cd = add nuw i64 %i.cb, %i.cc                ; 5 uses
  %i.ce = sub i64 %.sroa.09.0, %i.cd
  %i.cf = getelementptr inbounds nuw [328 x i8], ptr %0, i64 %i.ce ; 3 uses
  %i.cg = icmp samesign ugt i64 %i.cd, %3
  %i.ch = trunc i64 %.sroa.023.135 to i1
  %i.ci = or i64 %i.ca, %.sroa.023.135
  %i.cj = trunc i64 %i.ci to i1
  %or.cond3.i = or i1 %i.cg, %i.cj
  br i1 %or.cond3.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ck = trunc i64 %i.ca to i1
  br i1 %i.ck, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.cl = shl nuw nsw i64 %i.cd, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.ad:                                            ; preds = %bb.ae, %bb.ab
  br i1 %i.ch, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.cm = or i64 %i.cb, 1
  %i.cn = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 1
  %i.cq = xor i32 %i.cp, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_INtNtB44_3vec3VechEEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 28120036697727976) %i.cb, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.cq, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.cr = getelementptr inbounds nuw [328 x i8], ptr %i.cf, i64 %i.cb
  %i.cs = or i64 %i.cc, 1
  %i.ct = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_INtNtB44_3vec3VechEEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 28120036697727976) %i.cc, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.cw, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1o_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1q_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCNvXs4_B1o_INtB1o_11ClosestIterIB2f_INtNtB3W_3vec3VechEEB2e_B3k_NCINvMs1_B1o_INtB1o_13KBucketsTableB2e_B3k_E7closestB54_E0B1j_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 28120036697727976) %i.cd, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i64 noundef %i.cb, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cx = shl nuw nsw i64 %i.cd, 1
  %i.cy = or disjoint i64 %i.cx, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.ac, %bb.ag
  %.sroa.0.0.i = phi i64 [ %i.cy, %bb.ag ], [ %i.cl, %bb.ac ] ; 2 uses
  %i.cz = icmp ugt i64 %i.bu, 1
  br i1 %i.cz, label %.lr.ph, label %._crit_edge

bb.ah:                                            ; preds = %._crit_edge
  %i.da = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.db = lshr i64 %.sroa.018.0, 1
  %i.dc = add nuw i64 %i.db, %.sroa.09.0
  br label %bb.f

bb.ai:                                            ; preds = %._crit_edge
  %i.dd = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dd, 0
  br i1 %.not30, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %6 = or i64 %1, 1
  %i.de = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = shl nuw nsw i32 %i.df, 1
  %i.dh = xor i32 %i.dg, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_INtNtB44_3vec3VechEEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 28120036697727976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.dh, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1n_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1p_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCNvXs4_B1n_INtB1n_11ClosestIterIB2e_NtNtB1p_6record3KeyEB2d_B3j_NCINvMs1_B1n_INtB1n_13KBucketsTableB2d_B3j_E7closestB53_E0B1i_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 28120036697727976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [66 x i8], align 1                ; 4 uses
  %i.h = alloca [528 x i8], align 8               ; 4 uses
  %i.i = icmp samesign ult i64 %1, 2
  br i1 %i.i, label %bb.al, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = udiv i64 4611686018427387904, %1
  %i.k = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.k, 0
  %i.l = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.j, %i.l         ; 2 uses
  %i.m = icmp samesign ult i64 %1, 4097
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = lshr i64 %1, 1
  %i.p = sub nuw nsw i64 %1, %i.o
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.n, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  br label %bb.f

bb.f:                                             ; preds = %bb.ah, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.ah ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.dc, %bb.ah ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.da, %bb.ah ] ; 3 uses
  %i.q = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.021.0 = phi i8 [ %i.bt, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [328 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3141)
  call void @llvm.experimental.noalias.scope.decl(metadata !3142)
  %.not.i31 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 328 ; 2 uses
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !3142, !nonnull !15, !align !19, !noundef !15 ; 3 uses
  %.val.i.i = load ptr, ptr %.val8.i, align 8, !noalias !3143 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !range !23, !alias.scope !3141, !noundef !15
  %.not.i.i.i = icmp eq i64 %i.w, 2
  br i1 %.not.i.i.i, label %bb.m, label %bb.l, !prof !55

bb.l:                                             ; preds = %bb.k
  %i.x = load i64, ptr %i.t, align 8, !range !23, !alias.scope !3141, !noundef !15
  %.not2.i.i.i = icmp eq i64 %i.x, 2
  br i1 %.not2.i.i.i, label %bb.n, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i, !prof !55

bb.m:                                             ; preds = %bb.k
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39, !noalias !3143
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #39, !noalias !3143
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3143
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 32 ; 2 uses
  %i.z = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.v), !noalias !3144
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.z), !noalias !3144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3143
  %i.aa = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.t), !noalias !3144
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aa), !noalias !3144
  %i.ab = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e), !noalias !3144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3143
  %i.ac = icmp ne i8 %i.ab, -1                    ; 2 uses
  %.not40.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %i.ac, label %.preheader27.i, label %.preheader.i

.preheader27.i:                                   ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i
  br i1 %.not40.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit.i
  br i1 %.not40.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph36.i

.lr.ph.i:                                         ; preds = %.preheader27.i, %bb.r
  %.sroa.01.0.i33.i = phi i64 [ %i.am, %bb.r ], [ 2, %.preheader27.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.01.0.i33.i ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 -328   ; 2 uses
  %.val.i9.i = load ptr, ptr %.val8.i, align 8, !noalias !3144 ; 2 uses
  %i.af = load i64, ptr %i.ad, align 8, !range !23, !alias.scope !3141, !noundef !15
  %.not.i.i10.i = icmp eq i64 %i.af, 2
  br i1 %.not.i.i10.i, label %bb.p, label %bb.o, !prof !55

bb.o:                                             ; preds = %.lr.ph.i
  %i.ag = load i64, ptr %i.ae, align 8, !range !23, !alias.scope !3141, !noundef !15
  %.not2.i.i11.i = icmp eq i64 %i.ag, 2
  br i1 %.not2.i.i11.i, label %bb.q, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i, !prof !55

bb.p:                                             ; preds = %.lr.ph.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39, !noalias !3144
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #39, !noalias !3144
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i: ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3143
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i9.i) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.i9.i, i64 32 ; 2 uses
  %i.ai = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.ad), !noalias !3144
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ai), !noalias !3144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3143
  %i.aj = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.ae), !noalias !3144
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aj), !noalias !3144
  %i.ak = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c), !noalias !3144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3143
  %i.al = icmp eq i8 %i.ak, -1
  br i1 %i.al, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i
  %i.am = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.am, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.lr.ph36.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i35.i = phi i64 [ %i.aw, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.01.1.i35.i ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 -328   ; 2 uses
  %.val.i13.i = load ptr, ptr %.val8.i, align 8, !noalias !3144 ; 2 uses
  %i.ap = load i64, ptr %i.an, align 8, !range !23, !alias.scope !3141, !noundef !15
  %.not.i.i14.i = icmp eq i64 %i.ap, 2
  br i1 %.not.i.i14.i, label %bb.t, label %bb.s, !prof !55

bb.s:                                             ; preds = %.lr.ph36.i
  %i.aq = load i64, ptr %i.ao, align 8, !range !23, !alias.scope !3141, !noundef !15
  %.not2.i.i15.i = icmp eq i64 %i.aq, 2
  br i1 %.not2.i.i15.i, label %bb.u, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit16.i, !prof !55

bb.t:                                             ; preds = %.lr.ph36.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39, !noalias !3144
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #39, !noalias !3144
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit16.i: ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3143
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i13.i) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i13.i, i64 32 ; 2 uses
  %i.as = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.an), !noalias !3144
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.as), !noalias !3144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3143
  %i.at = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull align 8 %i.ao), !noalias !3144
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.at), !noalias !3144
  %i.au = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !3144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3143
  %i.av = icmp eq i8 %i.au, -1
  br i1 %i.av, label %bb.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit16.i
  %i.aw = add nuw nsw i64 %.sroa.01.1.i35.i, 1    ; 2 uses
  %exitcond43.not.i = icmp eq i64 %i.aw, %i.s
  br i1 %exitcond43.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph36.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.v, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit16.i, %bb.r, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.r ], [ %.sroa.01.0.i33.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit12.i ], [ %.sroa.01.1.i35.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Cs2Bxje7pdMIr_13libp2p_server.exit16.i ], [ %i.s, %bb.v ] ; 5 uses
  %i.ax = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.ax)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i
  %i.ay = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i18.i = icmp eq i64 %i.ay, 0
  %or.cond.i = or i1 %i.ac, %.not.i.i18.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.preheader.i.i.i

bb.x:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 28120036697727976) %i.s, i64 %.sroa.01.0)
  %i.az = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.y:                                             ; preds = %bb.i
  %..i17.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 28120036697727976) %i.s, i64 16) ; 2 uses
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_NtNtB1y_6record3KeyEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %..i17.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef 0, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  %i.ba = shl nuw nsw i64 %..i17.i, 1
  %i.bb = or disjoint i64 %i.ba, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.preheader27.i, %bb.w, %bb.j
  %.sroa.0.0.i24.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader27.i ], [ %.sroa.0.0.i525963.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ]
  %i.bc = shl nuw nsw i64 %.sroa.0.0.i24.i, 1
  %i.bd = or disjoint i64 %i.bc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.w
  %i.be = phi i64 [ %i.ay, %bb.w ], [ 1, %.preheader.i ]
  %.sroa.0.0.i525963.i = phi i64 [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.0.0.i525963.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bk, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bg = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bh = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bi = getelementptr [328 x i8], ptr %i.bf, i64 %i.bg
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bi, i64 noundef 41)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i unwind label %bb.z, !noalias !3144

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !3144
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bk = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bk, %i.be
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.x, %bb.y, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bd, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i ], [ %i.bb, %bb.y ], [ %i.az, %bb.x ] ; 2 uses
  %i.bl = lshr i64 %.sroa.023.0, 1
  %i.bm = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.bn = sub nsw i64 %factor, %i.bl
  %i.bo = add nuw i64 %i.bm, %factor
  %i.bp = mul i64 %i.bn, %.sroa.0.0
  %i.bq = mul i64 %i.bo, %.sroa.0.0
  %i.br = xor i64 %i.bq, %i.bp
  %i.bs = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.br, i1 false)
  %i.bt = trunc nuw nsw i64 %i.bs to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.02.136 = phi i64 [ %i.bu, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bu = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !15
  %.not28 = icmp ult i8 %i.bw, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.aa

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.by, align 1
  br i1 %i.q, label %bb.ah, label %bb.ai

bb.aa:                                            ; preds = %.lr.ph
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.bu
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !15 ; 3 uses
  %i.cb = lshr i64 %i.ca, 1                       ; 5 uses
  %i.cc = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.cd = add nuw i64 %i.cb, %i.cc                ; 5 uses
  %i.ce = sub i64 %.sroa.09.0, %i.cd
  %i.cf = getelementptr inbounds nuw [328 x i8], ptr %0, i64 %i.ce ; 3 uses
  %i.cg = icmp samesign ugt i64 %i.cd, %3
  %i.ch = trunc i64 %.sroa.023.135 to i1
  %i.ci = or i64 %i.ca, %.sroa.023.135
  %i.cj = trunc i64 %i.ci to i1
  %or.cond3.i = or i1 %i.cg, %i.cj
  br i1 %or.cond3.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ck = trunc i64 %i.ca to i1
  br i1 %i.ck, label %bb.ad, label %bb.ae

bb.ac:                                            ; preds = %bb.aa
  %i.cl = shl nuw nsw i64 %i.cd, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.ad:                                            ; preds = %bb.ae, %bb.ab
  br i1 %i.ch, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.cm = or i64 %i.cb, 1
  %i.cn = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 1
  %i.cq = xor i32 %i.cp, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_NtNtB1y_6record3KeyEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 28120036697727976) %i.cb, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.cq, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.cr = getelementptr inbounds nuw [328 x i8], ptr %i.cf, i64 %i.cb
  %i.cs = or i64 %i.cc, 1
  %i.ct = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_NtNtB1y_6record3KeyEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 28120036697727976) %i.cc, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.cw, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1o_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1q_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCNvXs4_B1o_INtB1o_11ClosestIterIB2f_NtNtB1q_6record3KeyEB2e_B3k_NCINvMs1_B1o_INtB1o_13KBucketsTableB2e_B3k_E7closestB54_E0B1j_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 28120036697727976) %i.cd, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i64 noundef %i.cb, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cx = shl nuw nsw i64 %i.cd, 1
  %i.cy = or disjoint i64 %i.cx, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.ac, %bb.ag
  %.sroa.0.0.i = phi i64 [ %i.cy, %bb.ag ], [ %i.cl, %bb.ac ] ; 2 uses
  %i.cz = icmp ugt i64 %i.bu, 1
  br i1 %i.cz, label %.lr.ph, label %._crit_edge

bb.ah:                                            ; preds = %._crit_edge
  %i.da = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.db = lshr i64 %.sroa.018.0, 1
  %i.dc = add nuw i64 %i.db, %.sroa.09.0
  br label %bb.f

bb.ai:                                            ; preds = %._crit_edge
  %i.dd = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.dd, 0
  br i1 %.not30, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %6 = or i64 %1, 1
  %i.de = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.df = trunc nuw nsw i64 %i.de to i32
  %i.dg = shl nuw nsw i32 %i.df, 1
  %i.dh = xor i32 %i.dg, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_NtNtB1y_6record3KeyEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 28120036697727976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.dh, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_11sort_by_keybNCINvMBZ_INtBZ_10NameServerB21_E3newATNtNtB27_4xfer8ProtocolINtNtB4M_12dns_exchange11DnsExchangeB21_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not5.i34 = icmp ugt i64 %.sroa.01.0, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.w, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.w ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.bx, %bb.w ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.bv, %bb.w ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keybNCINvMB16_INtB16_10NameServerB28_E3newATNtNtB2e_4xfer8ProtocolINtNtB4W_12dns_exchange11DnsExchangeB28_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.021.0 = phi i8 [ %i.ao, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keybNCINvMB16_INtB16_10NameServerB28_E3newATNtNtB2e_4xfer8ProtocolINtNtB4W_12dns_exchange11DnsExchangeB28_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keybNCINvMB16_INtB16_10NameServerB28_E3newATNtNtB2e_4xfer8ProtocolINtNtB4W_12dns_exchange11DnsExchangeB28_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 9 uses
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.09.0 ; 6 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keybNCINvMB15_INtB15_10NameServerB27_E3newATNtNtB2d_4xfer8ProtocolINtNtB4V_12dns_exchange11DnsExchangeB27_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i.thread, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keybNCINvMB15_INtB15_10NameServerB27_E3newATNtNtB2d_4xfer8ProtocolINtNtB4V_12dns_exchange11DnsExchangeB27_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.h
  br i1 %4, label %bb.n, label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr i8, ptr %i.n, i64 72
  %.val10.i = load i8, ptr %i.p, align 8, !range !16, !alias.scope !3149, !noundef !15 ; 2 uses
  %i.q = getelementptr i8, ptr %i.n, i64 32
  %.val11.i = load i8, ptr %i.q, align 8, !range !16, !alias.scope !3149, !noundef !15
  %.not.i.i = icmp eq i8 %.val10.i, 0
  %i.r = icmp ne i8 %.val11.i, 0
  %i.s = and i1 %.not.i.i, %i.r
  br i1 %i.s, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keybNCINvMB15_INtB15_10NameServerB27_E3newATNtNtB2d_4xfer8ProtocolINtNtB4V_12dns_exchange11DnsExchangeB27_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i.thread, label %.preheader23.i

.preheader23.i:                                   ; preds = %bb.k
  %.not33.i = icmp eq i64 %i.m, 2
  br i1 %.not33.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader23.i, %bb.l
  %.val9.i = phi i8 [ %.val8.i, %bb.l ], [ %.val10.i, %.preheader23.i ]
  %.sroa.01.0.i25.i = phi i64 [ %i.x, %bb.l ], [ 2, %.preheader23.i ] ; 3 uses
  %i.t = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.01.0.i25.i
  %i.u = getelementptr i8, ptr %i.t, i64 32
  %.val8.i = load i8, ptr %i.u, align 8, !range !16, !alias.scope !3149, !noundef !15 ; 2 uses
  %.not.i12.i = icmp eq i8 %.val8.i, 0
  %i.v = icmp ne i8 %.val9.i, 0
  %i.w = and i1 %i.v, %.not.i12.i
  br i1 %i.w, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keybNCINvMB15_INtB15_10NameServerB27_E3newATNtNtB2d_4xfer8ProtocolINtNtB4V_12dns_exchange11DnsExchangeB27_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.x = add nuw nsw i64 %.sroa.01.0.i25.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.x, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keybNCINvMB15_INtB15_10NameServerB27_E3newATNtNtB2d_4xfer8ProtocolINtNtB4V_12dns_exchange11DnsExchangeB27_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keybNCINvMB15_INtB15_10NameServerB27_E3newATNtNtB2d_4xfer8ProtocolINtNtB4V_12dns_exchange11DnsExchangeB27_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %.sroa.01.0.i25.i, %.lr.ph.i ], [ %i.m, %bb.l ] ; 3 uses
  %i.y = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.y)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keybNCINvMB15_INtB15_10NameServerB27_E3newATNtNtB2d_4xfer8ProtocolINtNtB4V_12dns_exchange11DnsExchangeB27_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i.thread: ; preds = %bb.k
  br i1 %.not5.i34, label %bb.i, label %.lr.ph.preheader.i.i.i

bb.m:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 %.sroa.01.0)
  %i.z = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keybNCINvMB16_INtB16_10NameServerB28_E3newATNtNtB2e_4xfer8ProtocolINtNtB4W_12dns_exchange11DnsExchangeB28_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.n:                                             ; preds = %bb.i
  %..i14.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 230584300921369396) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keybNCINvMB18_INtB18_10NameServerB2a_E3newATNtNtB2g_4xfer8ProtocolINtNtB4Y_12dns_exchange11DnsExchangeB2a_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i14.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  %i.aa = shl nuw nsw i64 %..i14.i, 1
  %i.ab = or disjoint i64 %i.aa, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keybNCINvMB16_INtB16_10NameServerB28_E3newATNtNtB2e_4xfer8ProtocolINtNtB4W_12dns_exchange11DnsExchangeB28_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %.lr.ph.preheader.i.i.i, %.preheader23.i, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keybNCINvMB15_INtB15_10NameServerB27_E3newATNtNtB2d_4xfer8ProtocolINtNtB4V_12dns_exchange11DnsExchangeB27_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.j
  %.sroa.0.0.i20.i = phi i64 [ %i.m, %bb.j ], [ 2, %.preheader23.i ], [ %.sroa.0.0.i.i, %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keybNCINvMB15_INtB15_10NameServerB27_E3newATNtNtB2d_4xfer8ProtocolINtNtB4V_12dns_exchange11DnsExchangeB27_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i ], [ 2, %.lr.ph.preheader.i.i.i ]
  %i.ac = shl nuw nsw i64 %.sroa.0.0.i20.i, 1
  %i.ad = or disjoint i64 %i.ac, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keybNCINvMB16_INtB16_10NameServerB28_E3newATNtNtB2e_4xfer8ProtocolINtNtB4W_12dns_exchange11DnsExchangeB28_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

.lr.ph.preheader.i.i.i:                           ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_11sort_by_keybNCINvMB15_INtB15_10NameServerB27_E3newATNtNtB2d_4xfer8ProtocolINtNtB4V_12dns_exchange11DnsExchangeB27_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i.thread
  %i.ae = getelementptr i8, ptr %i.n, i64 40
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.n, ptr noundef nonnull %i.ae, i64 noundef 5)
          to label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i unwind label %bb.o, !noalias !3150

bb.o:                                             ; preds = %.lr.ph.preheader.i.i.i
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !3150
  unreachable

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_11sort_by_keybNCINvMB16_INtB16_10NameServerB28_E3newATNtNtB2e_4xfer8ProtocolINtNtB4W_12dns_exchange11DnsExchangeB28_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.m, %bb.n, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ad, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i ], [ %i.ab, %bb.n ], [ %i.z, %bb.m ] ; 2 uses
  %i.ag = lshr i64 %.sroa.023.0, 1
  %i.ah = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.ai = sub nsw i64 %factor, %i.ag
  %i.aj = add nuw i64 %i.ah, %factor
  %i.ak = mul i64 %i.ai, %.sroa.0.0
  %i.al = mul i64 %i.aj, %.sroa.0.0
  %i.am = xor i64 %i.al, %i.ak
  %i.an = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.am, i1 false)
  %i.ao = trunc nuw nsw i64 %i.an to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keybNCINvMB19_INtB19_10NameServerB2b_E3newATNtNtB2h_4xfer8ProtocolINtNtB4Z_12dns_exchange11DnsExchangeB2b_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.02.144 = phi i64 [ %i.ap, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keybNCINvMB19_INtB19_10NameServerB2b_E3newATNtNtB2h_4xfer8ProtocolINtNtB4Z_12dns_exchange11DnsExchangeB2b_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.143 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keybNCINvMB19_INtB19_10NameServerB2b_E3newATNtNtB2h_4xfer8ProtocolINtNtB4Z_12dns_exchange11DnsExchangeB2b_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ap = add i64 %.sroa.02.144, -1               ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !noundef !15
  %.not28 = icmp ult i8 %i.ar, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.p

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keybNCINvMB19_INtB19_10NameServerB2b_E3newATNtNtB2h_4xfer8ProtocolINtNtB4Z_12dns_exchange11DnsExchangeB2b_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.143, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keybNCINvMB19_INtB19_10NameServerB2b_E3newATNtNtB2h_4xfer8ProtocolINtNtB4Z_12dns_exchange11DnsExchangeB2b_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.144, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keybNCINvMB19_INtB19_10NameServerB2b_E3newATNtNtB2h_4xfer8ProtocolINtNtB4Z_12dns_exchange11DnsExchangeB2b_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 3 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.at, align 1
  br i1 %i.k, label %bb.w, label %bb.x

bb.p:                                             ; preds = %.lr.ph
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ap
  %i.av = load i64, ptr %i.au, align 8, !noundef !15 ; 3 uses
  %i.aw = lshr i64 %i.av, 1                       ; 5 uses
  %i.ax = lshr i64 %.sroa.023.143, 1              ; 3 uses
  %i.ay = add nuw i64 %i.aw, %i.ax                ; 5 uses
  %i.az = sub i64 %.sroa.09.0, %i.ay
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.az ; 3 uses
  %i.bb = icmp samesign ugt i64 %i.ay, %3
  %i.bc = trunc i64 %.sroa.023.143 to i1
  %i.bd = or i64 %i.av, %.sroa.023.143
  %i.be = trunc i64 %i.bd to i1
  %or.cond3.i = or i1 %i.bb, %i.be
  br i1 %or.cond3.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bf = trunc i64 %i.av to i1
  br i1 %i.bf, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.bg = shl nuw nsw i64 %i.ay, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keybNCINvMB19_INtB19_10NameServerB2b_E3newATNtNtB2h_4xfer8ProtocolINtNtB4Z_12dns_exchange11DnsExchangeB2b_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.s:                                             ; preds = %bb.t, %bb.q
  br i1 %i.bc, label %bb.v, label %bb.u

bb.t:                                             ; preds = %bb.q
  %i.bh = or i64 %i.aw, 1
  %i.bi = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bh, i1 true)
  %i.bj = trunc nuw nsw i64 %i.bi to i32
  %i.bk = shl nuw nsw i32 %i.bj, 1
  %i.bl = xor i32 %i.bk, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keybNCINvMB18_INtB18_10NameServerB2a_E3newATNtNtB2g_4xfer8ProtocolINtNtB4Y_12dns_exchange11DnsExchangeB2a_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.ba, i64 noundef range(i64 0, 230584300921369396) %i.aw, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.s

bb.u:                                             ; preds = %bb.s
  %i.bm = getelementptr inbounds nuw [40 x i8], ptr %i.ba, i64 %i.aw
  %i.bn = or i64 %i.ax, 1
  %i.bo = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %i.bn, i1 true)
  %i.bp = trunc nuw nsw i64 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 1
  %i.br = xor i32 %i.bq, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keybNCINvMB18_INtB18_10NameServerB2a_E3newATNtNtB2g_4xfer8ProtocolINtNtB4Y_12dns_exchange11DnsExchangeB2a_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bm, i64 noundef range(i64 0, 230584300921369396) %i.ax, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.br, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_11sort_by_keybNCINvMB10_INtB10_10NameServerB22_E3newATNtNtB28_4xfer8ProtocolINtNtB4P_12dns_exchange11DnsExchangeB22_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.ba, i64 noundef range(i64 0, 230584300921369396) %i.ay, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i64 noundef %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.bs = shl nuw nsw i64 %i.ay, 1
  %i.bt = or disjoint i64 %i.bs, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keybNCINvMB19_INtB19_10NameServerB2b_E3newATNtNtB2h_4xfer8ProtocolINtNtB4Z_12dns_exchange11DnsExchangeB2b_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_11sort_by_keybNCINvMB19_INtB19_10NameServerB2b_E3newATNtNtB2h_4xfer8ProtocolINtNtB4Z_12dns_exchange11DnsExchangeB2b_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.r, %bb.v
  %.sroa.0.0.i = phi i64 [ %i.bt, %bb.v ], [ %i.bg, %bb.r ] ; 2 uses
  %i.bu = icmp ugt i64 %i.ap, 1
  br i1 %i.bu, label %.lr.ph, label %._crit_edge

bb.w:                                             ; preds = %._crit_edge
  %i.bv = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.bw = lshr i64 %.sroa.018.0, 1
  %i.bx = add nuw i64 %i.bw, %.sroa.09.0
  br label %bb.f

bb.x:                                             ; preds = %._crit_edge
  %i.by = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.by, 0
  br i1 %.not30, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %6 = or i64 %1, 1
  %i.bz = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ca = trunc nuw nsw i64 %i.bz to i32
  %i.cb = shl nuw nsw i32 %i.ca, 1
  %i.cc = xor i32 %i.cb, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keybNCINvMB18_INtB18_10NameServerB2a_E3newATNtNtB2g_4xfer8ProtocolINtNtB4Y_12dns_exchange11DnsExchangeB2a_EEj0_Es_0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 230584300921369396) %3, i32 noundef %i.cc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %bb.z
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB13_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2y_11collections5btree3mapINtB3k_8BTreeMapBX_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4m_8adapters4take4TakeINtNtB5i_3map3MapINtB11_11ClosestIterINtBZ_3KeyNtNtB13_6record3KeyEIB6j_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB13_9addresses9AddressesNCINvMs1_B11_INtB11_13KBucketsTableB6M_B7G_E12closest_keysB6i_E0B6M_ENCINvMs_B1Q_NtB1Q_16ClosestPeersIter11with_configB5Y_B6i_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ch, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cf, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.021.0 = phi i8 [ %i.ay, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.n), !noalias !3154
  %i.r = icmp ne i8 %i.q, -1                      ; 2 uses
  %.not27.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader16.i, label %.preheader.i

.preheader16.i:                                   ; preds = %bb.k
  br i1 %.not27.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not27.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph22.i

.lr.ph.i:                                         ; preds = %.preheader16.i, %bb.l
  %.sroa.01.0.i18.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader16.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.0.i18.i ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -160
  %i.u = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.t), !noalias !3154
  %i.v = icmp eq i8 %i.u, -1
  br i1 %i.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i18.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.lr.ph22.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i21.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.1.i21.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -160
  %i.z = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.y), !noalias !3154
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i

bb.m:                                             ; preds = %.lr.ph22.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i21.i, 1    ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ab, %i.m
  br i1 %exitcond30.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph22.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.m, %.lr.ph22.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i18.i, %.lr.ph.i ], [ %.sroa.01.1.i21.i, %.lr.ph22.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ac)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i
  %i.ad = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ad, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 %.sroa.01.0)
  %i.ae = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.p:                                             ; preds = %bb.i
  %..i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtB1c_6record3KeyEIB6v_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6Z_B7T_E12closest_keysB6u_E0B6Z_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i7.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  %i.af = shl nuw nsw i64 %..i7.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.preheader16.i, %bb.n, %bb.j
  %.sroa.0.0.i13.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader16.i ], [ %.sroa.0.0.i394650.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ]
  %i.ah = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aj = phi i64 [ %i.ad, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i394650.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.0.i394650.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ap, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.al = xor i64 %.sroa.0.017.i.i.i, -1
  %i.am = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.an = getelementptr [160 x i8], ptr %i.ak, i64 %i.al
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, i64 noundef 20)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i unwind label %bb.q, !noalias !3154

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !3154
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ap = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ap, %i.aj
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ai, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i ], [ %i.ag, %bb.p ], [ %i.ae, %bb.o ] ; 2 uses
  %i.aq = lshr i64 %.sroa.023.0, 1
  %i.ar = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.as = sub nsw i64 %factor, %i.aq
  %i.at = add nuw i64 %i.ar, %factor
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = mul i64 %i.at, %.sroa.0.0
  %i.aw = xor i64 %i.av, %i.au
  %i.ax = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aw, i1 false)
  %i.ay = trunc nuw nsw i64 %i.ax to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.02.136 = phi i64 [ %i.az, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.az = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noundef !15
  %.not28 = icmp ult i8 %i.bb, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bd, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.az
  %i.bf = load i64, ptr %i.be, align 8, !noundef !15 ; 3 uses
  %i.bg = lshr i64 %i.bf, 1                       ; 5 uses
  %i.bh = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bi = add nuw i64 %i.bg, %i.bh                ; 5 uses
  %i.bj = sub i64 %.sroa.09.0, %i.bi
  %i.bk = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %i.bj ; 3 uses
  %i.bl = icmp samesign ugt i64 %i.bi, %3
  %i.bm = trunc i64 %.sroa.023.135 to i1
  %i.bn = or i64 %i.bf, %.sroa.023.135
  %i.bo = trunc i64 %i.bn to i1
  %or.cond3.i = or i1 %i.bl, %i.bo
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bp = trunc i64 %i.bf to i1
  br i1 %i.bp, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bq = shl nuw nsw i64 %i.bi, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bm, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.br = or i64 %i.bg, 1
  %i.bs = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 1
  %i.bv = xor i32 %i.bu, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtB1c_6record3KeyEIB6v_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6Z_B7T_E12closest_keysB6u_E0B6Z_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [160 x i8], ptr %i.bk, i64 %i.bg
  %i.bx = or i64 %i.bh, 1
  %i.by = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtB1c_6record3KeyEIB6v_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6Z_B7T_E12closest_keysB6u_E0B6Z_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 57646075230342349) %i.bh, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB14_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters4take4TakeINtNtB5j_3map3MapINtB12_11ClosestIterINtB10_3KeyNtNtB14_6record3KeyEIB6k_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB14_9addresses9AddressesNCINvMs1_B12_INtB12_13KBucketsTableB6O_B7I_E12closest_keysB6j_E0B6O_ENCINvMs_B1R_NtB1R_16ClosestPeersIter11with_configB5Z_B6j_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bi, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cc = shl nuw nsw i64 %i.bi, 1
  %i.cd = or disjoint i64 %i.cc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cd, %bb.x ], [ %i.bq, %bb.t ] ; 2 uses
  %i.ce = icmp ugt i64 %i.az, 1
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cf = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cg = lshr i64 %.sroa.018.0, 1
  %i.ch = add nuw i64 %i.cg, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.ci = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ci, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cj = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtB1c_6record3KeyEIB6v_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6Z_B7T_E12closest_keysB6u_E0B6Z_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB13_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2y_11collections5btree3mapINtB3k_8BTreeMapBX_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4m_8adapters4take4TakeINtNtB5i_3map3MapINtB11_11ClosestIterINtBZ_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6i_NtNtB13_9addresses9AddressesNCINvMs1_B11_INtB11_13KBucketsTableB6i_B7l_E12closest_keysB6i_E0B6i_ENCINvMs_B1Q_NtB1Q_16ClosestPeersIter11with_configB5Y_B6i_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ch, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cf, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.021.0 = phi i8 [ %i.ay, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.n), !noalias !3158
  %i.r = icmp ne i8 %i.q, -1                      ; 2 uses
  %.not27.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader16.i, label %.preheader.i

.preheader16.i:                                   ; preds = %bb.k
  br i1 %.not27.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not27.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph22.i

.lr.ph.i:                                         ; preds = %.preheader16.i, %bb.l
  %.sroa.01.0.i18.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader16.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.0.i18.i ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -160
  %i.u = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.t), !noalias !3158
  %i.v = icmp eq i8 %i.u, -1
  br i1 %i.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i18.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.lr.ph22.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i21.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.1.i21.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -160
  %i.z = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.y), !noalias !3158
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i

bb.m:                                             ; preds = %.lr.ph22.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i21.i, 1    ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ab, %i.m
  br i1 %exitcond30.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph22.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.m, %.lr.ph22.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i18.i, %.lr.ph.i ], [ %.sroa.01.1.i21.i, %.lr.ph22.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ac)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i
  %i.ad = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ad, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 %.sroa.01.0)
  %i.ae = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.p:                                             ; preds = %bb.i
  %..i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6u_NtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6u_B7y_E12closest_keysB6u_E0B6u_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i7.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  %i.af = shl nuw nsw i64 %..i7.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.preheader16.i, %bb.n, %bb.j
  %.sroa.0.0.i13.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader16.i ], [ %.sroa.0.0.i394650.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ]
  %i.ah = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aj = phi i64 [ %i.ad, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i394650.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.0.i394650.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ap, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.al = xor i64 %.sroa.0.017.i.i.i, -1
  %i.am = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.an = getelementptr [160 x i8], ptr %i.ak, i64 %i.al
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, i64 noundef 20)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i unwind label %bb.q, !noalias !3158

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !3158
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ap = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ap, %i.aj
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ai, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i ], [ %i.ag, %bb.p ], [ %i.ae, %bb.o ] ; 2 uses
  %i.aq = lshr i64 %.sroa.023.0, 1
  %i.ar = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.as = sub nsw i64 %factor, %i.aq
  %i.at = add nuw i64 %i.ar, %factor
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = mul i64 %i.at, %.sroa.0.0
  %i.aw = xor i64 %i.av, %i.au
  %i.ax = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aw, i1 false)
  %i.ay = trunc nuw nsw i64 %i.ax to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.02.136 = phi i64 [ %i.az, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.az = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noundef !15
  %.not28 = icmp ult i8 %i.bb, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bd, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.az
  %i.bf = load i64, ptr %i.be, align 8, !noundef !15 ; 3 uses
  %i.bg = lshr i64 %i.bf, 1                       ; 5 uses
  %i.bh = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bi = add nuw i64 %i.bg, %i.bh                ; 5 uses
  %i.bj = sub i64 %.sroa.09.0, %i.bi
  %i.bk = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %i.bj ; 3 uses
  %i.bl = icmp samesign ugt i64 %i.bi, %3
  %i.bm = trunc i64 %.sroa.023.135 to i1
  %i.bn = or i64 %i.bf, %.sroa.023.135
  %i.bo = trunc i64 %i.bn to i1
  %or.cond3.i = or i1 %i.bl, %i.bo
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bp = trunc i64 %i.bf to i1
  br i1 %i.bp, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bq = shl nuw nsw i64 %i.bi, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bm, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.br = or i64 %i.bg, 1
  %i.bs = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 1
  %i.bv = xor i32 %i.bu, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6u_NtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6u_B7y_E12closest_keysB6u_E0B6u_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [160 x i8], ptr %i.bk, i64 %i.bg
  %i.bx = or i64 %i.bh, 1
  %i.by = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6u_NtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6u_B7y_E12closest_keysB6u_E0B6u_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 57646075230342349) %i.bh, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB14_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters4take4TakeINtNtB5j_3map3MapINtB12_11ClosestIterINtB10_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6j_NtNtB14_9addresses9AddressesNCINvMs1_B12_INtB12_13KBucketsTableB6j_B7n_E12closest_keysB6j_E0B6j_ENCINvMs_B1R_NtB1R_16ClosestPeersIter11with_configB5Z_B6j_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bi, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cc = shl nuw nsw i64 %i.bi, 1
  %i.cd = or disjoint i64 %i.cc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cd, %bb.x ], [ %i.bq, %bb.t ] ; 2 uses
  %i.ce = icmp ugt i64 %i.az, 1
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cf = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cg = lshr i64 %.sroa.018.0, 1
  %i.ch = add nuw i64 %i.cg, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.ci = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ci, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cj = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6u_NtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6u_B7y_E12closest_keysB6u_E0B6u_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB13_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2y_11collections5btree3mapINtB3k_8BTreeMapBX_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4m_8adapters4take4TakeINtNtB5i_3map3MapINtNtNtB2y_3vec9into_iter8IntoIterINtBZ_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Q_NtB1Q_16ClosestPeersIter11with_configINtB63_3VecB6w_EB6w_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ch, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cf, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.021.0 = phi i8 [ %i.ay, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.n), !noalias !3162
  %i.r = icmp ne i8 %i.q, -1                      ; 2 uses
  %.not27.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader16.i, label %.preheader.i

.preheader16.i:                                   ; preds = %bb.k
  br i1 %.not27.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not27.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph22.i

.lr.ph.i:                                         ; preds = %.preheader16.i, %bb.l
  %.sroa.01.0.i18.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader16.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.0.i18.i ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -160
  %i.u = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.t), !noalias !3162
  %i.v = icmp eq i8 %i.u, -1
  br i1 %i.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i18.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.lr.ph22.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i21.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.1.i21.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -160
  %i.z = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.y), !noalias !3162
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i

bb.m:                                             ; preds = %.lr.ph22.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i21.i, 1    ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ab, %i.m
  br i1 %exitcond30.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph22.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.m, %.lr.ph22.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i18.i, %.lr.ph.i ], [ %.sroa.01.1.i21.i, %.lr.ph22.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ac)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i
  %i.ad = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ad, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 %.sroa.01.0)
  %i.ae = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.p:                                             ; preds = %bb.i
  %..i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EB6I_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i7.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  %i.af = shl nuw nsw i64 %..i7.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.preheader16.i, %bb.n, %bb.j
  %.sroa.0.0.i13.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader16.i ], [ %.sroa.0.0.i394650.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ]
  %i.ah = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aj = phi i64 [ %i.ad, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i394650.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.0.i394650.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ap, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.al = xor i64 %.sroa.0.017.i.i.i, -1
  %i.am = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.an = getelementptr [160 x i8], ptr %i.ak, i64 %i.al
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, i64 noundef 20)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i unwind label %bb.q, !noalias !3162

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !3162
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ap = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ap, %i.aj
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ai, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i ], [ %i.ag, %bb.p ], [ %i.ae, %bb.o ] ; 2 uses
  %i.aq = lshr i64 %.sroa.023.0, 1
  %i.ar = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.as = sub nsw i64 %factor, %i.aq
  %i.at = add nuw i64 %i.ar, %factor
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = mul i64 %i.at, %.sroa.0.0
  %i.aw = xor i64 %i.av, %i.au
  %i.ax = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aw, i1 false)
  %i.ay = trunc nuw nsw i64 %i.ax to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.02.136 = phi i64 [ %i.az, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.az = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noundef !15
  %.not28 = icmp ult i8 %i.bb, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bd, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.az
  %i.bf = load i64, ptr %i.be, align 8, !noundef !15 ; 3 uses
  %i.bg = lshr i64 %i.bf, 1                       ; 5 uses
  %i.bh = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bi = add nuw i64 %i.bg, %i.bh                ; 5 uses
  %i.bj = sub i64 %.sroa.09.0, %i.bi
  %i.bk = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %i.bj ; 3 uses
  %i.bl = icmp samesign ugt i64 %i.bi, %3
  %i.bm = trunc i64 %.sroa.023.135 to i1
  %i.bn = or i64 %i.bf, %.sroa.023.135
  %i.bo = trunc i64 %i.bn to i1
  %or.cond3.i = or i1 %i.bl, %i.bo
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bp = trunc i64 %i.bf to i1
  br i1 %i.bp, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bq = shl nuw nsw i64 %i.bi, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bm, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.br = or i64 %i.bg, 1
  %i.bs = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 1
  %i.bv = xor i32 %i.bu, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EB6I_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [160 x i8], ptr %i.bk, i64 %i.bg
  %i.bx = or i64 %i.bh, 1
  %i.by = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EB6I_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 57646075230342349) %i.bh, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB14_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters4take4TakeINtNtB5j_3map3MapINtNtNtB2z_3vec9into_iter8IntoIterINtB10_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1R_NtB1R_16ClosestPeersIter11with_configINtB64_3VecB6x_EB6x_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bi, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cc = shl nuw nsw i64 %i.bi, 1
  %i.cd = or disjoint i64 %i.cc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cd, %bb.x ], [ %i.bq, %bb.t ] ; 2 uses
  %i.ce = icmp ugt i64 %i.az, 1
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cf = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cg = lshr i64 %.sroa.018.0, 1
  %i.ch = add nuw i64 %i.cg, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.ci = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ci, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cj = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EB6I_E0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB13_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2y_11collections5btree3mapINtB3k_8BTreeMapBX_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4m_8adapters4take4TakeINtNtB5i_3map3MapINtNtNtB2y_3vec9into_iter8IntoIterINtBZ_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Q_NtB1Q_16ClosestPeersIter11with_configINtB63_3VecB6w_EIB6x_NtNtB13_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [66 x i8], align 1                ; 4 uses
  %i.b = alloca [528 x i8], align 8               ; 4 uses
  %i.c = icmp samesign ult i64 %1, 2
  br i1 %i.c, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = udiv i64 4611686018427387904, %1
  %i.e = urem i64 4611686018427387904, %1
  %.not = icmp ne i64 %i.e, 0
  %i.f = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.d, %i.f         ; 2 uses
  %i.g = icmp samesign ult i64 %1, 4097
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef i64 @_RNvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift11sqrt_approx(i64 noundef %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i64 %1, 1
  %i.j = sub nuw nsw i64 %1, %i.i
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 64)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0 = phi i64 [ %..i, %bb.d ], [ %i.h, %bb.c ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.y, %bb.e
  %.sroa.023.0 = phi i64 [ 1, %bb.e ], [ %.sroa.018.0, %bb.y ] ; 3 uses
  %.sroa.09.0 = phi i64 [ 0, %bb.e ], [ %i.ch, %bb.y ] ; 6 uses
  %.sroa.02.0 = phi i64 [ 0, %bb.e ], [ %i.cf, %bb.y ] ; 3 uses
  %i.k = icmp ult i64 %.sroa.09.0, %1             ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.021.0 = phi i8 [ %i.ay, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.n), !noalias !3166
  %i.r = icmp ne i8 %i.q, -1                      ; 2 uses
  %.not27.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader16.i, label %.preheader.i

.preheader16.i:                                   ; preds = %bb.k
  br i1 %.not27.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not27.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph22.i

.lr.ph.i:                                         ; preds = %.preheader16.i, %bb.l
  %.sroa.01.0.i18.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader16.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.0.i18.i ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -160
  %i.u = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.t), !noalias !3166
  %i.v = icmp eq i8 %i.u, -1
  br i1 %i.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i18.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i

.lr.ph22.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i21.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.1.i21.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -160
  %i.z = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.y), !noalias !3166
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i

bb.m:                                             ; preds = %.lr.ph22.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i21.i, 1    ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ab, %i.m
  br i1 %exitcond30.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph22.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %bb.m, %.lr.ph22.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i18.i, %.lr.ph.i ], [ %.sroa.01.1.i21.i, %.lr.ph22.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ac)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit.i
  %i.ad = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ad, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 %.sroa.01.0)
  %i.ae = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.p:                                             ; preds = %bb.i
  %..i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EIB6J_NtNtB1c_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i7.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  %i.af = shl nuw nsw i64 %..i7.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.preheader16.i, %bb.n, %bb.j
  %.sroa.0.0.i13.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader16.i ], [ %.sroa.0.0.i394650.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ]
  %i.ah = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aj = phi i64 [ %i.ad, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i394650.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.0.i394650.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ap, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.al = xor i64 %.sroa.0.017.i.i.i, -1
  %i.am = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.an = getelementptr [160 x i8], ptr %i.ak, i64 %i.al
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2Bxje7pdMIr_13libp2p_server(ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, i64 noundef 20)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i unwind label %bb.q, !noalias !3166

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #38, !noalias !3166
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECs2Bxje7pdMIr_13libp2p_server.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ap = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ap, %i.aj
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ai, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCs2Bxje7pdMIr_13libp2p_server.exit.i ], [ %i.ag, %bb.p ], [ %i.ae, %bb.o ] ; 2 uses
  %i.aq = lshr i64 %.sroa.023.0, 1
  %i.ar = lshr i64 %.sroa.0.0.i32, 1
  %factor = shl nuw nsw i64 %.sroa.09.0, 1        ; 2 uses
  %i.as = sub nsw i64 %factor, %i.aq
  %i.at = add nuw i64 %i.ar, %factor
  %i.au = mul i64 %i.as, %.sroa.0.0
  %i.av = mul i64 %i.at, %.sroa.0.0
  %i.aw = xor i64 %i.av, %i.au
  %i.ax = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aw, i1 false)
  %i.ay = trunc nuw nsw i64 %i.ax to i8
  br label %bb.g

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit
  %.sroa.02.136 = phi i64 [ %i.az, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.az = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noundef !15
  %.not28 = icmp ult i8 %i.bb, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bd, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.az
  %i.bf = load i64, ptr %i.be, align 8, !noundef !15 ; 3 uses
  %i.bg = lshr i64 %i.bf, 1                       ; 5 uses
  %i.bh = lshr i64 %.sroa.023.135, 1              ; 3 uses
  %i.bi = add nuw i64 %i.bg, %i.bh                ; 5 uses
  %i.bj = sub i64 %.sroa.09.0, %i.bi
  %i.bk = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %i.bj ; 3 uses
  %i.bl = icmp samesign ugt i64 %i.bi, %3
  %i.bm = trunc i64 %.sroa.023.135 to i1
  %i.bn = or i64 %i.bf, %.sroa.023.135
  %i.bo = trunc i64 %i.bn to i1
  %or.cond3.i = or i1 %i.bl, %i.bo
  br i1 %or.cond3.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bp = trunc i64 %i.bf to i1
  br i1 %i.bp, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bq = shl nuw nsw i64 %i.bi, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bm, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.br = or i64 %i.bg, 1
  %i.bs = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 1
  %i.bv = xor i32 %i.bu, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EIB6J_NtNtB1c_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [160 x i8], ptr %i.bk, i64 %i.bg
  %i.bx = or i64 %i.bh, 1
  %i.by = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EIB6J_NtNtB1c_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 57646075230342349) %i.bh, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB14_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters4take4TakeINtNtB5j_3map3MapINtNtNtB2z_3vec9into_iter8IntoIterINtB10_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1R_NtB1R_16ClosestPeersIter11with_configINtB64_3VecB6x_EIB6y_NtNtB14_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bi, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cc = shl nuw nsw i64 %i.bi, 1
  %i.cd = or disjoint i64 %i.cc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server.exit: ; preds = %bb.t, %bb.x
  %.sroa.0.0.i = phi i64 [ %i.cd, %bb.x ], [ %i.bq, %bb.t ] ; 2 uses
  %i.ce = icmp ugt i64 %i.az, 1
  br i1 %i.ce, label %.lr.ph, label %._crit_edge

bb.y:                                             ; preds = %._crit_edge
  %i.cf = add nuw nsw i64 %.sroa.02.1.lcssa, 1
  %i.cg = lshr i64 %.sroa.018.0, 1
  %i.ch = add nuw i64 %i.cg, %.sroa.09.0
  br label %bb.f

bb.z:                                             ; preds = %._crit_edge
  %i.ci = and i64 %.sroa.023.1.lcssa, 1
  %.not30 = icmp eq i64 %i.ci, 0
  br i1 %.not30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %6 = or i64 %1, 1
  %i.cj = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ck = trunc nuw nsw i64 %i.cj to i32
  %i.cl = shl nuw nsw i32 %i.ck, 1
  %i.cm = xor i32 %i.cl, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EIB6J_NtNtB1c_6record3KeyEE0EEE0E0ECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #41
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define internal fastcc void @_RINvXsg_NtNtCskKLDkoKarTP_4core3net11socket_addrNtB6_10SocketAddrNtNtBa_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [2 x i8], align 2                 ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = load i16, ptr %0, align 4, !range !41, !noundef !15 ; 2 uses
  %i.i = zext nneg i16 %i.h to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3186
  store i64 %i.i, ptr %i.g, align 8, !noalias !3186
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 8) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3186
  %i.j = trunc nuw i16 %i.h to i1
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3187)
  %.sroa.0.0.copyload.i = load i128, ptr %i.k, align 4, !alias.scope !3187
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3188
  store i128 %.sroa.0.0.copyload.i, ptr %i.f, align 16, !noalias !3188
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 16) #42, !noalias !3187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3188
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.m = load i16, ptr %i.l, align 4, !alias.scope !3187, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3189
  store i16 %i.m, ptr %i.e, align 2, !noalias !3189
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #42, !noalias !3187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3189
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !3187, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3190
  store i32 %i.o, ptr %i.d, align 4, !noalias !3190
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4) #42, !noalias !3187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3190
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i32, ptr %i.p, align 4, !alias.scope !3187, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3191
  store i32 %i.q, ptr %i.c, align 4, !noalias !3191
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4) #42, !noalias !3187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3191
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2
  %.sroa.0.0.copyload = load i32, ptr %i.r, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3192
  store i32 %.sroa.0.0.copyload, ptr %i.b, align 4, !noalias !3192
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 4) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3192
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.t = load i16, ptr %i.s, align 2, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3193
  store i16 %i.t, ptr %i.a, align 2, !noalias !3193
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2) #42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3193
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCs6b9j1MKPRPC_12libp2p_swarm10connection11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB2B_IB2B_IB2B_IB2B_IB2B_NtNtB1J_15stream_protocol14StreamProtocolReEB49_EB3u_EIB2B_B3u_B3u_EEB3k_EB3p_EEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 16               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.b = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.c = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.d = xor <2 x i64> %i.c, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.d, ptr %i.a, align 16, !alias.scope !3200
  %i.e = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.f = xor <2 x i64> %i.e, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.f, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !3200
  store <2 x i64> %i.b, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !3200
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !3200
  call void @_RINvXsd_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtB6_11AsStrHashEqINtCscu2bAJ62uie_6either6EitherIB16_IB16_IB16_IB16_IB16_NtNtB8_15stream_protocol14StreamProtocolReEB2D_EB1Z_EIB16_B1Z_B1Z_EEB1P_EB1U_EENtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 16, !alias.scope !3201
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !3201
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !3201 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !3201
  %i.g = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !alias.scope !3201, !noundef !15
  %i.h = shl i64 %i.g, 56
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !3201, !noundef !15
  %i.k = or i64 %i.h, %i.j                        ; 2 uses
  %i.l = xor i64 %i.k, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.m = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.n = add i64 %i.l, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.o = call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.p = xor i64 %i.o, %i.m                       ; 3 uses
  %i.q = call noundef i64 @llvm.fshl.i64(i64 %i.l, i64 %i.l, i64 16)
  %i.r = xor i64 %i.q, %i.n                       ; 3 uses
  %i.s = call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 32)
  %i.t = add i64 %i.n, %i.p                       ; 3 uses
  %i.u = add i64 %i.r, %i.s                       ; 2 uses
  %i.v = call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 17)
  %i.w = xor i64 %i.t, %i.v                       ; 3 uses
  %i.x = call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 21)
  %i.y = xor i64 %i.x, %i.u                       ; 3 uses
  %i.z = call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32)
  %i.aa = xor i64 %i.u, %i.k
  %i.ab = xor i64 %i.z, 255
  %i.ac = add i64 %i.aa, %i.w                     ; 3 uses
  %i.ad = add i64 %i.y, %i.ab                     ; 2 uses
  %i.ae = call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.af = xor i64 %i.ac, %i.ae                    ; 3 uses
  %i.ag = call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 16)
  %i.ah = xor i64 %i.ag, %i.ad                    ; 3 uses
  %i.ai = call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 32)
  %i.aj = add i64 %i.af, %i.ad                    ; 3 uses
  %i.ak = add i64 %i.ah, %i.ai                    ; 2 uses
  %i.al = call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 17)
  %i.am = xor i64 %i.aj, %i.al                    ; 3 uses
  %i.an = call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 21)
  %i.ao = xor i64 %i.an, %i.ak                    ; 3 uses
  %i.ap = call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  %i.aq = add i64 %i.am, %i.ak                    ; 3 uses
  %i.ar = add i64 %i.ao, %i.ap                    ; 2 uses
  %i.as = call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 13)
  %i.at = xor i64 %i.as, %i.aq                    ; 3 uses
  %i.au = call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.av = xor i64 %i.au, %i.ar                    ; 3 uses
  %i.aw = call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32)
  %i.ax = add i64 %i.at, %i.ar                    ; 3 uses
  %i.ay = add i64 %i.av, %i.aw                    ; 2 uses
  %i.az = call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 17)
  %i.ba = xor i64 %i.az, %i.ax                    ; 3 uses
  %i.bb = call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.bc = xor i64 %i.bb, %i.ay                    ; 3 uses
  %i.bd = call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32)
  %i.be = add i64 %i.ba, %i.ay
  %i.bf = add i64 %i.bc, %i.bd                    ; 2 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bh = xor i64 %i.bg, %i.be                    ; 3 uses
  %i.bi = call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 16)
  %i.bj = xor i64 %i.bi, %i.bf                    ; 2 uses
  %i.bk = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 17)
  %i.bm = call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bn = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 32)
  %i.bo = xor i64 %i.bm, %i.bl
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.bq
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver16name_server_pool8CacheKeyEECs2Bxje7pdMIr_13libp2p_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = alloca [1 x i8], align 1                 ; 4 uses
  %i.k = alloca [1 x i8], align 1                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [72 x i8], align 16               ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.n = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.o = shufflevector <2 x i64> %i.n, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.p = xor <2 x i64> %i.o, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.p, ptr %i.m, align 16, !alias.scope !3250
  %i.q = shufflevector <2 x i64> %i.n, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.r = xor <2 x i64> %i.q, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.r, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !3250
  store <2 x i64> %i.n, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !3250
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48 ; 2 uses
end_hunk_0
