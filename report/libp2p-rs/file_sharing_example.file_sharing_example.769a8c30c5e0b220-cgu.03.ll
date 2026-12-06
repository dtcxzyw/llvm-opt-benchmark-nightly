Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/file_sharing_example.file_sharing_example.769a8c30c5e0b220-cgu.03?download=true
inline.NumInlined: 1433
inline.NumDeleted: 735
begin_hunk_0_@_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCNvXs4_B1n_INtB1n_11ClosestIterB1i_B1i_NtNtB1p_9addresses9AddressesNCINvMs1_B1n_INtB1n_13KBucketsTableB1i_B4j_E12closest_keysB1i_E0B1i_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example:bb.a
  %.sroa.01.1.i30.i = phi i64 [ %i.az, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.01.1.i30.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2268)
  call void @llvm.experimental.noalias.scope.decl(metadata !2269)
  %.val.i11.i = load ptr, ptr %.val8.i, align 8, !noalias !2270 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2271)
  call void @llvm.experimental.noalias.scope.decl(metadata !2272)
  %i.aq = load i64, ptr %i.ap, align 8, !range !17, !alias.scope !2273, !noundef !16
  %i.ar = trunc nuw i64 %i.aq to i1
  br i1 %i.ar, label %bb.s, label %bb.t, !prof !43

bb.s:                                             ; preds = %.lr.ph31.i
  %i.as = getelementptr i8, ptr %i.ap, i64 -120
  %i.at = load i64, ptr %i.as, align 8, !range !17, !alias.scope !2274, !noundef !16
  %i.au = trunc nuw i64 %i.at to i1
  br i1 %i.au, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i, label %bb.u, !prof !43

bb.t:                                             ; preds = %.lr.ph31.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #30, !noalias !2275
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #30, !noalias !2275
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i: ; preds = %bb.s
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = getelementptr i8, ptr %i.ap, i64 -112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2276
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i11.i) ]
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %.val.i11.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.av), !noalias !2277
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2276
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %.val.i11.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aw), !noalias !2257
  %i.ax = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !2257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2276
  %i.ay = icmp eq i8 %i.ax, -1
  br i1 %i.ay, label %bb.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterB1o_B1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4q_E12closest_keysB1o_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i
  %i.az = add nuw nsw i64 %.sroa.01.1.i30.i, 1    ; 2 uses
  %exitcond38.not.i = icmp eq i64 %i.az, %i.s
  br i1 %exitcond38.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterB1o_B1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4q_E12closest_keysB1o_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph31.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterB1o_B1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4q_E12closest_keysB1o_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.v, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i, %bb.r, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit10.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.r ], [ %.sroa.01.0.i28.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit10.i ], [ %.sroa.01.1.i30.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterB1a_B1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3z_E12closest_keysB1a_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i ], [ %i.s, %bb.v ] ; 5 uses
  %i.ba = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.ba)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterB1o_B1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4q_E12closest_keysB1o_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i
  %i.bb = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bb, 0
  %or.cond.i = or i1 %i.ad, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.preheader.i.i.i

bb.x:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.s, i64 %.sroa.01.0)
  %i.bc = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterB1p_B1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4r_E12closest_keysB1p_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.y:                                             ; preds = %bb.i
  %..i13.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.s, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterB1r_B1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4t_E12closest_keysB1r_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %..i13.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  %i.bd = shl nuw nsw i64 %..i13.i, 1
  %i.be = or disjoint i64 %i.bd, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterB1p_B1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4r_E12closest_keysB1p_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.preheader22.i, %bb.w, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i475458.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ]
  %i.bf = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.bg = or disjoint i64 %i.bf, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterB1p_B1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4r_E12closest_keysB1p_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.w
  %i.bh = phi i64 [ %i.bb, %bb.w ], [ 1, %.preheader.i ]
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.0.0.i475458.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bn, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bj = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bk = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bl = getelementptr [120 x i8], ptr %i.bi, i64 %i.bj
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bl, i64 noundef 15)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i unwind label %bb.z, !noalias !2257

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #28, !noalias !2257
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bn = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bn, %i.bh
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterB1p_B1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4r_E12closest_keysB1p_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.x, %bb.y, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bg, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i ], [ %i.be, %bb.y ], [ %i.bc, %bb.x ] ; 2 uses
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

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.02.136 = phi i64 [ %i.bx, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bx = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !noundef !16
  %.not28 = icmp ult i8 %i.bz, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.aa

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.cb, align 1
  br i1 %i.q, label %bb.ah, label %bb.ai

bb.aa:                                            ; preds = %.lr.ph
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.bx
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !16 ; 3 uses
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
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.ad:                                            ; preds = %bb.ae, %bb.ab
  br i1 %i.ck, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.cp = or i64 %i.ce, 1
  %i.cq = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterB1r_B1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4t_E12closest_keysB1r_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.ci, i64 noundef range(i64 0, 76861433640456466) %i.ce, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.ct, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.cu = getelementptr inbounds nuw [120 x i8], ptr %i.ci, i64 %i.ce
  %i.cv = or i64 %i.cf, 1
  %i.cw = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = trunc nuw nsw i64 %i.cw to i32
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = xor i32 %i.cy, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterB1r_B1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4t_E12closest_keysB1r_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.cu, i64 noundef range(i64 0, 76861433640456466) %i.cf, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.cz, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCNvXs4_B1o_INtB1o_11ClosestIterB1j_B1j_NtNtB1q_9addresses9AddressesNCINvMs1_B1o_INtB1o_13KBucketsTableB1j_B4k_E12closest_keysB1j_E0B1j_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.ci, i64 noundef range(i64 0, 76861433640456466) %i.cg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i64 noundef %i.ce, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.da = shl nuw nsw i64 %i.cg, 1
  %i.db = or disjoint i64 %i.da, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterB1s_B1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4u_E12closest_keysB1s_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.ac, %bb.ag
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
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterB1r_B1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4t_E12closest_keysB1r_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.dk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCNvXs4_B1n_INtB1n_11ClosestIterIB1j_NtNtB1p_6record3KeyEB1i_NtNtB1p_9addresses9AddressesNCINvMs1_B1n_INtB1n_13KBucketsTableB1i_B4E_E12closest_keysB4b_E0B1i_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.021.0 = phi i8 [ %i.bz, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.09.0 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2300)
  call void @llvm.experimental.noalias.scope.decl(metadata !2301)
  %.not.i31 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !2301, !nonnull !16, !align !26, !noundef !16 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2302)
  call void @llvm.experimental.noalias.scope.decl(metadata !2303)
  %.val.i.i = load ptr, ptr %.val8.i, align 8, !noalias !2304 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2305)
  call void @llvm.experimental.noalias.scope.decl(metadata !2306)
  %i.w = load i64, ptr %i.v, align 8, !range !17, !alias.scope !2307, !noundef !16
  %i.x = trunc nuw i64 %i.w to i1
  br i1 %i.x, label %bb.l, label %bb.m, !prof !43

bb.l:                                             ; preds = %bb.k
  %i.y = load i64, ptr %i.t, align 8, !range !17, !alias.scope !2308, !noundef !16
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.n, !prof !43

bb.m:                                             ; preds = %bb.k
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #30, !noalias !2309
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #30, !noalias !2309
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 128
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2309
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 32 ; 2 uses
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aa), !noalias !2310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2309
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ab), !noalias !2311
  %i.ad = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e), !noalias !2311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2309
  %i.ae = icmp ne i8 %i.ad, -1                    ; 2 uses
  %.not35.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %i.ae, label %.preheader22.i, label %.preheader.i

.preheader22.i:                                   ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i
  br i1 %.not35.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i
  br i1 %.not35.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph31.i

.lr.ph.i:                                         ; preds = %.preheader22.i, %bb.r
  %.sroa.01.0.i28.i = phi i64 [ %i.aq, %bb.r ], [ 2, %.preheader22.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.01.0.i28.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2312)
  call void @llvm.experimental.noalias.scope.decl(metadata !2313)
  %.val.i9.i = load ptr, ptr %.val8.i, align 8, !noalias !2314 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2315)
  call void @llvm.experimental.noalias.scope.decl(metadata !2316)
  %i.ag = load i64, ptr %i.af, align 8, !range !17, !alias.scope !2317, !noundef !16
  %i.ah = trunc nuw i64 %i.ag to i1
  br i1 %i.ah, label %bb.o, label %bb.p, !prof !43

bb.o:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr i8, ptr %i.af, i64 -120
  %i.aj = load i64, ptr %i.ai, align 8, !range !17, !alias.scope !2318, !noundef !16
  %i.ak = trunc nuw i64 %i.aj to i1
  br i1 %i.ak, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit10.i, label %bb.q, !prof !43

bb.p:                                             ; preds = %.lr.ph.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #30, !noalias !2319
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #30, !noalias !2319
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit10.i: ; preds = %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = getelementptr i8, ptr %i.af, i64 -112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2320
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i9.i) ]
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i9.i, i64 32 ; 2 uses
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.al), !noalias !2321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2320
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.am), !noalias !2311
  %i.ao = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c), !noalias !2311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2320
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2320
  %i.ap = icmp eq i8 %i.ao, -1
  br i1 %i.ap, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit10.i
  %i.aq = add nuw nsw i64 %.sroa.01.0.i28.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.lr.ph31.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i30.i = phi i64 [ %i.bc, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.ar = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.01.1.i30.i ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2322)
  call void @llvm.experimental.noalias.scope.decl(metadata !2323)
  %.val.i11.i = load ptr, ptr %.val8.i, align 8, !noalias !2324 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2325)
  call void @llvm.experimental.noalias.scope.decl(metadata !2326)
  %i.as = load i64, ptr %i.ar, align 8, !range !17, !alias.scope !2327, !noundef !16
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.s, label %bb.t, !prof !43

bb.s:                                             ; preds = %.lr.ph31.i
  %i.au = getelementptr i8, ptr %i.ar, i64 -120
  %i.av = load i64, ptr %i.au, align 8, !range !17, !alias.scope !2328, !noundef !16
  %i.aw = trunc nuw i64 %i.av to i1
  br i1 %i.aw, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i, label %bb.u, !prof !43

bb.t:                                             ; preds = %.lr.ph31.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #30, !noalias !2329
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #30, !noalias !2329
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i: ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ay = getelementptr i8, ptr %i.ar, i64 -112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2330
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i11.i) ]
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i11.i, i64 32 ; 2 uses
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ax), !noalias !2331
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2330
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ay), !noalias !2311
  %i.ba = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !2311
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2330
  %i.bb = icmp eq i8 %i.ba, -1
  br i1 %i.bb, label %bb.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i
  %i.bc = add nuw nsw i64 %.sroa.01.1.i30.i, 1    ; 2 uses
  %exitcond38.not.i = icmp eq i64 %i.bc, %i.s
  br i1 %exitcond38.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph31.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.v, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i, %bb.r, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit10.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.r ], [ %.sroa.01.0.i28.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit10.i ], [ %.sroa.01.1.i30.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB1b_NtNtB1h_6record3KeyEB1a_NtNtB1h_9addresses9AddressesNCINvMs1_B1f_INtB1f_13KBucketsTableB1a_B3U_E12closest_keysB3r_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i ], [ %i.s, %bb.v ] ; 5 uses
  %i.bd = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.bd)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB1p_NtNtB1v_6record3KeyEB1o_NtNtB1v_9addresses9AddressesNCINvMs1_B1t_INtB1t_13KBucketsTableB1o_B4L_E12closest_keysB4i_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i
  %i.be = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.be, 0
  %or.cond.i = or i1 %i.ae, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.preheader.i.i.i

bb.x:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.s, i64 %.sroa.01.0)
  %i.bf = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.y:                                             ; preds = %bb.i
  %..i13.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 76861433640456466) %i.s, i64 32) ; 2 uses
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB1s_NtNtB1y_6record3KeyEB1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4O_E12closest_keysB4l_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %..i13.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  %i.bg = shl nuw nsw i64 %..i13.i, 1
  %i.bh = or disjoint i64 %i.bg, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.preheader22.i, %bb.w, %bb.j
  %.sroa.0.0.i19.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader22.i ], [ %.sroa.0.0.i475458.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ]
  %i.bi = shl nuw nsw i64 %.sroa.0.0.i19.i, 1
  %i.bj = or disjoint i64 %i.bi, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.w
  %i.bk = phi i64 [ %i.be, %bb.w ], [ 1, %.preheader.i ]
  %.sroa.0.0.i475458.i = phi i64 [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader.i ] ; 2 uses
  %i.bl = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.0.0.i475458.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bq, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bm = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bn = getelementptr inbounds nuw [120 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bo = getelementptr [120 x i8], ptr %i.bl, i64 %i.bm
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull %i.bn, ptr noundef nonnull %i.bo, i64 noundef 15)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i unwind label %bb.z, !noalias !2311

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #28, !noalias !2311
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bq = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bq, %i.bk
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB1q_NtNtB1w_6record3KeyEB1p_NtNtB1w_9addresses9AddressesNCINvMs1_B1u_INtB1u_13KBucketsTableB1p_B4M_E12closest_keysB4j_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.x, %bb.y, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bj, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i ], [ %i.bh, %bb.y ], [ %i.bf, %bb.x ] ; 2 uses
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

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.02.136 = phi i64 [ %i.ca, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.ca = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !noundef !16
  %.not28 = icmp ult i8 %i.cc, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.aa

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.ce, align 1
  br i1 %i.q, label %bb.ah, label %bb.ai

bb.aa:                                            ; preds = %.lr.ph
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ca
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !16 ; 3 uses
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
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.ad:                                            ; preds = %bb.ae, %bb.ab
  br i1 %i.cn, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.cs = or i64 %i.ch, 1
  %i.ct = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB1s_NtNtB1y_6record3KeyEB1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4O_E12closest_keysB4l_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.cl, i64 noundef range(i64 0, 76861433640456466) %i.ch, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.cw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.cx = getelementptr inbounds nuw [120 x i8], ptr %i.cl, i64 %i.ch
  %i.cy = or i64 %i.ci, 1
  %i.cz = call range(i64 7, 64) i64 @llvm.ctlz.i64(i64 %i.cy, i1 true)
  %i.da = trunc nuw nsw i64 %i.cz to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = xor i32 %i.db, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB1s_NtNtB1y_6record3KeyEB1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4O_E12closest_keysB4l_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.cx, i64 noundef range(i64 0, 76861433640456466) %i.ci, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.dc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCNvXs4_B1o_INtB1o_11ClosestIterIB1k_NtNtB1q_6record3KeyEB1j_NtNtB1q_9addresses9AddressesNCINvMs1_B1o_INtB1o_13KBucketsTableB1j_B4F_E12closest_keysB4c_E0B1j_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.cl, i64 noundef range(i64 0, 76861433640456466) %i.cj, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i64 noundef %i.ch, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.dd = shl nuw nsw i64 %i.cj, 1
  %i.de = or disjoint i64 %i.dd, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB1t_NtNtB1z_6record3KeyEB1s_NtNtB1z_9addresses9AddressesNCINvMs1_B1x_INtB1x_13KBucketsTableB1s_B4P_E12closest_keysB4m_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.ac, %bb.ag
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
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB1s_NtNtB1y_6record3KeyEB1r_NtNtB1y_9addresses9AddressesNCINvMs1_B1w_INtB1w_13KBucketsTableB1r_B4O_E12closest_keysB4l_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 76861433640456466) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 76861433640456466) %3, i32 noundef %i.dn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(120) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1n_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1p_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCNvXs4_B1n_INtB1n_11ClosestIterIB2e_INtNtB3V_3vec3VechEEB2d_B3j_NCINvMs1_B1n_INtB1n_13KBucketsTableB2d_B3j_E7closestB53_E0B1i_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 28120036697727976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.021.0 = phi i8 [ %i.bt, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [328 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2336)
  call void @llvm.experimental.noalias.scope.decl(metadata !2337)
  %.not.i31 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 328 ; 2 uses
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !2337, !nonnull !16, !align !26, !noundef !16 ; 3 uses
  %.val.i.i = load ptr, ptr %.val8.i, align 8, !noalias !2338 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !range !24, !alias.scope !2336, !noundef !16
  %.not.i.i.i = icmp eq i64 %i.w, 2
  br i1 %.not.i.i.i, label %bb.m, label %bb.l, !prof !19

bb.l:                                             ; preds = %bb.k
  %i.x = load i64, ptr %i.t, align 8, !range !24, !alias.scope !2336, !noundef !16
  %.not2.i.i.i = icmp eq i64 %i.x, 2
  br i1 %.not2.i.i.i, label %bb.n, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i, !prof !19

bb.m:                                             ; preds = %bb.k
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #30, !noalias !2338
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #30, !noalias !2338
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2338
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24 ; 2 uses
  %i.z = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.v), !noalias !2339
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.z), !noalias !2339
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2338
  %i.aa = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.t), !noalias !2339
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aa), !noalias !2339
  %i.ab = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e), !noalias !2339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2338
  %i.ac = icmp ne i8 %i.ab, -1                    ; 2 uses
  %.not40.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %i.ac, label %.preheader27.i, label %.preheader.i

.preheader27.i:                                   ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i
  br i1 %.not40.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i
  br i1 %.not40.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph36.i

.lr.ph.i:                                         ; preds = %.preheader27.i, %bb.r
  %.sroa.01.0.i33.i = phi i64 [ %i.am, %bb.r ], [ 2, %.preheader27.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.01.0.i33.i ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 -328   ; 2 uses
  %.val.i9.i = load ptr, ptr %.val8.i, align 8, !noalias !2339 ; 2 uses
  %i.af = load i64, ptr %i.ad, align 8, !range !24, !alias.scope !2336, !noundef !16
  %.not.i.i10.i = icmp eq i64 %i.af, 2
  br i1 %.not.i.i10.i, label %bb.p, label %bb.o, !prof !19

bb.o:                                             ; preds = %.lr.ph.i
  %i.ag = load i64, ptr %i.ae, align 8, !range !24, !alias.scope !2336, !noundef !16
  %.not2.i.i11.i = icmp eq i64 %i.ag, 2
  br i1 %.not2.i.i11.i, label %bb.q, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i, !prof !19

bb.p:                                             ; preds = %.lr.ph.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #30, !noalias !2339
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #30, !noalias !2339
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i: ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2338
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i9.i) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.i9.i, i64 24 ; 2 uses
  %i.ai = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.ad), !noalias !2339
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ai), !noalias !2339
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2338
  %i.aj = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.ae), !noalias !2339
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aj), !noalias !2339
  %i.ak = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c), !noalias !2339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2338
  %i.al = icmp eq i8 %i.ak, -1
  br i1 %i.al, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i
  %i.am = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.am, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.lr.ph36.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i35.i = phi i64 [ %i.aw, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.01.1.i35.i ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 -328   ; 2 uses
  %.val.i13.i = load ptr, ptr %.val8.i, align 8, !noalias !2339 ; 2 uses
  %i.ap = load i64, ptr %i.an, align 8, !range !24, !alias.scope !2336, !noundef !16
  %.not.i.i14.i = icmp eq i64 %i.ap, 2
  br i1 %.not.i.i14.i, label %bb.t, label %bb.s, !prof !19

bb.s:                                             ; preds = %.lr.ph36.i
  %i.aq = load i64, ptr %i.ao, align 8, !range !24, !alias.scope !2336, !noundef !16
  %.not2.i.i15.i = icmp eq i64 %i.aq, 2
  br i1 %.not2.i.i15.i, label %bb.u, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit16.i, !prof !19

bb.t:                                             ; preds = %.lr.ph36.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #30, !noalias !2339
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #30, !noalias !2339
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit16.i: ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2338
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i13.i) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i13.i, i64 24 ; 2 uses
  %i.as = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.an), !noalias !2339
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.as), !noalias !2339
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2338
  %i.at = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.ao), !noalias !2339
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.at), !noalias !2339
  %i.au = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !2339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2338
  %i.av = icmp eq i8 %i.au, -1
  br i1 %i.av, label %bb.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit16.i
  %i.aw = add nuw nsw i64 %.sroa.01.1.i35.i, 1    ; 2 uses
  %exitcond43.not.i = icmp eq i64 %i.aw, %i.s
  br i1 %exitcond43.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph36.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.v, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit16.i, %bb.r, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.r ], [ %.sroa.01.0.i33.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i ], [ %.sroa.01.1.i35.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_INtNtB7_3vec3VechEEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit16.i ], [ %i.s, %bb.v ] ; 5 uses
  %i.ax = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.ax)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_INtNtB41_3vec3VechEEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i
  %i.ay = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i18.i = icmp eq i64 %i.ay, 0
  %or.cond.i = or i1 %i.ac, %.not.i.i18.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.preheader.i.i.i

bb.x:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 28120036697727976) %i.s, i64 %.sroa.01.0)
  %i.az = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.y:                                             ; preds = %bb.i
  %..i17.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 28120036697727976) %i.s, i64 16) ; 2 uses
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_INtNtB44_3vec3VechEEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %..i17.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef 0, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  %i.ba = shl nuw nsw i64 %..i17.i, 1
  %i.bb = or disjoint i64 %i.ba, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.preheader27.i, %bb.w, %bb.j
  %.sroa.0.0.i24.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader27.i ], [ %.sroa.0.0.i525963.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ]
  %i.bc = shl nuw nsw i64 %.sroa.0.0.i24.i, 1
  %i.bd = or disjoint i64 %i.bc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.w
  %i.be = phi i64 [ %i.ay, %bb.w ], [ 1, %.preheader.i ]
  %.sroa.0.0.i525963.i = phi i64 [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.0.0.i525963.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bk, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bg = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bh = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bi = getelementptr [328 x i8], ptr %i.bf, i64 %i.bg
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bi, i64 noundef 41)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i unwind label %bb.z, !noalias !2339

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #28, !noalias !2339
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bk = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bk, %i.be
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_INtNtB42_3vec3VechEEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.x, %bb.y, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bd, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i ], [ %i.bb, %bb.y ], [ %i.az, %bb.x ] ; 2 uses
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

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.02.136 = phi i64 [ %i.bu, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bu = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !16
  %.not28 = icmp ult i8 %i.bw, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.aa

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.by, align 1
  br i1 %i.q, label %bb.ah, label %bb.ai

bb.aa:                                            ; preds = %.lr.ph
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.bu
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !16 ; 3 uses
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
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.ad:                                            ; preds = %bb.ae, %bb.ab
  br i1 %i.ch, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.cm = or i64 %i.cb, 1
  %i.cn = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 1
  %i.cq = xor i32 %i.cp, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_INtNtB44_3vec3VechEEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 28120036697727976) %i.cb, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.cq, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.cr = getelementptr inbounds nuw [328 x i8], ptr %i.cf, i64 %i.cb
  %i.cs = or i64 %i.cc, 1
  %i.ct = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_INtNtB44_3vec3VechEEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 28120036697727976) %i.cc, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.cw, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1o_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1q_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCNvXs4_B1o_INtB1o_11ClosestIterIB2f_INtNtB3W_3vec3VechEEB2e_B3k_NCINvMs1_B1o_INtB1o_13KBucketsTableB2e_B3k_E7closestB54_E0B1j_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 28120036697727976) %i.cd, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i64 noundef %i.cb, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cx = shl nuw nsw i64 %i.cd, 1
  %i.cy = or disjoint i64 %i.cx, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_INtNtB45_3vec3VechEEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.ac, %bb.ag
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
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_INtNtB44_3vec3VechEEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 28120036697727976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.dh, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1n_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1p_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCNvXs4_B1n_INtB1n_11ClosestIterIB2e_NtNtB1p_6record3KeyEB2d_B3j_NCINvMs1_B1n_INtB1n_13KBucketsTableB2d_B3j_E7closestB53_E0B1i_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 28120036697727976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.021.0 = phi i8 [ %i.bt, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 1, %bb.f ] ; 2 uses
  %i.r = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.s = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.t = getelementptr inbounds nuw [328 x i8], ptr %0, i64 %.sroa.09.0 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2344)
  call void @llvm.experimental.noalias.scope.decl(metadata !2345)
  %.not.i31 = icmp ult i64 %i.s, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, %bb.h
  br i1 %4, label %bb.y, label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.u = icmp samesign ult i64 %i.s, 2
  br i1 %i.u, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 328 ; 2 uses
  %.val8.i = load ptr, ptr %5, align 8, !alias.scope !2345, !nonnull !16, !align !26, !noundef !16 ; 3 uses
  %.val.i.i = load ptr, ptr %.val8.i, align 8, !noalias !2346 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !range !24, !alias.scope !2344, !noundef !16
  %.not.i.i.i = icmp eq i64 %i.w, 2
  br i1 %.not.i.i.i, label %bb.m, label %bb.l, !prof !19

bb.l:                                             ; preds = %bb.k
  %i.x = load i64, ptr %i.t, align 8, !range !24, !alias.scope !2344, !noundef !16
  %.not2.i.i.i = icmp eq i64 %i.x, 2
  br i1 %.not2.i.i.i, label %bb.n, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i, !prof !19

bb.m:                                             ; preds = %bb.k
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #30, !noalias !2346
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #30, !noalias !2346
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2346
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 32 ; 2 uses
  %i.z = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.v), !noalias !2347
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.z), !noalias !2347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2346
  %i.aa = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.t), !noalias !2347
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aa), !noalias !2347
  %i.ab = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e), !noalias !2347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2346
  %i.ac = icmp ne i8 %i.ab, -1                    ; 2 uses
  %.not40.i = icmp eq i64 %i.s, 2                 ; 2 uses
  br i1 %i.ac, label %.preheader27.i, label %.preheader.i

.preheader27.i:                                   ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i
  br i1 %.not40.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit.i
  br i1 %.not40.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph36.i

.lr.ph.i:                                         ; preds = %.preheader27.i, %bb.r
  %.sroa.01.0.i33.i = phi i64 [ %i.am, %bb.r ], [ 2, %.preheader27.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.01.0.i33.i ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 -328   ; 2 uses
  %.val.i9.i = load ptr, ptr %.val8.i, align 8, !noalias !2347 ; 2 uses
  %i.af = load i64, ptr %i.ad, align 8, !range !24, !alias.scope !2344, !noundef !16
  %.not.i.i10.i = icmp eq i64 %i.af, 2
  br i1 %.not.i.i10.i, label %bb.p, label %bb.o, !prof !19

bb.o:                                             ; preds = %.lr.ph.i
  %i.ag = load i64, ptr %i.ae, align 8, !range !24, !alias.scope !2344, !noundef !16
  %.not2.i.i11.i = icmp eq i64 %i.ag, 2
  br i1 %.not2.i.i11.i, label %bb.q, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i, !prof !19

bb.p:                                             ; preds = %.lr.ph.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #30, !noalias !2347
  unreachable

bb.q:                                             ; preds = %bb.o
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #30, !noalias !2347
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i: ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2346
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i9.i) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.val.i9.i, i64 32 ; 2 uses
  %i.ai = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.ad), !noalias !2347
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ai), !noalias !2347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2346
  %i.aj = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.ae), !noalias !2347
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.aj), !noalias !2347
  %i.ak = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c), !noalias !2347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2346
  %i.al = icmp eq i8 %i.ak, -1
  br i1 %i.al, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.r

bb.r:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i
  %i.am = add nuw nsw i64 %.sroa.01.0.i33.i, 1    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.am, %i.s
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.lr.ph36.i:                                       ; preds = %.preheader.i, %bb.v
  %.sroa.01.1.i35.i = phi i64 [ %i.aw, %bb.v ], [ 2, %.preheader.i ] ; 3 uses
  %i.an = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.01.1.i35.i ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 -328   ; 2 uses
  %.val.i13.i = load ptr, ptr %.val8.i, align 8, !noalias !2347 ; 2 uses
  %i.ap = load i64, ptr %i.an, align 8, !range !24, !alias.scope !2344, !noundef !16
  %.not.i.i14.i = icmp eq i64 %i.ap, 2
  br i1 %.not.i.i14.i, label %bb.t, label %bb.s, !prof !19

bb.s:                                             ; preds = %.lr.ph36.i
  %i.aq = load i64, ptr %i.ao, align 8, !range !24, !alias.scope !2344, !noundef !16
  %.not2.i.i15.i = icmp eq i64 %i.aq, 2
  br i1 %.not2.i.i15.i, label %bb.u, label %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit16.i, !prof !19

bb.t:                                             ; preds = %.lr.ph36.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #30, !noalias !2347
  unreachable

bb.u:                                             ; preds = %bb.s
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #30, !noalias !2347
  unreachable

_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit16.i: ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2346
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i13.i) ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i13.i, i64 32 ; 2 uses
  %i.as = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.an), !noalias !2347
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.as), !noalias !2347
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2346
  %i.at = call noundef nonnull ptr @_RNvXs_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entryINtB4_9EntryViewINtNtB6_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB8_9addresses9AddressesEINtNtCskKLDkoKarTP_4core7convert5AsRefNtB15_8KeyBytesE6as_refCsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull align 8 %i.ao), !noalias !2347
  call void @_RINvMs8_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB6_8KeyBytes8distanceBM_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.ar, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(32) %i.at), !noalias !2347
  %i.au = call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !2347
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2346
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2346
  %i.av = icmp eq i8 %i.au, -1
  br i1 %i.av, label %bb.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i

bb.v:                                             ; preds = %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit16.i
  %i.aw = add nuw nsw i64 %.sroa.01.1.i35.i, 1    ; 2 uses
  %exitcond43.not.i = icmp eq i64 %i.aw, %i.s
  br i1 %exitcond43.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph36.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.v, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit16.i, %bb.r, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i
  %.sroa.0.0.i.i = phi i64 [ %i.s, %bb.r ], [ %.sroa.01.0.i33.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit12.i ], [ %.sroa.01.1.i35.i, %_RNCINvMNtCsexYYUdYSQU6_5alloc5sliceSINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1f_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1h_9addresses9AddressesEE7sort_byNCNvXs4_B1f_INtB1f_11ClosestIterIB26_NtNtB1h_6record3KeyEB25_B3b_NCINvMs1_B1f_INtB1f_13KBucketsTableB25_B3b_E7closestB4j_E0B1a_ENtNtNtNtBD_4iter6traits8iterator8Iterator4nexts_0E0Csabk8e3lPnsy_20file_sharing_example.exit16.i ], [ %i.s, %bb.v ] ; 5 uses
  %i.ax = icmp samesign ule i64 %.sroa.0.0.i.i, %i.s
  call void @llvm.assume(i1 %i.ax)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.w

bb.w:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runINtNtB8_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1t_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1v_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCNvXs4_B1t_INtB1t_11ClosestIterIB2k_NtNtB1v_6record3KeyEB2j_B3p_NCINvMs1_B1t_INtB1t_13KBucketsTableB2j_B3p_E7closestB5a_E0B1o_ENtNtNtNtB8_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i
  %i.ay = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i18.i = icmp eq i64 %i.ay, 0
  %or.cond.i = or i1 %i.ac, %.not.i.i18.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.preheader.i.i.i

bb.x:                                             ; preds = %bb.i
  %..i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 28120036697727976) %i.s, i64 %.sroa.01.0)
  %i.az = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.y:                                             ; preds = %bb.i
  %..i17.i = call noundef i64 @llvm.umin.i64(i64 range(i64 0, 28120036697727976) %i.s, i64 16) ; 2 uses
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_NtNtB1y_6record3KeyEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.t, i64 noundef %..i17.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef 0, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  %i.ba = shl nuw nsw i64 %..i17.i, 1
  %i.bb = or disjoint i64 %i.ba, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.preheader27.i, %bb.w, %bb.j
  %.sroa.0.0.i24.i = phi i64 [ %i.s, %bb.j ], [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader27.i ], [ %.sroa.0.0.i525963.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ]
  %i.bc = shl nuw nsw i64 %.sroa.0.0.i24.i, 1
  %i.bd = or disjoint i64 %i.bc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.w
  %i.be = phi i64 [ %i.ay, %bb.w ], [ 1, %.preheader.i ]
  %.sroa.0.0.i525963.i = phi i64 [ %.sroa.0.0.i.i, %bb.w ], [ 2, %.preheader.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.0.0.i525963.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.bk, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.bg = xor i64 %.sroa.0.017.i.i.i, -1
  %i.bh = getelementptr inbounds nuw [328 x i8], ptr %i.t, i64 %.sroa.0.017.i.i.i
  %i.bi = getelementptr [328 x i8], ptr %i.bf, i64 %i.bg
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bi, i64 noundef 41)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i unwind label %bb.z, !noalias !2347

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #28, !noalias !2347
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1r_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1t_9addresses9AddressesEEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.bk = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bk, %i.be
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1u_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1w_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCNvXs4_B1u_INtB1u_11ClosestIterIB2l_NtNtB1w_6record3KeyEB2k_B3q_NCINvMs1_B1u_INtB1u_13KBucketsTableB2k_B3q_E7closestB5b_E0B1p_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.x, %bb.y, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.bd, %_RNvMNtCskKLDkoKarTP_4core5sliceSINtNtB4_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtBV_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtBX_9addresses9AddressesEE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i ], [ %i.bb, %bb.y ], [ %i.az, %bb.x ] ; 2 uses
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

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.02.136 = phi i64 [ %i.bu, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.bu = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noundef !16
  %.not28 = icmp ult i8 %i.bw, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.aa

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.by, align 1
  br i1 %i.q, label %bb.ah, label %bb.ai

bb.aa:                                            ; preds = %.lr.ph
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.bu
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !16 ; 3 uses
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
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.ad:                                            ; preds = %bb.ae, %bb.ab
  br i1 %i.ch, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %bb.ab
  %i.cm = or i64 %i.cb, 1
  %i.cn = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = trunc nuw nsw i64 %i.cn to i32
  %i.cp = shl nuw nsw i32 %i.co, 1
  %i.cq = xor i32 %i.cp, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_NtNtB1y_6record3KeyEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 28120036697727976) %i.cb, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.cq, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ad

bb.af:                                            ; preds = %bb.ad
  %i.cr = getelementptr inbounds nuw [328 x i8], ptr %i.cf, i64 %i.cb
  %i.cs = or i64 %i.cc, 1
  %i.ct = call range(i64 9, 64) i64 @llvm.ctlz.i64(i64 %i.cs, i1 true)
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = shl nuw nsw i32 %i.cu, 1
  %i.cw = xor i32 %i.cv, 126
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_NtNtB1y_6record3KeyEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.cr, i64 noundef range(i64 0, 28120036697727976) %i.cc, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.cw, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ad
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1o_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1q_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCNvXs4_B1o_INtB1o_11ClosestIterIB2f_NtNtB1q_6record3KeyEB2e_B3k_NCINvMs1_B1o_INtB1o_13KBucketsTableB2e_B3k_E7closestB54_E0B1j_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.cf, i64 noundef range(i64 0, 28120036697727976) %i.cd, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i64 noundef %i.cb, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cx = shl nuw nsw i64 %i.cd, 1
  %i.cy = or disjoint i64 %i.cx, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1x_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1z_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCNvXs4_B1x_INtB1x_11ClosestIterIB2o_NtNtB1z_6record3KeyEB2n_B3t_NCINvMs1_B1x_INtB1x_13KBucketsTableB2n_B3t_E7closestB5e_E0B1s_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.ac, %bb.ag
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
  call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtBa_6option6OptionINtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket5entry9EntryViewINtNtB1w_3key3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1y_9addresses9AddressesEENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCNvXs4_B1w_INtB1w_11ClosestIterIB2n_NtNtB1y_6record3KeyEB2m_B3s_NCINvMs1_B1w_INtB1w_13KBucketsTableB2m_B3s_E7closestB5d_E0B1r_ENtNtNtNtBa_4iter6traits8iterator8Iterator4nexts_0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 28120036697727976) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 28120036697727976) %3, i32 noundef %i.dh, ptr noundef align 8 null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.al:                                            ; preds = %bb.a, %bb.ak
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB13_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2y_11collections5btree3mapINtB3k_8BTreeMapBX_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4m_8adapters4take4TakeINtNtB5i_3map3MapINtB11_11ClosestIterINtBZ_3KeyNtNtB13_6record3KeyEIB6j_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB13_9addresses9AddressesNCINvMs1_B11_INtB11_13KBucketsTableB6M_B7G_E12closest_keysB6i_E0B6M_ENCINvMs_B1Q_NtB1Q_16ClosestPeersIter11with_configB5Y_B6i_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.021.0 = phi i8 [ %i.ay, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.n), !noalias !2351
  %i.r = icmp ne i8 %i.q, -1                      ; 2 uses
  %.not27.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader16.i, label %.preheader.i

.preheader16.i:                                   ; preds = %bb.k
  br i1 %.not27.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not27.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph22.i

.lr.ph.i:                                         ; preds = %.preheader16.i, %bb.l
  %.sroa.01.0.i18.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader16.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.0.i18.i ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -160
  %i.u = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.t), !noalias !2351
  %i.v = icmp eq i8 %i.u, -1
  br i1 %i.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i18.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.lr.ph22.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i21.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.1.i21.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -160
  %i.z = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.y), !noalias !2351
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i

bb.m:                                             ; preds = %.lr.ph22.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i21.i, 1    ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ab, %i.m
  br i1 %exitcond30.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph22.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.m, %.lr.ph22.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i18.i, %.lr.ph.i ], [ %.sroa.01.1.i21.i, %.lr.ph22.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ac)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtB19_6record3KeyEIB6s_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6W_B7Q_E12closest_keysB6r_E0B6W_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i
  %i.ad = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ad, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 %.sroa.01.0)
  %i.ae = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.p:                                             ; preds = %bb.i
  %..i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtB1c_6record3KeyEIB6v_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6Z_B7T_E12closest_keysB6u_E0B6Z_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i7.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  %i.af = shl nuw nsw i64 %..i7.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.preheader16.i, %bb.n, %bb.j
  %.sroa.0.0.i13.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader16.i ], [ %.sroa.0.0.i394650.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ]
  %i.ah = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aj = phi i64 [ %i.ad, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i394650.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.0.i394650.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ap, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.al = xor i64 %.sroa.0.017.i.i.i, -1
  %i.am = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.an = getelementptr [160 x i8], ptr %i.ak, i64 %i.al
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, i64 noundef 20)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i unwind label %bb.q, !noalias !2351

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #28, !noalias !2351
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ap = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ap, %i.aj
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtB1a_6record3KeyEIB6t_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6X_B7R_E12closest_keysB6s_E0B6X_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ai, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i ], [ %i.ag, %bb.p ], [ %i.ae, %bb.o ] ; 2 uses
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

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.02.136 = phi i64 [ %i.az, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.az = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noundef !16
  %.not28 = icmp ult i8 %i.bb, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bd, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.az
  %i.bf = load i64, ptr %i.be, align 8, !noundef !16 ; 3 uses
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
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bm, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.br = or i64 %i.bg, 1
  %i.bs = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 1
  %i.bv = xor i32 %i.bu, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtB1c_6record3KeyEIB6v_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6Z_B7T_E12closest_keysB6u_E0B6Z_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [160 x i8], ptr %i.bk, i64 %i.bg
  %i.bx = or i64 %i.bh, 1
  %i.by = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtB1c_6record3KeyEIB6v_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6Z_B7T_E12closest_keysB6u_E0B6Z_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 57646075230342349) %i.bh, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB14_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters4take4TakeINtNtB5j_3map3MapINtB12_11ClosestIterINtB10_3KeyNtNtB14_6record3KeyEIB6k_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB14_9addresses9AddressesNCINvMs1_B12_INtB12_13KBucketsTableB6O_B7I_E12closest_keysB6j_E0B6O_ENCINvMs_B1R_NtB1R_16ClosestPeersIter11with_configB5Z_B6j_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bi, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cc = shl nuw nsw i64 %i.bi, 1
  %i.cd = or disjoint i64 %i.cc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtB1d_6record3KeyEIB6w_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB70_B7U_E12closest_keysB6v_E0B70_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.t, %bb.x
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
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtB1c_6record3KeyEIB6v_NtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdENtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6Z_B7T_E12closest_keysB6u_E0B6Z_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB13_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2y_11collections5btree3mapINtB3k_8BTreeMapBX_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4m_8adapters4take4TakeINtNtB5i_3map3MapINtB11_11ClosestIterINtBZ_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6i_NtNtB13_9addresses9AddressesNCINvMs1_B11_INtB11_13KBucketsTableB6i_B7l_E12closest_keysB6i_E0B6i_ENCINvMs_B1Q_NtB1Q_16ClosestPeersIter11with_configB5Y_B6i_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.021.0 = phi i8 [ %i.ay, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.n), !noalias !2355
  %i.r = icmp ne i8 %i.q, -1                      ; 2 uses
  %.not27.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader16.i, label %.preheader.i

.preheader16.i:                                   ; preds = %bb.k
  br i1 %.not27.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not27.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph22.i

.lr.ph.i:                                         ; preds = %.preheader16.i, %bb.l
  %.sroa.01.0.i18.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader16.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.0.i18.i ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -160
  %i.u = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.t), !noalias !2355
  %i.v = icmp eq i8 %i.u, -1
  br i1 %i.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i18.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.lr.ph22.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i21.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.1.i21.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -160
  %i.z = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.y), !noalias !2355
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i

bb.m:                                             ; preds = %.lr.ph22.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i21.i, 1    ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ab, %i.m
  br i1 %exitcond30.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph22.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.m, %.lr.ph22.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i18.i, %.lr.ph.i ], [ %.sroa.01.1.i21.i, %.lr.ph22.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ac)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtB17_11ClosestIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6r_NtNtB19_9addresses9AddressesNCINvMs1_B17_INtB17_13KBucketsTableB6r_B7v_E12closest_keysB6r_E0B6r_ENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configB67_B6r_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i
  %i.ad = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ad, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 %.sroa.01.0)
  %i.ae = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.p:                                             ; preds = %bb.i
  %..i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6u_NtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6u_B7y_E12closest_keysB6u_E0B6u_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i7.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  %i.af = shl nuw nsw i64 %..i7.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.preheader16.i, %bb.n, %bb.j
  %.sroa.0.0.i13.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader16.i ], [ %.sroa.0.0.i394650.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ]
  %i.ah = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aj = phi i64 [ %i.ad, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i394650.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.0.i394650.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ap, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.al = xor i64 %.sroa.0.017.i.i.i, -1
  %i.am = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.an = getelementptr [160 x i8], ptr %i.ak, i64 %i.al
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, i64 noundef 20)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i unwind label %bb.q, !noalias !2355

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #28, !noalias !2355
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ap = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ap, %i.aj
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtB18_11ClosestIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6s_NtNtB1a_9addresses9AddressesNCINvMs1_B18_INtB18_13KBucketsTableB6s_B7w_E12closest_keysB6s_E0B6s_ENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configB68_B6s_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ai, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i ], [ %i.ag, %bb.p ], [ %i.ae, %bb.o ] ; 2 uses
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

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.02.136 = phi i64 [ %i.az, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.az = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noundef !16
  %.not28 = icmp ult i8 %i.bb, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bd, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.az
  %i.bf = load i64, ptr %i.be, align 8, !noundef !16 ; 3 uses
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
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bm, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.br = or i64 %i.bg, 1
  %i.bs = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 1
  %i.bv = xor i32 %i.bu, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6u_NtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6u_B7y_E12closest_keysB6u_E0B6u_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [160 x i8], ptr %i.bk, i64 %i.bg
  %i.bx = or i64 %i.bh, 1
  %i.by = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6u_NtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6u_B7y_E12closest_keysB6u_E0B6u_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 57646075230342349) %i.bh, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB14_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters4take4TakeINtNtB5j_3map3MapINtB12_11ClosestIterINtB10_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6j_NtNtB14_9addresses9AddressesNCINvMs1_B12_INtB12_13KBucketsTableB6j_B7n_E12closest_keysB6j_E0B6j_ENCINvMs_B1R_NtB1R_16ClosestPeersIter11with_configB5Z_B6j_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bi, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cc = shl nuw nsw i64 %i.bi, 1
  %i.cd = or disjoint i64 %i.cc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtB1b_11ClosestIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6v_NtNtB1d_9addresses9AddressesNCINvMs1_B1b_INtB1b_13KBucketsTableB6v_B7z_E12closest_keysB6v_E0B6v_ENCINvMs_B20_NtB20_16ClosestPeersIter11with_configB6b_B6v_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.t, %bb.x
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
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtB1a_11ClosestIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEB6u_NtNtB1c_9addresses9AddressesNCINvMs1_B1a_INtB1a_13KBucketsTableB6u_B7y_E12closest_keysB6u_E0B6u_ENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configB6a_B6u_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB13_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2y_11collections5btree3mapINtB3k_8BTreeMapBX_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4m_8adapters4take4TakeINtNtB5i_3map3MapINtNtNtB2y_3vec9into_iter8IntoIterINtBZ_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Q_NtB1Q_16ClosestPeersIter11with_configINtB63_3VecB6w_EB6w_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.021.0 = phi i8 [ %i.ay, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.n), !noalias !2359
  %i.r = icmp ne i8 %i.q, -1                      ; 2 uses
  %.not27.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader16.i, label %.preheader.i

.preheader16.i:                                   ; preds = %bb.k
  br i1 %.not27.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not27.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph22.i

.lr.ph.i:                                         ; preds = %.preheader16.i, %bb.l
  %.sroa.01.0.i18.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader16.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.0.i18.i ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -160
  %i.u = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.t), !noalias !2359
  %i.v = icmp eq i8 %i.u, -1
  br i1 %i.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i18.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.lr.ph22.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i21.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.1.i21.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -160
  %i.z = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.y), !noalias !2359
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i

bb.m:                                             ; preds = %.lr.ph22.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i21.i, 1    ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ab, %i.m
  br i1 %exitcond30.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph22.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.m, %.lr.ph22.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i18.i, %.lr.ph.i ], [ %.sroa.01.1.i21.i, %.lr.ph22.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ac)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EB6F_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i
  %i.ad = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ad, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 %.sroa.01.0)
  %i.ae = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.p:                                             ; preds = %bb.i
  %..i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EB6I_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i7.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  %i.af = shl nuw nsw i64 %..i7.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.preheader16.i, %bb.n, %bb.j
  %.sroa.0.0.i13.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader16.i ], [ %.sroa.0.0.i394650.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ]
  %i.ah = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aj = phi i64 [ %i.ad, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i394650.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.0.i394650.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ap, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.al = xor i64 %.sroa.0.017.i.i.i, -1
  %i.am = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.an = getelementptr [160 x i8], ptr %i.ak, i64 %i.al
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, i64 noundef 20)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i unwind label %bb.q, !noalias !2359

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #28, !noalias !2359
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ap = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ap, %i.aj
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EB6G_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ai, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i ], [ %i.ag, %bb.p ], [ %i.ae, %bb.o ] ; 2 uses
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

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.02.136 = phi i64 [ %i.az, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.az = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noundef !16
  %.not28 = icmp ult i8 %i.bb, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bd, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.az
  %i.bf = load i64, ptr %i.be, align 8, !noundef !16 ; 3 uses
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
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bm, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.br = or i64 %i.bg, 1
  %i.bs = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 1
  %i.bv = xor i32 %i.bu, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EB6I_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [160 x i8], ptr %i.bk, i64 %i.bg
  %i.bx = or i64 %i.bh, 1
  %i.by = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EB6I_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 57646075230342349) %i.bh, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB14_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters4take4TakeINtNtB5j_3map3MapINtNtNtB2z_3vec9into_iter8IntoIterINtB10_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1R_NtB1R_16ClosestPeersIter11with_configINtB64_3VecB6x_EB6x_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bi, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cc = shl nuw nsw i64 %i.bi, 1
  %i.cd = or disjoint i64 %i.cc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EB6J_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.t, %bb.x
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
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EB6I_E0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB13_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBW_7sort_byNCINvXs1o_NtNtNtB2y_11collections5btree3mapINtB3k_8BTreeMapBX_B1O_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBW_E9from_iterINtNtNtB4m_8adapters4take4TakeINtNtB5i_3map3MapINtNtNtB2y_3vec9into_iter8IntoIterINtBZ_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Q_NtB1Q_16ClosestPeersIter11with_configINtB63_3VecB6w_EIB6x_NtNtB13_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i1 noundef zeroext %4, ptr noalias nofree noundef align 8 dereferenceable(8) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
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

bb.g:                                             ; preds = %bb.f, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.021.0 = phi i8 [ %i.ay, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 0, %bb.f ] ; 2 uses
  %.sroa.018.0 = phi i64 [ %.sroa.0.0.i32, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ 1, %bb.f ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.02.0, 1
  br i1 %i.l, label %.lr.ph, label %._crit_edge

bb.h:                                             ; preds = %bb.f
  %i.m = sub nuw nsw i64 %1, %.sroa.09.0          ; 11 uses
  %i.n = getelementptr inbounds nuw [160 x i8], ptr %0, i64 %.sroa.09.0 ; 7 uses
  %.not.i31 = icmp ult i64 %i.m, %.sroa.01.0
  br i1 %.not.i31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, %bb.h
  br i1 %4, label %bb.p, label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.o = icmp samesign ult i64 %i.m, 2
  br i1 %i.o, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 160
  %i.q = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.n), !noalias !2363
  %i.r = icmp ne i8 %i.q, -1                      ; 2 uses
  %.not27.i = icmp eq i64 %i.m, 2                 ; 2 uses
  br i1 %i.r, label %.preheader16.i, label %.preheader.i

.preheader16.i:                                   ; preds = %bb.k
  br i1 %.not27.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.k
  br i1 %.not27.i, label %.lr.ph.preheader.i.i.i, label %.lr.ph22.i

.lr.ph.i:                                         ; preds = %.preheader16.i, %bb.l
  %.sroa.01.0.i18.i = phi i64 [ %i.w, %bb.l ], [ 2, %.preheader16.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.0.i18.i ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -160
  %i.u = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.t), !noalias !2363
  %i.v = icmp eq i8 %i.u, -1
  br i1 %i.v, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i
  %i.w = add nuw nsw i64 %.sroa.01.0.i18.i, 1     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.w, %i.m
  br i1 %exitcond.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i

.lr.ph22.i:                                       ; preds = %.preheader.i, %bb.m
  %.sroa.01.1.i21.i = phi i64 [ %i.ab, %bb.m ], [ 2, %.preheader.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.01.1.i21.i ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -160
  %i.z = tail call noundef range(i8 -1, 2) i8 @_RNvXsL_NtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3keyNtB5_4U256NtNtCskKLDkoKarTP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.y), !noalias !2363
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %bb.m, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i

bb.m:                                             ; preds = %.lr.ph22.i
  %i.ab = add nuw nsw i64 %.sroa.01.1.i21.i, 1    ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.ab, %i.m
  br i1 %exitcond30.not.i, label %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph22.i

_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %bb.m, %.lr.ph22.i, %bb.l, %.lr.ph.i
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.l ], [ %.sroa.01.0.i18.i, %.lr.ph.i ], [ %.sroa.01.1.i21.i, %.lr.ph22.i ], [ %i.m, %bb.m ] ; 5 uses
  %i.ac = icmp samesign ule i64 %.sroa.0.0.i.i, %i.m
  tail call void @llvm.assume(i1 %i.ac)
  %.not5.i = icmp ult i64 %.sroa.0.0.i.i, %.sroa.01.0
  br i1 %.not5.i, label %bb.i, label %bb.n

bb.n:                                             ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core5slice4sort6shared17find_existing_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB19_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB12_7sort_byNCINvXs1o_NtNtNtB2E_11collections5btree3mapINtB3r_8BTreeMapB13_B1U_EINtNtNtNtB8_4iter6traits7collect12FromIteratorB12_E9from_iterINtNtNtB4u_8adapters4take4TakeINtNtB5r_3map3MapINtNtNtB2E_3vec9into_iter8IntoIterINtB15_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1W_NtB1W_16ClosestPeersIter11with_configINtB6c_3VecB6F_EIB6G_NtNtB19_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit.i
  %i.ad = lshr i64 %.sroa.0.0.i.i, 1              ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ad, 0
  %or.cond.i = or i1 %i.r, %.not.i.i.i
  br i1 %or.cond.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.preheader.i.i.i

bb.o:                                             ; preds = %bb.i
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 %.sroa.01.0)
  %i.ae = shl nuw nsw i64 %..i.i, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.p:                                             ; preds = %bb.i
  %..i7.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 57646075230342349) %i.m, i64 32) ; 2 uses
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EIB6J_NtNtB1c_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.n, i64 noundef %..i7.i, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  %i.af = shl nuw nsw i64 %..i7.i, 1
  %i.ag = or disjoint i64 %i.af, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.preheader16.i, %bb.n, %bb.j
  %.sroa.0.0.i13.i = phi i64 [ %i.m, %bb.j ], [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader16.i ], [ %.sroa.0.0.i394650.i, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ]
  %i.ah = shl nuw nsw i64 %.sroa.0.0.i13.i, 1
  %i.ai = or disjoint i64 %i.ah, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader.i, %bb.n
  %i.aj = phi i64 [ %i.ad, %bb.n ], [ 1, %.preheader.i ]
  %.sroa.0.0.i394650.i = phi i64 [ %.sroa.0.0.i.i, %bb.n ], [ 2, %.preheader.i ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.0.i394650.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i, %.lr.ph.preheader.i.i.i
  %.sroa.0.017.i.i.i = phi i64 [ %i.ap, %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.al = xor i64 %.sroa.0.017.i.i.i, -1
  %i.am = getelementptr inbounds nuw [160 x i8], ptr %i.n, i64 %.sroa.0.017.i.i.i
  %i.an = getelementptr [160 x i8], ptr %i.ak, i64 %i.al
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsabk8e3lPnsy_20file_sharing_example(ptr noundef nonnull %i.am, ptr noundef nonnull %i.an, i64 noundef 20)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i unwind label %bb.q, !noalias !2363

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #28, !noalias !2363
  unreachable

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB17_5query5peers7closest4PeerEECsabk8e3lPnsy_20file_sharing_example.exit.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ap = add nuw nsw i64 %.sroa.0.017.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ap, %i.aj
  br i1 %exitcond.not.i.i.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i, label %.lr.ph.i.i.i

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift10create_runTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1a_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB13_7sort_byNCINvXs1o_NtNtNtB2F_11collections5btree3mapINtB3s_8BTreeMapB14_B1V_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB13_E9from_iterINtNtNtB4v_8adapters4take4TakeINtNtB5s_3map3MapINtNtNtB2F_3vec9into_iter8IntoIterINtB16_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1X_NtB1X_16ClosestPeersIter11with_configINtB6d_3VecB6G_EIB6H_NtNtB1a_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.o, %bb.p, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i
  %.sroa.0.0.i32 = phi i64 [ %i.ai, %_RNvMNtCskKLDkoKarTP_4core5sliceSTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtBB_5query5peers7closest4PeerE7reverseCsabk8e3lPnsy_20file_sharing_example.exit.i ], [ %i.ag, %bb.p ], [ %i.ae, %bb.o ] ; 2 uses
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

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit
  %.sroa.02.136 = phi i64 [ %i.az, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.02.0, %bb.g ] ; 2 uses
  %.sroa.023.135 = phi i64 [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ], [ %.sroa.023.0, %bb.g ] ; 4 uses
  %i.az = add i64 %.sroa.02.136, -1               ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noundef !16
  %.not28 = icmp ult i8 %i.bb, %.sroa.021.0
  br i1 %.not28, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit, %.lr.ph, %bb.g
  %.sroa.023.1.lcssa = phi i64 [ %.sroa.023.0, %bb.g ], [ %.sroa.023.135, %.lr.ph ], [ %.sroa.0.0.i, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 2 uses
  %.sroa.02.1.lcssa = phi i64 [ %.sroa.02.0, %bb.g ], [ %.sroa.02.136, %.lr.ph ], [ 1, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.sroa.02.1.lcssa
  store i64 %.sroa.023.1.lcssa, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.02.1.lcssa
  store i8 %.sroa.021.0, ptr %i.bd, align 1
  br i1 %i.k, label %bb.y, label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.az
  %i.bf = load i64, ptr %i.be, align 8, !noundef !16 ; 3 uses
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
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

bb.u:                                             ; preds = %bb.v, %bb.s
  br i1 %i.bm, label %bb.x, label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.br = or i64 %i.bg, 1
  %i.bs = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = trunc nuw nsw i64 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 1
  %i.bv = xor i32 %i.bu, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EIB6J_NtNtB1c_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bg, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.bv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.u

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw [160 x i8], ptr %i.bk, i64 %i.bg
  %i.bx = or i64 %i.bh, 1
  %i.by = tail call range(i64 8, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = trunc nuw nsw i64 %i.by to i32
  %i.ca = shl nuw nsw i32 %i.bz, 1
  %i.cb = xor i32 %i.ca, 126
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EIB6J_NtNtB1c_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bw, i64 noundef range(i64 0, 57646075230342349) %i.bh, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5merge5mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB14_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSBX_7sort_byNCINvXs1o_NtNtNtB2z_11collections5btree3mapINtB3l_8BTreeMapBY_B1P_EINtNtNtNtBa_4iter6traits7collect12FromIteratorBX_E9from_iterINtNtNtB4n_8adapters4take4TakeINtNtB5j_3map3MapINtNtNtB2z_3vec9into_iter8IntoIterINtB10_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1R_NtB1R_16ClosestPeersIter11with_configINtB64_3VecB6x_EIB6y_NtNtB14_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %i.bk, i64 noundef range(i64 0, 57646075230342349) %i.bi, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5)
  %i.cc = shl nuw nsw i64 %i.bi, 1
  %i.cd = or disjoint i64 %i.cc, 1
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift13logical_mergeTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1d_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB16_7sort_byNCINvXs1o_NtNtNtB2I_11collections5btree3mapINtB3v_8BTreeMapB17_B1Y_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB16_E9from_iterINtNtNtB4y_8adapters4take4TakeINtNtB5v_3map3MapINtNtNtB2I_3vec9into_iter8IntoIterINtB19_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B20_NtB20_16ClosestPeersIter11with_configINtB6g_3VecB6J_EIB6K_NtNtB1d_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.t, %bb.x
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
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortTNtNtNtCskC4O4hr3vz7_10libp2p_kad7kbucket3key8DistanceNtNtNtNtB1c_5query5peers7closest4PeerENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_7sort_byNCINvXs1o_NtNtNtB2H_11collections5btree3mapINtB3u_8BTreeMapB16_B1X_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB15_E9from_iterINtNtNtB4x_8adapters4take4TakeINtNtB5u_3map3MapINtNtNtB2H_3vec9into_iter8IntoIterINtB18_3KeyNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdEENCINvMs_B1Z_NtB1Z_16ClosestPeersIter11with_configINtB6f_3VecB6I_EIB6J_NtNtB1c_6record3KeyEE0EEE0E0ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 57646075230342349) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 57646075230342349) %3, i32 noundef %i.cm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(160) null, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs_NtNtCshuexzQAPOo_12libp2p_noise2io9handshakeINtB6_5StateINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE6finishs0_0Csabk8e3lPnsy_20file_sharing_example(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXNtCsjqcU1oJFKXj_9hashbrown3mapINtB2_7HashMapINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
  %i.b = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @17)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EEECsabk8e3lPnsy_20file_sharing_example.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = extractvalue { i64, i64 } %i.b, 0
  %i.e = extractvalue { i64, i64 } %i.b, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @4, i64 32, i1 false)
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.d, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.e, ptr %.sroa.56.0..sroa_idx, align 8
  store i8 9, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtNtCsgW4lhAJgVdS_9multihash9multihash9MultihashKj40_EEECsabk8e3lPnsy_20file_sharing_example.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMNtCs80T0Klmhmtx_12clap_builder5errorNtB2_5Error12invalid_utf8Csabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(712) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 46 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %i.c, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 0, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  store i64 2, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 -2, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i8 -1, ptr %i.f, align 8
  %.sroa.030.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  store i8 -1, ptr %.sroa.030.sroa.5.0..sroa_idx, align 4
  %.sroa.030.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i8 -1, ptr %.sroa.030.sroa.7.0..sroa_idx, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 132
  store i16 0, ptr %.sroa.431.0..sroa_idx, align 4
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 134
  store i8 -1, ptr %.sroa.532.0..sroa_idx, align 2
  %.sroa.532.sroa.5.0..sroa.532.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 138
  store i8 -1, ptr %.sroa.532.sroa.5.0..sroa.532.0..sroa_idx.sroa_idx, align 2
  %.sroa.532.sroa.7.0..sroa.532.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 142
  store i8 -1, ptr %.sroa.532.sroa.7.0..sroa.532.0..sroa_idx.sroa_idx, align 2
  %.sroa.6.0..sroa_idx33 = getelementptr inbounds nuw i8, ptr %i.a, i64 146
  store i16 0, ptr %.sroa.6.0..sroa_idx33, align 2
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 148
  store i8 -1, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i8 -1, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 -1, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i16 0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 162
  store i8 -1, ptr %.sroa.9.0..sroa_idx, align 2
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 166
  store i8 -1, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx, align 2
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 170
  store i8 -1, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx, align 2
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 174
  store i16 0, ptr %.sroa.10.0..sroa_idx, align 2
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i8 -1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 180
  store i8 -1, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx, align 4
  %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i8 -1, ptr %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 188
  store i16 0, ptr %.sroa.12.0..sroa_idx, align 4
  %.sroa.1334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 190
  store i8 -1, ptr %.sroa.1334.0..sroa_idx, align 2
  %.sroa.1334.sroa.5.0..sroa.1334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 194
  store i8 -1, ptr %.sroa.1334.sroa.5.0..sroa.1334.0..sroa_idx.sroa_idx, align 2
  %.sroa.1334.sroa.7.0..sroa.1334.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 198
  store i8 -1, ptr %.sroa.1334.sroa.7.0..sroa.1334.0..sroa_idx.sroa_idx, align 2
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 202
  store i16 0, ptr %.sroa.14.0..sroa_idx, align 2
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 204
  store i8 -1, ptr %.sroa.15.0..sroa_idx, align 4
  %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i8 -1, ptr %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx, align 8
  %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 212
  store i8 -1, ptr %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx, align 4
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i16 0, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 218
  store i8 -1, ptr %.sroa.17.0..sroa_idx, align 2
  %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 222
  store i8 -1, ptr %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx, align 2
  %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 226
  store i8 -1, ptr %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx, align 2
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 230
  store i16 0, ptr %.sroa.18.0..sroa_idx, align 2
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i8 -2, ptr %.sroa.19.0..sroa_idx, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  store <4 x i8> <i8 0, i8 2, i8 2, i8 11>, ptr %i.g, align 2
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !2366
  %i.h = tail call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 609) 256, i64 noundef range(i64 1, 9) 8) #25, !noalias !2366 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %bb.f, !prof !15

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #26
          to label %.noexc unwind label %bb.c, !noalias !2366

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs80T0Klmhmtx_12clap_builder5error10ErrorInnerECsabk8e3lPnsy_20file_sharing_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.a) #27
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.e:                                             ; preds = %bb.h, %bb.f
  %.sroa.03.0 = phi i1 [ false, %bb.h ], [ true, %bb.f ]
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %.sroa.03.0.lpad-body = phi i1 [ %.sroa.03.0, %bb.e ], [ true, %bb.c ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.j, %bb.c ]
  %i.m = load i64, ptr %1, align 8, !range !30, !noundef !16
  %i.n = icmp ne i64 %i.m, -1
  %or.cond = and i1 %.sroa.03.0.lpad-body, %i.n
  br i1 %or.cond, label %bb.l, label %bb.k

bb.f:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.h, ptr noundef nonnull align 8 dereferenceable(256) %i.a, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = invoke noundef nonnull align 8 ptr @_RNvMNtCs80T0Klmhmtx_12clap_builder5errorNtB2_5Error8with_cmdCsabk8e3lPnsy_20file_sharing_example(ptr noalias noundef nonnull align 8 %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(712) %0)
          to label %bb.g unwind label %bb.e       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.p = load i64, ptr %1, align 8, !range !30, !noundef !16
  %.not = icmp eq i64 %i.p, -1
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i8 4, ptr %i.b, align 8
  %i.r = invoke noundef nonnull align 8 ptr @_RNvMNtCs80T0Klmhmtx_12clap_builder5errorNtB2_5Error24insert_context_uncheckedB4_(ptr noalias noundef nonnull align 8 %i.h, i8 noundef 15, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.j unwind label %bb.e
end_hunk_0
