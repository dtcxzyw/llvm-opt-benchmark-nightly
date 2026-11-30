Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/interop_tests.interop_tests.2f7cedc4800ffa6b-cgu.03?download=true
inline.NumInlined: 3215
inline.NumDeleted: 1667
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvMNtCsexYYUdYSQU6_5alloc5sliceSB15_11sort_by_keybNCINvMB18_INtB18_10NameServerB2a_E3newATNtNtB2g_4xfer8ProtocolINtNtB4Y_12dns_exchange11DnsExchangeB2a_EEj0_Es_0E0ECs44McOc0n4RX_13interop_tests:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cs = icmp ult i64 %i.cc, 33
  br i1 %i.cs, label %.outer._crit_edge, label %.lr.ph

bb.u:                                             ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort16stable_partitionINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server15ConnectionStateNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENCINvB2_9quicksortB1d_NCINvMNtCsexYYUdYSQU6_5alloc5sliceSB1d_11sort_by_keybNCINvMB1g_INtB1g_10NameServerB2i_E3newATNtNtB2o_4xfer8ProtocolINtNtB5s_12dns_exchange11DnsExchangeB2i_EEj0_Es_0E0E0ECs44McOc0n4RX_13interop_tests.exit
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.11.1.lcssa.i49, i64 noundef %.sroa.16.091219, i64 noundef %.sroa.16.091219, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #37
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort8heapsortTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree nonnull readnone captures(none) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = add nuw nsw i64 %i.a, %1                 ; 2 uses
  %.not22 = icmp eq i64 %i.b, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph24

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit, %bb.a
  ret void

.lr.ph24:                                         ; preds = %bb.a, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit
  %.sroa.2.023 = phi i64 [ %i.c, %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit ], [ %i.b, %bb.a ]
  %i.c = add nsw i64 %.sroa.2.023, -1             ; 6 uses
  %.not9 = icmp ult i64 %i.c, %1
  br i1 %.not9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph24
  %i.d = sub nuw nsw i64 %i.c, %1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph24
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE14swap_uncheckedCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, i64 noundef 0, i64 noundef %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sroa.04.0 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.c ] ; 3 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.c) ; 4 uses
  %i.e = icmp ule i64 %.sroa.04.0, %..i
  tail call void @llvm.assume(i1 %i.e)
  %i.f = shl nuw nsw i64 %.sroa.04.0, 1           ; 2 uses
  %i.g = or disjoint i64 %i.f, 1                  ; 2 uses
  %.not.i19 = icmp samesign ult i64 %i.g, %..i
  br i1 %.not.i19, label %.lr.ph, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit

.lr.ph:                                           ; preds = %bb.d, %bb.g
  %i.h = phi i64 [ %i.ac, %bb.g ], [ %i.g, %bb.d ] ; 3 uses
  %i.i = phi i64 [ %i.ab, %bb.g ], [ %i.f, %bb.d ]
  %.sroa.0.0.i20 = phi i64 [ %.sroa.04.0.i, %bb.g ], [ %.sroa.04.0, %bb.d ]
  %i.j = add nuw nsw i64 %i.i, 2                  ; 2 uses
  %i.k = icmp samesign ult i64 %i.j, %..i
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.h ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.j ; 2 uses
  %.val = load i64, ptr %i.l, align 8, !noundef !9 ; 2 uses
  %i.n = getelementptr i8, ptr %i.l, i64 8
  %.val11 = load i64, ptr %i.n, align 8
  %.val12 = load i64, ptr %i.m, align 8, !noundef !9 ; 2 uses
  %i.o = getelementptr i8, ptr %i.m, i64 8
  %.val13 = load i64, ptr %i.o, align 8
  %i.p = icmp eq i64 %.val, %.val12
  %i.q = icmp ult i64 %.val, %.val12
  %i.r = icmp ult i64 %.val11, %.val13
  %.sroa.0.0.i.i = select i1 %i.p, i1 %i.r, i1 %i.q
  %i.s = zext i1 %.sroa.0.0.i.i to i64
  %i.t = add nuw nsw i64 %i.h, %i.s
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.sroa.04.0.i = phi i64 [ %i.t, %bb.e ], [ %i.h, %.lr.ph ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.0.i20 ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %.val14 = load i64, ptr %i.u, align 8, !noundef !9 ; 2 uses
  %i.w = getelementptr i8, ptr %i.u, i64 8
  %.val15 = load i64, ptr %i.w, align 8
  %.val16 = load i64, ptr %i.v, align 8, !noundef !9 ; 2 uses
  %i.x = getelementptr i8, ptr %i.v, i64 8
  %.val17 = load i64, ptr %i.x, align 8
  %i.y = icmp eq i64 %.val14, %.val16
  %i.z = icmp ult i64 %.val14, %.val16
  %i.aa = icmp ult i64 %.val15, %.val17
  %.sroa.0.0.i.i18 = select i1 %i.y, i1 %i.aa, i1 %i.z
  br i1 %.sroa.0.0.i.i18, label %bb.g, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs44McOc0n4RX_13interop_tests(ptr noundef nonnull %i.u, ptr noundef nonnull %i.v, i64 noundef 2)
  %i.ab = shl nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.ac = or disjoint i64 %i.ab, 1                ; 2 uses
  %.not.i = icmp samesign ult i64 %i.ac, %..i
  br i1 %.not.i, label %.lr.ph, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort9sift_downTyjENvYB16_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.f, %bb.g, %bb.d
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph24
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortTyjENvYB17_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable_or_null(16) %2, i32 noundef range(i32 0, 127) %3, ptr noalias nofree noundef nonnull %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = icmp samesign ult i64 %1, 33
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = icmp eq i32 %3, 0
  br i1 %i.d, label %._crit_edge134, label %.lr.ph133

bb.b:                                             ; preds = %.backedge
  %i.e = icmp eq i32 %i.f, 0
  br i1 %i.e, label %._crit_edge134, label %.lr.ph133

._crit_edge:                                      ; preds = %.backedge, %bb.a
  %.sroa.15.0.lcssa = phi i64 [ %1, %bb.a ], [ %.sroa.15.0.be, %.backedge ]
  %.sroa.0.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.be, %.backedge ]
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort18small_sort_generalTyjENvYB1f_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 %.sroa.0.0.lcssa, i64 noundef range(i64 0, 33) %.sroa.15.0.lcssa, ptr noalias nofree noundef nonnull %4)
  br label %bb.f

._crit_edge134:                                   ; preds = %bb.b, %.lr.ph
  %.sroa.0.088.lcssa = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.0.be, %bb.b ]
  %.sroa.15.087.lcssa = phi i64 [ %1, %.lr.ph ], [ %.sroa.15.0.be, %bb.b ]
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable8heapsort8heapsortTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 %.sroa.0.088.lcssa, i64 noundef %.sroa.15.087.lcssa, ptr noalias nofree nonnull poison) #35
  br label %bb.f

.lr.ph133:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.026.085132 = phi i32 [ %i.f, %bb.b ], [ %3, %.lr.ph ]
  %.sroa.023.086131 = phi ptr [ %.sroa.023.0.be, %bb.b ], [ %2, %.lr.ph ] ; 4 uses
  %.sroa.15.087130 = phi i64 [ %.sroa.15.0.be, %bb.b ], [ %1, %.lr.ph ] ; 13 uses
  %.sroa.0.088129 = phi ptr [ %.sroa.0.0.be, %bb.b ], [ %0, %.lr.ph ] ; 25 uses
  %i.f = add nsw i32 %.sroa.026.085132, -1        ; 3 uses
  %i.g = lshr i64 %.sroa.15.087130, 3             ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.g, 6
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 %.idx.i ; 4 uses
  %.idx2.i = mul nuw nsw i64 %i.g, 112
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 %.idx2.i ; 4 uses
  %i.j = icmp samesign ult i64 %.sroa.15.087130, 64
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph133
  %i.k = tail call fastcc noundef ptr @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot11median3_recTyjENvYB14_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests(ptr noundef nonnull readonly align 8 %.sroa.0.088129, ptr noundef readonly %i.h, ptr noundef readonly %i.i, i64 noundef %i.g)
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot12choose_pivotTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit

bb.d:                                             ; preds = %.lr.ph133
  %.val10.i = load i64, ptr %.sroa.0.088129, align 8, !alias.scope !2543, !noundef !9 ; 4 uses
  %i.l = getelementptr i8, ptr %.sroa.0.088129, i64 8
  %.val11.i = load i64, ptr %i.l, align 8, !alias.scope !2543 ; 2 uses
  %.val12.i = load i64, ptr %i.h, align 8, !alias.scope !2543, !noundef !9 ; 4 uses
  %i.m = getelementptr i8, ptr %i.h, i64 8
  %.val13.i = load i64, ptr %i.m, align 8, !alias.scope !2543 ; 2 uses
  %i.n = icmp eq i64 %.val10.i, %.val12.i
  %i.o = icmp ult i64 %.val10.i, %.val12.i
  %i.p = icmp ult i64 %.val11.i, %.val13.i
  %.sroa.0.0.i.i.i = select i1 %i.n, i1 %i.p, i1 %i.o ; 2 uses
  %.val8.i = load i64, ptr %i.i, align 8, !alias.scope !2543, !noundef !9 ; 4 uses
  %i.q = getelementptr i8, ptr %i.i, i64 8
  %.val9.i = load i64, ptr %i.q, align 8, !alias.scope !2543 ; 2 uses
  %i.r = icmp eq i64 %.val10.i, %.val8.i
  %i.s = icmp ult i64 %.val10.i, %.val8.i
  %i.t = icmp ult i64 %.val11.i, %.val9.i
  %.sroa.0.0.i.i14.i = select i1 %i.r, i1 %i.t, i1 %i.s
  %i.u = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i14.i
  br i1 %i.u, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot12choose_pivotTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = icmp eq i64 %.val12.i, %.val8.i
  %i.w = icmp ult i64 %.val12.i, %.val8.i
  %i.x = icmp ult i64 %.val13.i, %.val9.i
  %.sroa.0.0.i.i15.i = select i1 %i.v, i1 %i.x, i1 %i.w
  %i.y = xor i1 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i15.i
  %..i.i = select i1 %i.y, ptr %i.i, ptr %i.h
  br label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot12choose_pivotTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot12choose_pivotTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.i.sink.i = phi ptr [ %i.k, %bb.c ], [ %.sroa.0.088129, %bb.d ], [ %..i.i, %bb.e ]
  %i.z = ptrtoint ptr %.sroa.0.0.i.sink.i to i64
  %i.aa = ptrtoint ptr %.sroa.0.088129 to i64
  %i.ab = sub nuw i64 %i.z, %i.aa                 ; 2 uses
  %.sroa.0.0.i = lshr exact i64 %i.ab, 4          ; 3 uses
  %i.ac = icmp samesign ult i64 %.sroa.0.0.i, %.sroa.15.087130
  tail call void @llvm.assume(i1 %i.ac)
  %.not = icmp eq ptr %.sroa.023.086131, null
  br i1 %.not, label %bb.g, label %bb.i

bb.f:                                             ; preds = %._crit_edge134, %._crit_edge
  ret void

bb.g:                                             ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot12choose_pivotTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit, %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2544)
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE14swap_uncheckedCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 %.sroa.0.088129, i64 noundef range(i64 33, 576460752303423488) %.sroa.15.087130, i64 noundef 0, i64 noundef range(i64 0, 576460752303423487) %.sroa.0.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11)
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 16 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2545)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2546)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2547
  %i.ae = load <2 x i64>, ptr %i.ad, align 8, !alias.scope !2548
  store <2 x i64> %i.ae, ptr %i.b, align 16, !noalias !2547
  %i.af = getelementptr [16 x i8], ptr %.sroa.0.088129, i64 %.sroa.15.087130 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 -16    ; 2 uses
  %.sroa.13.039.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 32 ; 3 uses
  %i.ah = icmp ult ptr %.sroa.13.039.i.i, %i.ag
  %.val2.i.pre.i.i = load i64, ptr %.sroa.0.088129, align 8, !alias.scope !2549, !noalias !9, !noundef !9 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 8
  %.val3.i14.i.i = load i64, ptr %i.ai, align 8, !alias.scope !2549, !noalias !9 ; 3 uses
  br i1 %i.ah, label %.lr.ph.i.i, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %.lr.ph.i.i, %bb.g
  %.sroa.23.1.i.i.ph = phi i64 [ 0, %bb.g ], [ %i.be, %.lr.ph.i.i ]
  %.sroa.13.1.i.i.ph = phi ptr [ %.sroa.13.039.i.i, %bb.g ], [ %.sroa.13.0.i.i, %.lr.ph.i.i ]
  %.sroa.021.1.i.i.ph = phi ptr [ %i.ad, %bb.g ], [ %i.ax, %.lr.ph.i.i ]
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.sroa.23.1.i.i = phi i64 [ %i.ap, %.preheader.i.i ], [ %.sroa.23.1.i.i.ph, %.preheader.i.i.preheader ] ; 2 uses
  %.sroa.13.1.i.i = phi ptr [ %.sroa.13.1.sroa.gep32.i.i, %.preheader.i.i ], [ %.sroa.13.1.i.i.ph, %.preheader.i.i.preheader ] ; 5 uses
  %.sroa.021.1.i.i = phi ptr [ %.sroa.13.1.i.i, %.preheader.i.i ], [ %.sroa.021.1.i.i.ph, %.preheader.i.i.preheader ]
  %i.aj = icmp eq ptr %.sroa.13.1.i.i, %i.af      ; 3 uses
  %.sroa.01.0.i.i = select i1 %i.aj, ptr %i.b, ptr %.sroa.13.1.i.i ; 2 uses
  %.val.i.i.i = load i64, ptr %.sroa.01.0.i.i, align 8, !noalias !2550, !noundef !9 ; 2 uses
  %.sroa.01.0.sroa.sel.i.i.v.sroa.sel.v = select i1 %i.aj, ptr %i.b, ptr %.sroa.13.1.i.i
  %.sroa.01.0.sroa.sel.i.i.v.sroa.sel = getelementptr i8, ptr %.sroa.01.0.sroa.sel.i.i.v.sroa.sel.v, i64 8
  %.val1.i.i.i = load i64, ptr %.sroa.01.0.sroa.sel.i.i.v.sroa.sel, align 8, !noalias !2550
  %i.ak = icmp eq i64 %.val.i.i.i, %.val2.i.pre.i.i
  %i.al = icmp ult i64 %.val.i.i.i, %.val2.i.pre.i.i
  %i.am = icmp ult i64 %.val1.i.i.i, %.val3.i14.i.i
  %.sroa.0.0.i.i.i.i.i = select i1 %i.ak, i1 %i.am, i1 %i.al
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %.sroa.23.1.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.021.1.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.an, i64 16, i1 false), !alias.scope !2548, !noalias !2551
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.an, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.0.i.i, i64 16, i1 false), !noalias !2550
  %i.ao = zext i1 %.sroa.0.0.i.i.i.i.i to i64
  %i.ap = add i64 %.sroa.23.1.i.i, %i.ao          ; 6 uses
  %.sroa.13.1.sroa.gep32.i.i = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i.i, i64 16
  br i1 %i.aj, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTyjENvYB1x_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit.i, label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %.sroa.13.042.i.i = phi ptr [ %.sroa.13.0.i.i, %.lr.ph.i.i ], [ %.sroa.13.039.i.i, %bb.g ] ; 3 uses
  %.sroa.021.041.i.i = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %i.ad, %bb.g ] ; 5 uses
  %.sroa.23.040.i.i = phi i64 [ %i.be, %.lr.ph.i.i ], [ 0, %bb.g ] ; 2 uses
  %.val.i11.i.i = load i64, ptr %.sroa.13.042.i.i, align 8, !alias.scope !2548, !noalias !2552, !noundef !9 ; 2 uses
  %i.aq = getelementptr i8, ptr %.sroa.021.041.i.i, i64 24
  %.val1.i12.i.i = load i64, ptr %i.aq, align 8, !alias.scope !2548, !noalias !2552
  %i.ar = icmp eq i64 %.val.i11.i.i, %.val2.i.pre.i.i
  %i.as = icmp ult i64 %.val.i11.i.i, %.val2.i.pre.i.i
  %i.at = icmp ult i64 %.val1.i12.i.i, %.val3.i14.i.i
  %.sroa.0.0.i.i.i15.i.i = select i1 %i.ar, i1 %i.at, i1 %i.as
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %.sroa.23.040.i.i ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.021.041.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.au, i64 16, i1 false), !alias.scope !2548, !noalias !2552
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.042.i.i, i64 16, i1 false), !alias.scope !2548, !noalias !2552
  %i.av = zext i1 %.sroa.0.0.i.i.i15.i.i to i64
  %i.aw = add i64 %.sroa.23.040.i.i, %i.av        ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.021.041.i.i, i64 32 ; 4 uses
  %.val.i16.i.i = load i64, ptr %i.ax, align 8, !alias.scope !2548, !noalias !2553, !noundef !9 ; 2 uses
  %i.ay = getelementptr i8, ptr %.sroa.021.041.i.i, i64 40
  %.val1.i17.i.i = load i64, ptr %i.ay, align 8, !alias.scope !2548, !noalias !2553
  %i.az = icmp eq i64 %.val.i16.i.i, %.val2.i.pre.i.i
  %i.ba = icmp ult i64 %.val.i16.i.i, %.val2.i.pre.i.i
  %i.bb = icmp ult i64 %.val1.i17.i.i, %.val3.i14.i.i
  %.sroa.0.0.i.i.i20.i.i = select i1 %i.az, i1 %i.bb, i1 %i.ba
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.aw ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.042.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false), !alias.scope !2548, !noalias !2553
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, i64 16, i1 false), !alias.scope !2548, !noalias !2553
  %i.bd = zext i1 %.sroa.0.0.i.i.i20.i.i to i64
  %i.be = add i64 %i.aw, %i.bd                    ; 2 uses
  %.sroa.13.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.021.041.i.i, i64 48 ; 3 uses
  %i.bf = icmp ult ptr %.sroa.13.0.i.i, %i.ag
  br i1 %i.bf, label %.lr.ph.i.i, label %.preheader.i.i.preheader

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTyjENvYB1x_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %.preheader.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2547
  %.not7.i = icmp ult i64 %i.ap, %.sroa.15.087130
  br i1 %.not7.i, label %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCs44McOc0n4RX_13interop_tests.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTyjENvYB1x_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit.i
  tail call void @llvm.trap()
  unreachable

_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCs44McOc0n4RX_13interop_tests.exit: ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTyjENvYB1x_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit.i
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE14swap_uncheckedCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 %.sroa.0.088129, i64 noundef range(i64 33, 576460752303423488) %.sroa.15.087130, i64 noundef 0, i64 noundef %i.ap, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12)
  %i.bg = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.088129, i64 %i.ap ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = xor i64 %i.ap, -1
  %i.bj = add i64 %.sroa.15.087130, %i.bi
  tail call fastcc void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort9quicksortTyjENvYB17_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 %.sroa.0.088129, i64 noundef %i.ap, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16) %.sroa.023.086131, i32 noundef %i.f, ptr noalias nofree noundef nonnull %4)
  br label %.backedge

bb.i:                                             ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared5pivot12choose_pivotTyjENvYB15_NtNtBa_3cmp10PartialOrd2ltECs44McOc0n4RX_13interop_tests.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 %i.ab ; 2 uses
  %.sroa.023.0.val = load i64, ptr %.sroa.023.086131, align 8, !noundef !9 ; 2 uses
  %i.bl = getelementptr i8, ptr %.sroa.023.086131, i64 8
  %.sroa.023.0.val34 = load i64, ptr %i.bl, align 8
  %.val = load i64, ptr %i.bk, align 8, !noundef !9 ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bk, i64 8
  %.val35 = load i64, ptr %i.bm, align 8
  %i.bn = icmp eq i64 %.sroa.023.0.val, %.val
  %i.bo = icmp ult i64 %.sroa.023.0.val, %.val
  %i.bp = icmp ult i64 %.sroa.023.0.val34, %.val35
  %.sroa.0.0.i.i = select i1 %i.bn, i1 %i.bp, i1 %i.bo
  br i1 %.sroa.0.0.i.i, label %bb.g, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2554)
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE14swap_uncheckedCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 %.sroa.0.088129, i64 noundef range(i64 33, 576460752303423488) %.sroa.15.087130, i64 noundef 0, i64 noundef range(i64 0, 576460752303423487) %.sroa.0.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11)
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 16 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2556)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2557
  %i.br = load <2 x i64>, ptr %i.bq, align 8, !alias.scope !2558
  store <2 x i64> %i.br, ptr %i.a, align 16, !noalias !2557
  %i.bs = getelementptr [16 x i8], ptr %.sroa.0.088129, i64 %.sroa.15.087130 ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 -16    ; 2 uses
  %.sroa.13.039.i.i43 = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 32 ; 3 uses
  %i.bu = icmp ult ptr %.sroa.13.039.i.i43, %i.bt
  %.val2.i.pre.i.i44 = load i64, ptr %.sroa.0.088129, align 8, !alias.scope !2559, !noalias !9, !noundef !9 ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.088129, i64 8
  %.val3.i14.i.i45 = load i64, ptr %i.bv, align 8, !alias.scope !2559, !noalias !9 ; 3 uses
  br i1 %i.bu, label %.lr.ph.i.i60, label %.preheader.i.i46.preheader

.preheader.i.i46.preheader:                       ; preds = %.lr.ph.i.i60, %bb.j
  %.sroa.23.1.i.i50.ph = phi i64 [ 0, %bb.j ], [ %i.cr, %.lr.ph.i.i60 ]
  %.sroa.13.1.i.i51.ph = phi ptr [ %.sroa.13.039.i.i43, %bb.j ], [ %.sroa.13.0.i.i68, %.lr.ph.i.i60 ]
  %.sroa.021.1.i.i52.ph = phi ptr [ %i.bq, %bb.j ], [ %i.ck, %.lr.ph.i.i60 ]
  br label %.preheader.i.i46

.preheader.i.i46:                                 ; preds = %.preheader.i.i46.preheader, %.preheader.i.i46
  %.sroa.23.1.i.i50 = phi i64 [ %i.cc, %.preheader.i.i46 ], [ %.sroa.23.1.i.i50.ph, %.preheader.i.i46.preheader ] ; 2 uses
  %.sroa.13.1.i.i51 = phi ptr [ %.sroa.13.1.sroa.gep32.i.i58, %.preheader.i.i46 ], [ %.sroa.13.1.i.i51.ph, %.preheader.i.i46.preheader ] ; 5 uses
  %.sroa.021.1.i.i52 = phi ptr [ %.sroa.13.1.i.i51, %.preheader.i.i46 ], [ %.sroa.021.1.i.i52.ph, %.preheader.i.i46.preheader ]
  %i.bw = icmp eq ptr %.sroa.13.1.i.i51, %i.bs    ; 3 uses
  %.sroa.01.0.i.i53 = select i1 %i.bw, ptr %i.a, ptr %.sroa.13.1.i.i51 ; 2 uses
  %.val.i.i.i54 = load i64, ptr %.sroa.01.0.i.i53, align 8, !noalias !2560, !noundef !9 ; 2 uses
  %.sroa.01.0.sroa.sel.i.i56.v.sroa.sel.v = select i1 %i.bw, ptr %i.a, ptr %.sroa.13.1.i.i51
  %.sroa.01.0.sroa.sel.i.i56.v.sroa.sel = getelementptr i8, ptr %.sroa.01.0.sroa.sel.i.i56.v.sroa.sel.v, i64 8
  %.val1.i.i.i57 = load i64, ptr %.sroa.01.0.sroa.sel.i.i56.v.sroa.sel, align 8, !noalias !2560
  %i.bx = icmp eq i64 %.val2.i.pre.i.i44, %.val.i.i.i54
  %i.by = icmp uge i64 %.val2.i.pre.i.i44, %.val.i.i.i54
  %i.bz = icmp uge i64 %.val3.i14.i.i45, %.val1.i.i.i57
  %.sroa.0.0.i.i.i.i.i.i = select i1 %i.bx, i1 %i.bz, i1 %i.by
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %.sroa.23.1.i.i50 ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.021.1.i.i52, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false), !alias.scope !2558, !noalias !2561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01.0.i.i53, i64 16, i1 false), !noalias !2560
  %i.cb = zext i1 %.sroa.0.0.i.i.i.i.i.i to i64
  %i.cc = add i64 %.sroa.23.1.i.i50, %i.cb        ; 4 uses
  %.sroa.13.1.sroa.gep32.i.i58 = getelementptr inbounds nuw i8, ptr %.sroa.13.1.i.i51, i64 16
  br i1 %i.bw, label %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTyjENCINvB2_9quicksortB1x_NvYB1x_NtNtBa_3cmp10PartialOrd2ltE0ECs44McOc0n4RX_13interop_tests.exit.i, label %.preheader.i.i46

.lr.ph.i.i60:                                     ; preds = %bb.j, %.lr.ph.i.i60
  %.sroa.13.042.i.i61 = phi ptr [ %.sroa.13.0.i.i68, %.lr.ph.i.i60 ], [ %.sroa.13.039.i.i43, %bb.j ] ; 3 uses
  %.sroa.021.041.i.i62 = phi ptr [ %i.ck, %.lr.ph.i.i60 ], [ %i.bq, %bb.j ] ; 5 uses
  %.sroa.23.040.i.i63 = phi i64 [ %i.cr, %.lr.ph.i.i60 ], [ 0, %bb.j ] ; 2 uses
  %.val.i11.i.i64 = load i64, ptr %.sroa.13.042.i.i61, align 8, !alias.scope !2558, !noalias !2562, !noundef !9 ; 2 uses
  %i.cd = getelementptr i8, ptr %.sroa.021.041.i.i62, i64 24
  %.val1.i12.i.i65 = load i64, ptr %i.cd, align 8, !alias.scope !2558, !noalias !2562
  %i.ce = icmp eq i64 %.val2.i.pre.i.i44, %.val.i11.i.i64
  %i.cf = icmp uge i64 %.val2.i.pre.i.i44, %.val.i11.i.i64
  %i.cg = icmp uge i64 %.val3.i14.i.i45, %.val1.i12.i.i65
  %.sroa.0.0.i.i.i.i15.i.i = select i1 %i.ce, i1 %i.cg, i1 %i.cf
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %.sroa.23.040.i.i63 ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.021.041.i.i62, ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i64 16, i1 false), !alias.scope !2558, !noalias !2562
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ch, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.042.i.i61, i64 16, i1 false), !alias.scope !2558, !noalias !2562
  %i.ci = zext i1 %.sroa.0.0.i.i.i.i15.i.i to i64
  %i.cj = add i64 %.sroa.23.040.i.i63, %i.ci      ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.021.041.i.i62, i64 32 ; 4 uses
  %.val.i16.i.i66 = load i64, ptr %i.ck, align 8, !alias.scope !2558, !noalias !2563, !noundef !9 ; 2 uses
  %i.cl = getelementptr i8, ptr %.sroa.021.041.i.i62, i64 40
  %.val1.i17.i.i67 = load i64, ptr %i.cl, align 8, !alias.scope !2558, !noalias !2563
  %i.cm = icmp eq i64 %.val2.i.pre.i.i44, %.val.i16.i.i66
  %i.cn = icmp uge i64 %.val2.i.pre.i.i44, %.val.i16.i.i66
  %i.co = icmp uge i64 %.val3.i14.i.i45, %.val1.i17.i.i67
  %.sroa.0.0.i.i.i.i20.i.i = select i1 %i.cm, i1 %i.co, i1 %i.cn
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %i.cj ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.042.i.i61, ptr noundef nonnull align 8 dereferenceable(16) %i.cp, i64 16, i1 false), !alias.scope !2558, !noalias !2563
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i64 16, i1 false), !alias.scope !2558, !noalias !2563
  %i.cq = zext i1 %.sroa.0.0.i.i.i.i20.i.i to i64
  %i.cr = add i64 %i.cj, %i.cq                    ; 2 uses
  %.sroa.13.0.i.i68 = getelementptr inbounds nuw i8, ptr %.sroa.021.041.i.i62, i64 48 ; 3 uses
  %i.cs = icmp ult ptr %.sroa.13.0.i.i68, %i.bt
  br i1 %i.cs, label %.lr.ph.i.i60, label %.preheader.i.i46.preheader

_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTyjENCINvB2_9quicksortB1x_NvYB1x_NtNtBa_3cmp10PartialOrd2ltE0ECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %.preheader.i.i46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2557
  %.not7.i59 = icmp ult i64 %i.cc, %.sroa.15.087130
  br i1 %.not7.i59, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTyjENCINvB2_9quicksortB1x_NvYB1x_NtNtBa_3cmp10PartialOrd2ltE0ECs44McOc0n4RX_13interop_tests.exit.i
  tail call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort8unstable9quicksort34partition_lomuto_branchless_cyclicTyjENCINvB2_9quicksortB1x_NvYB1x_NtNtBa_3cmp10PartialOrd2ltE0ECs44McOc0n4RX_13interop_tests.exit.i
  tail call void @_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE14swap_uncheckedCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 %.sroa.0.088129, i64 noundef range(i64 33, 576460752303423488) %.sroa.15.087130, i64 noundef 0, i64 noundef %i.cc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12)
  %i.ct = add nuw nsw i64 %i.cc, 1                ; 2 uses
  %i.cu = sub nuw nsw i64 %.sroa.15.087130, %i.ct
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.088129, i64 %i.ct
  br label %.backedge

.backedge:                                        ; preds = %bb.l, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCs44McOc0n4RX_13interop_tests.exit
  %.sroa.023.0.be = phi ptr [ %i.bg, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCs44McOc0n4RX_13interop_tests.exit ], [ null, %bb.l ]
  %.sroa.15.0.be = phi i64 [ %i.bj, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCs44McOc0n4RX_13interop_tests.exit ], [ %i.cu, %bb.l ] ; 4 uses
  %.sroa.0.0.be = phi ptr [ %i.bh, %_RNvMNtCskKLDkoKarTP_4core5sliceSTyjE12split_at_mutCs44McOc0n4RX_13interop_tests.exit ], [ %i.cv, %bb.l ] ; 3 uses
  %i.cw = icmp ult i64 %.sroa.15.0.be, 33
  br i1 %i.cw, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCskKLDkoKarTP_4core5clone5Clone5clone13clone_subtreeNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalECs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = icmp eq i64 %2, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.j = tail call { ptr, i64 } @_RINvMs8_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECs44McOc0n4RX_13interop_tests() ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0        ; 3 uses
  %i.l = extractvalue { ptr, i64 } %i.j, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  store ptr %i.k, ptr %i.h, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.l, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  store i64 0, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.o = icmp eq i64 %i.l, 0
  br i1 %i.o, label %bb.e, label %bb.f, !prof !47

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !9, !noundef !9
  %i.r = add i64 %2, -1                           ; 2 uses
  call fastcc void @_RINvNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCskKLDkoKarTP_4core5clone5Clone5clone13clone_subtreeNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.q, i64 noundef %i.r)
  %i.s = load ptr, ptr %i.f, align 8, !noundef !9 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.n, label %bb.o, !prof !23

bb.d:                                             ; preds = %bb.n, %bb.f
  unreachable

bb.e:                                             ; preds = %bb.b
  store ptr %i.k, ptr %i.g, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 54 ; 2 uses
  %i.w = load i16, ptr %i.v, align 2, !noundef !9
  %.not78 = icmp eq i16 %i.w, 0
  br i1 %.not78, label %._crit_edge76, label %.lr.ph75

.lr.ph75:                                         ; preds = %bb.e
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #38
          to label %bb.d unwind label %.loopexit.split-lp

._crit_edge76:                                    ; preds = %bb.l, %bb.e
  %.lcssa71 = phi i64 [ 0, %bb.e ], [ %i.ad, %bb.l ]
  store i64 %.lcssa71, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph75, %bb.l
  %.sroa.7.073 = phi i64 [ 0, %.lr.ph75 ], [ %i.aa, %bb.l ] ; 2 uses
  %i.x = phi i64 [ 0, %.lr.ph75 ], [ %i.ad, %bb.l ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8
  store i64 0, ptr %.sroa.59.0..sroa_idx, align 8
  store i64 %.sroa.7.073, ptr %.sroa.6.0..sroa_idx, align 8
  %i.y = invoke { ptr, ptr } @_RNvMsP_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB1m_4LeafENtB1m_2KVE7into_kvCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %bb.j unwind label %.loopexit

bb.h:                                             ; preds = %bb.r, %._crit_edge76
  ret void

.loopexit:                                        ; preds = %bb.j, %bb.k, %bb.g
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i64 %i.x, ptr %i.n, align 8
  br label %bb.i

.loopexit.split-lp:                               ; preds = %bb.f
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.i:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtBG_7set_val9SetValZSTEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #36
          to label %bb.ab unwind label %bb.m

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.z = extractvalue { ptr, ptr } %i.y, 0        ; 2 uses
  %i.aa = add nuw nsw i64 %.sroa.7.073, 1         ; 2 uses
  %.val61 = load i16, ptr %i.z, align 2, !range !48, !noundef !9
  %i.ab = getelementptr i8, ptr %i.z, i64 2
  %.val62 = load i16, ptr %i.ab, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMsu_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_4LeafE16push_with_handleCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g, i16 noundef %.val61, i16 %.val62)
          to label %bb.k unwind label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.ac = invoke noundef nonnull ptr @_RNvMsQ_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB1m_4LeafENtB1m_2KVE12into_val_mutCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
end_hunk_0
begin_hunk_1_@_RINvNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCskKLDkoKarTP_4core5clone5Clone5clone13clone_subtreeNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalECs44McOc0n4RX_13interop_tests:bb.a
  %.promoted = load i64, ptr %i.aq, align 8
  br label %bb.s

._crit_edge:                                      ; preds = %bb.aa
  store i64 %i.bd, ptr %i.aq, align 8
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.h

bb.s:                                             ; preds = %.lr.ph, %bb.aa
  %i.ar = phi i64 [ %.promoted, %.lr.ph ], [ %i.bd, %bb.aa ] ; 2 uses
  %.sroa.9.068 = phi i64 [ 0, %.lr.ph ], [ %i.au, %bb.aa ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  store i64 %2, ptr %.sroa.520.0..sroa_idx, align 8
  store i64 %.sroa.9.068, ptr %.sroa.622.0..sroa_idx, align 8
  %i.as = invoke { ptr, ptr } @_RNvMsP_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB1m_8InternalENtB1m_2KVE7into_kvCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.t unwind label %.loopexit63

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.at = extractvalue { ptr, ptr } %i.as, 0      ; 2 uses
  %i.au = add nuw nsw i64 %.sroa.9.068, 1         ; 3 uses
  %.val = load i16, ptr %i.at, align 2, !range !48, !noundef !9
  %i.av = getelementptr i8, ptr %i.at, i64 2
  %.val60 = load i16, ptr %i.av, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.aw = icmp samesign ult i64 %.sroa.9.068, 11
  call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.au
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !9, !noundef !9
  invoke fastcc void @_RINvNvXs0_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCskKLDkoKarTP_4core5clone5Clone5clone13clone_subtreeNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull %i.ay, i64 noundef %i.r)
          to label %bb.u unwind label %.loopexit63

bb.u:                                             ; preds = %bb.t
  %.sroa.051.0.copyload = load ptr, ptr %i.d, align 8 ; 2 uses
  %.sroa.553.0.copyload = load i64, ptr %.sroa.553.0..sroa_idx, align 8
  %.not55 = icmp eq ptr %.sroa.051.0.copyload, null
  br i1 %.not55, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.452.0.copyload = load i64, ptr %.sroa.452.0..sroa_idx, align 8
  br label %bb.z

.loopexit63:                                      ; preds = %bb.x, %bb.z, %bb.s, %bb.t
  %lpad.loopexit65 = landingpad { ptr, i32 }
          cleanup
  store i64 %i.ar, ptr %i.aq, align 8
  br label %bb.w

.loopexit.split-lp64:                             ; preds = %bb.n
  %lpad.loopexit.split-lp66 = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.split-lp64, %.loopexit63
  %lpad.phi67 = phi { ptr, i32 } [ %lpad.loopexit65, %.loopexit63 ], [ %lpad.loopexit.split-lp66, %.loopexit.split-lp64 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtBG_7set_val9SetValZSTEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #36
          to label %bb.ab unwind label %bb.m

bb.x:                                             ; preds = %bb.u
  %i.az = invoke { ptr, i64 } @_RINvMs8_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtB8_7set_val9SetValZSTNtB1a_4LeafE8new_leafNtNtBc_5alloc6GlobalECs44McOc0n4RX_13interop_tests()
          to label %bb.y unwind label %.loopexit63 ; 2 uses

bb.y:                                             ; preds = %bb.x
  %i.ba = extractvalue { ptr, i64 } %i.az, 0
  %i.bb = extractvalue { ptr, i64 } %i.az, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v
  %.sroa.538.0 = phi i64 [ %.sroa.452.0.copyload, %bb.v ], [ %i.bb, %bb.y ]
  %.sroa.037.0 = phi ptr [ %.sroa.051.0.copyload, %bb.v ], [ %i.ba, %bb.y ]
  invoke void @_RNvMsv_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_type10RecordTypeNtNtB7_7set_val9SetValZSTNtB19_8InternalE4pushCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, i16 noundef %.val, i16 %.val60, ptr noundef nonnull %.sroa.037.0, i64 noundef %.sroa.538.0)
          to label %bb.aa unwind label %.loopexit63

bb.aa:                                            ; preds = %bb.z
  %i.bc = add i64 %.sroa.553.0.copyload, 1
  %i.bd = add i64 %i.bc, %i.ar                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.be = load i16, ptr %i.ao, align 2, !noundef !9
  %i.bf = zext i16 %i.be to i64
  %i.bg = icmp samesign ult i64 %i.au, %i.bf
  br i1 %i.bg, label %bb.s, label %._crit_edge

bb.ab:                                            ; preds = %bb.i, %bb.w
  %.pn57.pn = phi { ptr, i32 } [ %lpad.phi, %bb.i ], [ %lpad.phi67, %bb.w ]
  resume { ptr, i32 } %.pn57.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtCsczYENlYh6wI_8smallvec8IntoIterAINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server10NameServerNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEj2_ENCNCNvMs0_NtB2a_16name_server_poolINtB4B_9PoolStateB35_E8try_send0s_0ENtNtNtBa_6traits8iterator8Iterator4foldINtNtNtCsl9hx9jpF0W9_12futures_util6stream17futures_unordered16FuturesUnorderedNCNCB4t_s_00ENCINvXsc_B6f_B6c_INtNtB5D_7collect12FromIteratorB7t_E9from_iterBN_E0ECs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.sroa.4.i.i.i.i.i = alloca [28 x i8], align 4 ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %.sroa.5.sroa.0.sroa.0.i.i.i.i = alloca [38 x i8], align 2 ; 4 uses
  %i.d = alloca [152 x i8], align 8               ; 5 uses
  %i.e = alloca [17 x i8], align 1                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [16 x i8], align 16               ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [17 x i8], align 1                ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [16 x i8], align 16               ; 4 uses
  %i.p = alloca [48 x i8], align 8                ; 9 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [280 x i8], align 8               ; 15 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [2032 x i8], align 8              ; 13 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [48 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.01.0.copyload = load ptr, ptr %i.y, align 8 ; 14 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.42.0.copyload = load ptr, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.53.0.copyload = load ptr, ptr %.sroa.53.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2599)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !2600
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.ab = load i64, ptr %i.z, align 8, !alias.scope !2601, !noundef !9 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !alias.scope !2601, !noundef !9 ; 2 uses
  %i.ad = icmp eq i64 %i.ab, %i.ac
  br i1 %i.ad, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 184
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 256
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 186
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 188
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 192
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 224
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 226
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 228
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 232
  %.sroa.5.sroa.4.6..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.4.i.i.i.i.i, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 264
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 272
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 152
  %i.av = getelementptr inbounds nuw i8, ptr %i.s, i64 152 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.s, i64 184
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 186
  %.sroa.5.sroa.0.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 224
  %.sroa.5.sroa.0.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 226
  %.sroa.5.sroa.0.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 228
  %.sroa.5.sroa.0.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 256
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 264
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 272
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.bc = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %.sroa.08.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.08.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.417.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.518.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.53.0.copyload, i64 24
  %i.bp = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 312
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 320
  %.sroa.74.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 568
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 569
  %.sroa.95.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 2024
  %.pre = load i64, ptr %i.ae, align 8, !alias.scope !2602, !noundef !9
  %i.bq = icmp ugt i64 %.pre, 2
  br label %bb.b

bb.b:                                             ; preds = %bb.at, %.lr.ph.i
  %i.br = phi i64 [ %i.ab, %.lr.ph.i ], [ %i.bs, %bb.at ] ; 2 uses
  %i.bs = add i64 %i.br, 1                        ; 3 uses
  store i64 %i.bs, ptr %i.z, align 8, !alias.scope !2601
  %i.bt = load ptr, ptr %i.ag, align 8, !nonnull !9
  %.sink13.i.i.i = select i1 %i.bq, ptr %i.bt, ptr %i.af
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.sink13.i.i.i, i64 %i.br
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !2603, !nonnull !9, !noundef !9 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2604
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !2605
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2604
  store ptr %i.bv, ptr %i.t, align 8, !noalias !2606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2606
  call void @llvm.experimental.noalias.scope.decl(metadata !2607)
  call void @llvm.experimental.noalias.scope.decl(metadata !2608)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.4.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2609
  invoke fastcc void @_RNvXs4_NtNtCsbTgMbcnmcyu_13hickory_proto2op7messageNtB5_7MessageNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(152) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(280) %.sroa.01.0.copyload) #33
          to label %.noexc.i.i.i unwind label %bb.o, !noalias !2610

.noexc.i.i.i:                                     ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.0.sroa.0.i.i.i.i)
  %i.bw = load i16, ptr %i.ah, align 8, !range !22, !alias.scope !2608, !noalias !2606, !noundef !9 ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.bw, 2
  br i1 %.not.i.i.i.i, label %bb.p, label %bb.c

bb.c:                                             ; preds = %.noexc.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2611)
  %i.bx = load i8, ptr %i.ai, align 8, !range !31, !alias.scope !2612, !noalias !2606, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2613
  %i.by = trunc nuw i16 %i.bw to i1
  br i1 %i.by, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.am)
          to label %.noexc.i.i.i.i unwind label %bb.k, !noalias !2614

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.ak, i64 32, i1 false), !noalias !2614
  %i.bz = load i16, ptr %i.aj, align 2, !alias.scope !2612, !noalias !2606, !noundef !9
  store i16 %i.bz, ptr %i.al, align 2, !noalias !2613
  br label %.noexc.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.e, %bb.d
  %.sroa.0.0.copyload.i.i.i.i = phi i16 [ 0, %bb.e ], [ 1, %bb.d ] ; 2 uses
  store i16 %.sroa.0.0.copyload.i.i.i.i, ptr %i.c, align 8, !noalias !2613
  %i.ca = load i16, ptr %i.ao, align 8, !range !27, !alias.scope !2612, !noalias !2606, !noundef !9
  %i.cb = trunc nuw i16 %i.ca to i1
  br i1 %i.cb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2613
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar)
          to label %bb.i unwind label %bb.h, !noalias !2614

bb.g:                                             ; preds = %.noexc.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.sroa.4.i.i.i.i.i, ptr noundef nonnull readonly align 4 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !2610
  %i.cc = load i16, ptr %i.ap, align 2, !alias.scope !2612, !noalias !2606, !noundef !9
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1oStim3y6Gv_7tinyvec7tinyvec7TinyVecAhj20_EECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(40) %i.c) #36
          to label %.body.i.i.i.i unwind label %bb.j, !noalias !2614

bb.i:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.sroa.4.6..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !2609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2613
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !2614
  unreachable

bb.k:                                             ; preds = %bb.d
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.k, %bb.h
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.cf, %bb.k ], [ %i.cd, %bb.h ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbTgMbcnmcyu_13hickory_proto2op7message7MessageECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(152) %i.d) #36
          to label %.body.i.i.i unwind label %bb.m, !noalias !2610

bb.l:                                             ; preds = %bb.i, %bb.g
  %.sroa.5.sroa.0.0.i.i.i.i.i = phi i16 [ undef, %bb.i ], [ %i.cc, %bb.g ]
  %.sroa.0.0.i.i.i.i.i = phi i16 [ 1, %bb.i ], [ 0, %bb.g ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(38) %.sroa.5.sroa.0.sroa.0.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(38) %i.al, i64 38, i1 false), !noalias !2609
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2613
  %i.cg = load <4 x i16>, ptr %i.as, align 8, !alias.scope !2608, !noalias !2606
  %i.ch = load i8, ptr %i.at, align 8, !range !31, !alias.scope !2608, !noalias !2606, !noundef !9
  br label %bb.p

bb.m:                                             ; preds = %.body.i.i.i.i
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !2610
  unreachable

.body.i.i.i:                                      ; preds = %bb.q, %bb.o, %.body.i.i.i.i
  %.pn.i.i.i = phi { ptr, i32 } [ %i.cp, %bb.q ], [ %i.cl, %bb.o ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ]
  %i.cj = atomicrmw add ptr %i.bv, i64 -1 release, align 8, !noalias !2615
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.n, label %bb.ap

bb.n:                                             ; preds = %.body.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsa9Jrx9KOzzM_16hickory_resolver11name_server10NameServerNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEE9drop_slowCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.t) #35
          to label %bb.ap unwind label %bb.al, !noalias !2606

bb.o:                                             ; preds = %bb.b
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.p:                                             ; preds = %bb.l, %.noexc.i.i.i
  %.sroa.5.sroa.0.sroa.7.0.i.i.i.i = phi i8 [ undef, %.noexc.i.i.i ], [ %i.bx, %bb.l ]
  %.sroa.5.sroa.0.sroa.5.0.i.i.i.i = phi i16 [ undef, %.noexc.i.i.i ], [ %.sroa.5.sroa.0.0.i.i.i.i.i, %bb.l ]
  %.sroa.5.sroa.0.sroa.4.0.i.i.i.i = phi i16 [ undef, %.noexc.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.l ]
  %.sroa.5.sroa.8.0.i.i.i.i = phi i8 [ undef, %.noexc.i.i.i ], [ %i.ch, %bb.l ]
  %.sroa.0.0.i.i.i.i = phi i16 [ 2, %.noexc.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i, %bb.l ]
  %i.cm = phi <4 x i16> [ undef, %.noexc.i.i.i ], [ %i.cg, %bb.l ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.s, ptr noundef nonnull align 8 dereferenceable(152) %i.d, i64 152, i1 false), !noalias !2616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.au, i64 32, i1 false), !alias.scope !2617, !noalias !2606
  store i16 %.sroa.0.0.i.i.i.i, ptr %i.aw, align 8, !alias.scope !2607, !noalias !2606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(38) %.sroa.5.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(38) %.sroa.5.sroa.0.sroa.0.i.i.i.i, i64 38, i1 false), !noalias !2616
  store i16 %.sroa.5.sroa.0.sroa.4.0.i.i.i.i, ptr %.sroa.5.sroa.0.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !2607, !noalias !2606
  store i16 %.sroa.5.sroa.0.sroa.5.0.i.i.i.i, ptr %.sroa.5.sroa.0.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 2, !alias.scope !2607, !noalias !2606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5.sroa.0.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.5.sroa.4.i.i.i.i.i, i64 28, i1 false), !noalias !2616
  store i8 %.sroa.5.sroa.0.sroa.7.0.i.i.i.i, ptr %.sroa.5.sroa.0.sroa.7.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !2607, !noalias !2606
  store <4 x i16> %i.cm, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !2607, !noalias !2606
  store i8 %.sroa.5.sroa.8.0.i.i.i.i, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i, align 8, !alias.scope !2607, !noalias !2606
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.0.sroa.0.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2609
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.4.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2606
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bv, i64 152
  %i.co = invoke noundef double @_RNvMs3_NtCsa9Jrx9KOzzM_16hickory_resolver11name_serverNtB5_12DecayingSrtt7current(ptr noundef nonnull align 8 %i.cn)
          to label %bb.r unwind label %bb.q, !noalias !2606

bb.q:                                             ; preds = %bb.ah, %bb.af, %bb.ae, %bb.aa, %.noexc27.i.i.i, %bb.z, %bb.x, %bb.u, %bb.t, %bb.p
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbTgMbcnmcyu_13hickory_proto2op11dns_request10DnsRequestECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(280) %i.s) #36
          to label %.body.i.i.i unwind label %bb.al, !noalias !2606

bb.r:                                             ; preds = %bb.p
  %i.cq = fmul double %i.co, 1.200000e+00
  %i.cr = call i64 @llvm.fptoui.sat.i64.f64(double %i.cq) ; 2 uses
  %i.cs = udiv i64 %i.cr, 1000000                 ; 2 uses
  %i.ct = urem i64 %i.cr, 1000000
  %i.cu = trunc nuw nsw i64 %i.ct to i32
  %i.cv = mul nuw nsw i32 %i.cu, 1000             ; 2 uses
  store i64 %i.cs, ptr %i.r, align 8, !noalias !2606
  store i32 %i.cv, ptr %i.ax, align 8, !noalias !2606
  store i64 %i.cs, ptr %i.av, align 8, !noalias !2606
  store i32 %i.cv, ptr %i.ay, align 8, !noalias !2606
  %i.cw = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !2606
  %i.cx = icmp ult i64 %i.cw, 2
  br i1 %i.cx, label %bb.s, label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.cy = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtBb_9PoolStatepE8try_send0s_010___CALLSITE, i64 16) monotonic, align 8, !noalias !2606 ; 3 uses
  switch i8 %i.cy, label %bb.t [
    i8 0, label %bb.ac
    i8 1, label %bb.u
    i8 2, label %bb.u
  ], !prof !49

bb.t:                                             ; preds = %bb.s
  %i.cz = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtBb_9PoolStatepE8try_send0s_010___CALLSITE)
          to label %bb.v unwind label %bb.q, !noalias !2606 ; 2 uses

bb.u:                                             ; preds = %bb.s, %bb.v, %bb.s
  %.sroa.06.0.i.i.i = phi i8 [ %i.cz, %bb.v ], [ %i.cy, %bb.s ], [ %i.cy, %bb.s ]
  %i.da = load ptr, ptr @_RNvNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtBb_9PoolStatepE8try_send0s_010___CALLSITE, align 8, !noalias !2606, !nonnull !9, !align !10, !noundef !9
  %i.db = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.da, i8 noundef %.sroa.06.0.i.i.i)
          to label %bb.w unwind label %bb.q, !noalias !2606

bb.v:                                             ; preds = %bb.t
  %i.dc = icmp eq i8 %i.cz, 0
  br i1 %i.dc, label %bb.ac, label %bb.u

bb.w:                                             ; preds = %bb.u
  br i1 %i.db, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2606
  %i.dd = load ptr, ptr @_RNvNCNCNvMs0_NtCsa9Jrx9KOzzM_16hickory_resolver16name_server_poolINtBb_9PoolStatepE8try_send0s_010___CALLSITE, align 8, !noalias !2606, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2606
  store <2 x ptr> <ptr @33, ptr inttoptr (i64 45 to ptr)>, ptr %i.o, align 16, !noalias !2606
end_hunk_1
begin_hunk_2_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTReNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENCNvXNtB1u_15listener_selectINtB2r_20ListenerSelectFutureINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtB1u_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEB1o_ENtNtNtBc_6future6future6Future4poll0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldRB1q_B1q_uNvYB1q_NtNtBc_5clone5Clone5cloneNCINvNvB67_8for_each4callB1q_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8k_3VecB1q_E14extend_trustedINtNtB8_6cloned6ClonedBN_EE0E0E0ECs44McOc0n4RX_13interop_tests:bb.a
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTReNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_RBT_uNCNvXNtBX_15listener_selectINtB3n_20ListenerSelectFutureINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtBX_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEBR_ENtNtNtBb_6future6future6Future4poll0NCIB2D_B3d_BT_uNvYBT_NtNtBb_5clone5Clone5cloneNCINvNvB1P_8for_each4callBT_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8k_3VecBT_E14extend_trustedINtNtB2H_6cloned6ClonedINtB2F_3MapBF_B3i_EEE0E0E0E0ECs44McOc0n4RX_13interop_tests.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 40
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.j, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.k, %bb.d ] ; 2 uses
  %i.g = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2955
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.d unwind label %bb.e, !noalias !2956

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !2957
  %i.j = add i64 %.val10.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2955
  %i.k = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.l = icmp eq i64 %i.k, %i.f
  br i1 %i.l, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTReNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_RBT_uNCNvXNtBX_15listener_selectINtB3n_20ListenerSelectFutureINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtBX_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEBR_ENtNtNtBb_6future6future6Future4poll0NCIB2D_B3d_BT_uNvYBT_NtNtBb_5clone5Clone5cloneNCINvNvB1P_8for_each4callBT_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8k_3VecBT_E14extend_trustedINtNtB2H_6cloned6ClonedINtB2F_3MapBF_B3i_EEE0E0E0E0ECs44McOc0n4RX_13interop_tests.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2958
  resume { ptr, i32 } %i.m

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTReNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_RBT_uNCNvXNtBX_15listener_selectINtB3n_20ListenerSelectFutureINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtBX_10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEBR_ENtNtNtBb_6future6future6Future4poll0NCIB2D_B3d_BT_uNvYBT_NtNtBb_5clone5Clone5cloneNCINvNvB1P_8for_each4callBT_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8k_3VecBT_E14extend_trustedINtNtB2H_6cloned6ClonedINtB2F_3MapBF_B3i_EEE0E0E0E0ECs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.j, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2958
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTReNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENCNvXNtB1u_15listener_selectINtB2r_20ListenerSelectFutureNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamB1o_ENtNtNtBc_6future6future6Future4poll0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldRB1q_B1q_uNvYB1q_NtNtBc_5clone5Clone5cloneNCINvNvB4S_8for_each4callB1q_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB75_3VecB1q_E14extend_trustedINtNtB8_6cloned6ClonedBN_EE0E0E0ECs44McOc0n4RX_13interop_tests(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTReNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_RBT_uNCNvXNtBX_15listener_selectINtB3n_20ListenerSelectFutureNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamBR_ENtNtNtBb_6future6future6Future4poll0NCIB2D_B3d_BT_uNvYBT_NtNtBb_5clone5Clone5cloneNCINvNvB1P_8for_each4callBT_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB76_3VecBT_E14extend_trustedINtNtB2H_6cloned6ClonedINtB2F_3MapBF_B3i_EEE0E0E0E0ECs44McOc0n4RX_13interop_tests.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 40
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.j, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.k, %bb.d ] ; 2 uses
  %i.g = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2971
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h)
          to label %bb.d unwind label %bb.e, !noalias !2972

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !2973
  %i.j = add i64 %.val10.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2971
  %i.k = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.l = icmp eq i64 %i.k, %i.f
  br i1 %i.l, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTReNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_RBT_uNCNvXNtBX_15listener_selectINtB3n_20ListenerSelectFutureNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamBR_ENtNtNtBb_6future6future6Future4poll0NCIB2D_B3d_BT_uNvYBT_NtNtBb_5clone5Clone5cloneNCINvNvB1P_8for_each4callBT_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB76_3VecBT_E14extend_trustedINtNtB2H_6cloned6ClonedINtB2F_3MapBF_B3i_EEE0E0E0E0ECs44McOc0n4RX_13interop_tests.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2974
  resume { ptr, i32 } %i.m

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTReNtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_RBT_uNCNvXNtBX_15listener_selectINtB3n_20ListenerSelectFutureNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamBR_ENtNtNtBb_6future6future6Future4poll0NCIB2D_B3d_BT_uNvYBT_NtNtBb_5clone5Clone5cloneNCINvNvB1P_8for_each4callBT_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB76_3VecBT_E14extend_trustedINtNtB2H_6cloned6ClonedINtB2F_3MapBF_B3i_EEE0E0E0E0ECs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.j, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2974
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2R_7HashSetB1E_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB1E_E6extendBX_E0ENtNtB4w_8iterator8Iterator4folduNCINvNvB5f_8for_each4callTB1E_uENCINvXs1i_NtB2T_3mapINtB6r_7HashMapB1E_uB3E_EIB4s_B6a_E6extendBN_E0E0ECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2988)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.b, align 8, !alias.scope !2989, !nonnull !9, !noundef !9 ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !alias.scope !2989, !nonnull !9, !noundef !9 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1U_8adapters3map8map_foldBK_TBK_uEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3H_7HashSetBK_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1S_7collect6ExtendBK_E6extendB3_E0NCINvNvB1O_8for_each4callB3r_NCINvXs1i_NtB3J_3mapINtB6x_7HashMapBK_uB4t_EIB5h_B3r_E6extendINtB2U_3MapB3_B3y_EE0E0E0ECs44McOc0n4RX_13interop_tests.exit, label %_RNvXs3_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs44McOc0n4RX_13interop_tests.exit.lr.ph.i

_RNvXs3_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs44McOc0n4RX_13interop_tests.exit.lr.ph.i: ; preds = %bb.a
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %_RNvXs3_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs44McOc0n4RX_13interop_tests.exit.i

bb.b:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  store ptr %i.i, ptr %i.b, align 8, !alias.scope !2990
  invoke void @_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEECs44McOc0n4RX_13interop_tests.exit.i unwind label %bb.e

_RNvXs3_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.d, %_RNvXs3_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs44McOc0n4RX_13interop_tests.exit.lr.ph.i
  %i.h = phi ptr [ %i.d, %_RNvXs3_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs44McOc0n4RX_13interop_tests.exit.lr.ph.i ], [ %i.i, %bb.d ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2991)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 4 uses
  %.sroa.02.0.copyload3.i = load i64, ptr %i.h, align 8, !noalias !2990 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.02.0.copyload3.i, 2
  br i1 %.not.i, label %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1U_8adapters3map8map_foldBK_TBK_uEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3H_7HashSetBK_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1S_7collect6ExtendBK_E6extendB3_E0NCINvNvB1O_8for_each4callB3r_NCINvXs1i_NtB3J_3mapINtB6x_7HashMapBK_uB4t_EIB5h_B3r_E6extendINtB2U_3MapB3_B3y_EE0E0E0ECs44McOc0n4RX_13interop_tests.exit.loopexit, label %bb.c

bb.c:                                             ; preds = %_RNvXs3_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs44McOc0n4RX_13interop_tests.exit.i
  %.sroa.7.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2992
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx4.i, i64 16, i1 false), !noalias !2988
  store i64 %.sroa.02.0.copyload3.i, ptr %i.a, align 8, !noalias !2993
  %i.j = invoke noundef zeroext i1 @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocoluNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6insertCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.d unwind label %bb.b, !noalias !2994 ; 0 uses

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2992
  %i.k = icmp eq ptr %i.i, %i.e
  br i1 %i.k, label %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1U_8adapters3map8map_foldBK_TBK_uEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3H_7HashSetBK_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1S_7collect6ExtendBK_E6extendB3_E0NCINvNvB1O_8for_each4callB3r_NCINvXs1i_NtB3J_3mapINtB6x_7HashMapBK_uB4t_EIB5h_B3r_E6extendINtB2U_3MapB3_B3y_EE0E0E0ECs44McOc0n4RX_13interop_tests.exit.loopexit, label %_RNvXs3_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs44McOc0n4RX_13interop_tests.exit.i

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.g

_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1U_8adapters3map8map_foldBK_TBK_uEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3H_7HashSetBK_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1S_7collect6ExtendBK_E6extendB3_E0NCINvNvB1O_8for_each4callB3r_NCINvXs1i_NtB3J_3mapINtB6x_7HashMapBK_uB4t_EIB5h_B3r_E6extendINtB2U_3MapB3_B3y_EE0E0E0ECs44McOc0n4RX_13interop_tests.exit.loopexit: ; preds = %bb.d, %_RNvXs3_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs44McOc0n4RX_13interop_tests.exit.i
  store ptr %i.i, ptr %i.b, align 8, !alias.scope !2990
  br label %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1U_8adapters3map8map_foldBK_TBK_uEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3H_7HashSetBK_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1S_7collect6ExtendBK_E6extendB3_E0NCINvNvB1O_8for_each4callB3r_NCINvXs1i_NtB3J_3mapINtB6x_7HashMapBK_uB4t_EIB5h_B3r_E6extendINtB2U_3MapB3_B3y_EE0E0E0ECs44McOc0n4RX_13interop_tests.exit

_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1U_8adapters3map8map_foldBK_TBK_uEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3H_7HashSetBK_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1S_7collect6ExtendBK_E6extendB3_E0NCINvNvB1O_8for_each4callB3r_NCINvXs1i_NtB3J_3mapINtB6x_7HashMapBK_uB4t_EIB5h_B3r_E6extendINtB2U_3MapB3_B3y_EE0E0E0ECs44McOc0n4RX_13interop_tests.exit: ; preds = %_RINvYINtNtNtCsexYYUdYSQU6_5alloc3vec5drain5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1U_8adapters3map8map_foldBK_TBK_uEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3H_7HashSetBK_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1S_7collect6ExtendBK_E6extendB3_E0NCINvNvB1O_8for_each4callB3r_NCINvXs1i_NtB3J_3mapINtB6x_7HashMapBK_uB4t_EIB5h_B3r_E6extendINtB2U_3MapB3_B3y_EE0E0E0ECs44McOc0n4RX_13interop_tests.exit.loopexit, %bb.a
  call void @_RNvXs5_NtNtCsexYYUdYSQU6_5alloc3vec5drainINtB5_5DrainNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCsbli3iz7XG76_9multiaddr9MultiaddrENCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2v_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialB1L_Es_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB44_8for_each4callNtNtNtNtB2v_10connection4pool15concurrent_dial11PendingDialNCINvMsk_B12_INtB12_3VecB57_E14extend_trustedBN_E0E0EB3c_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %.sroa.015.i.i.i = alloca [112 x i8], align 8   ; 5 uses
  %.sroa.08.i.i.i = alloca [112 x i8], align 8    ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [128 x i8], align 8               ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  %i.i = alloca [128 x i8], align 8               ; 6 uses
  %i.j = alloca [88 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [40 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [40 x i8], align 8                ; 5 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [32 x i8], align 8                ; 4 uses
  %i.v = alloca [40 x i8], align 8                ; 7 uses
  %i.w = alloca [32 x i8], align 8                ; 12 uses
  %.sroa.4.i.i.i = alloca [80 x i8], align 8      ; 5 uses
  %i.x = alloca [40 x i8], align 8                ; 9 uses
  %i.y = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.01.i.i = alloca [32 x i8], align 8       ; 4 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.01.0.copyload = load ptr, ptr %i.ab, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3046)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 11 uses
  %.promoted.i = load ptr, ptr %i.ad, align 8, !alias.scope !3046 ; 2 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !alias.scope !3046, !nonnull !9, !noundef !9 ; 2 uses
  %.not.not101.i = icmp eq ptr %.promoted.i, %i.ae
  br i1 %.not.not101.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  %.sroa.485.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.479.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.427.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.528.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.432.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.533.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.548.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.08.32..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.i.i.i, i64 32
  %.sroa.435.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.sroa.015.32..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.015.i.i.i, i64 32
  %.sroa.450.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 121
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 122
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.az, %.lr.ph.i
  %.val714.i = phi i64 [ %.sroa.6.0.copyload, %.lr.ph.i ], [ %i.ev, %bb.az ] ; 3 uses
  %i.bc = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.bd, %bb.az ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3047
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 32, i1 false), !noalias !3048
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !3049)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.015.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.08.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3050
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %.sroa.01.0.copyload, align 8, !noalias !3050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i.i.i, i64 80, i1 false), !noalias !3050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3050
  %i.be = load ptr, ptr %i.y, align 8, !alias.scope !3049, !noalias !3047, !nonnull !9, !align !10, !noundef !9
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !3050, !nonnull !9, !noundef !9
  %i.bg = load ptr, ptr %i.ag, align 8, !alias.scope !3049, !noalias !3047, !noundef !9
  %i.bh = load i64, ptr %i.ah, align 8, !alias.scope !3049, !noalias !3047, !noundef !9
  invoke void %i.bf(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noundef nonnull align 8 %i.af, ptr noundef %i.bg, i64 noundef %i.bh)
          to label %bb.d unwind label %bb.c, !noalias !3051

.body67.i.i.i:                                    ; preds = %bb.ay, %bb.av, %.thread6.i.i, %bb.ar, %bb.al, %bb.j, %bb.f, %bb.c
  %.pn57.i.i.i = phi { ptr, i32 } [ %i.eh, %bb.av ], [ %.pn.pn88.i.i.i, %.thread6.i.i ], [ %i.bu, %bb.f ], [ %.pn.i.i.i, %bb.j ], [ %i.bo, %bb.c ], [ %i.ej, %bb.ay ], [ %i.dw, %bb.al ], [ %.pn.i.i.i, %bb.ar ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3052)
  call void @llvm.experimental.noalias.scope.decl(metadata !3053)
  call void @llvm.experimental.noalias.scope.decl(metadata !3054)
  %i.bi = load ptr, ptr %i.af, align 8, !alias.scope !3055, !noalias !3047, !noundef !9
  %i.bj = load ptr, ptr %i.y, align 8, !alias.scope !3055, !noalias !3047, !nonnull !9, !align !10, !noundef !9
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !3056, !nonnull !9, !noundef !9
  %i.bm = load ptr, ptr %i.ag, align 8, !alias.scope !3055, !noalias !3047, !noundef !9
  %i.bn = load i64, ptr %i.ah, align 8, !alias.scope !3055, !noalias !3047, !noundef !9
  invoke void %i.bl(ptr noundef %i.bi, ptr noundef %i.bm, i64 noundef %i.bn)
          to label %bb.bc unwind label %bb.z, !noalias !3056, !inline_history !0

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrBX_EECs44McOc0n4RX_13interop_tests.exit4.i.i.i.i, %bb.b
  %i.bo = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3046
  br label %.body67.i.i.i

bb.d:                                             ; preds = %bb.b
  %.sroa.084.0.copyload.i.i.i = load ptr, ptr %i.f, align 8, !noalias !3050 ; 5 uses
  %.sroa.485.0.copyload.i.i.i = load ptr, ptr %.sroa.485.0..sroa_idx.i.i.i, align 8, !noalias !3050 ; 3 uses
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !3050 ; 3 uses
  %.sroa.6.0.copyload.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !3050 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3050
  call void @llvm.experimental.noalias.scope.decl(metadata !3057)
  call void @llvm.experimental.noalias.scope.decl(metadata !3058)
  %i.bp = trunc nuw i64 %.sroa.0.0.copyload.i.i.i to i1
  br i1 %i.bp, label %bb.e, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialB20_Es_00EB3x_.exit.thread.i.i.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3059
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.i.i.i, i64 80, i1 false), !noalias !3060
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3061
  %i.bq = load ptr, ptr %i.y, align 8, !alias.scope !3049, !noalias !3062, !nonnull !9, !align !10, !noundef !9
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !3063, !nonnull !9, !noundef !9
  %i.bs = load ptr, ptr %i.ag, align 8, !alias.scope !3049, !noalias !3062, !noundef !9
  %i.bt = load i64, ptr %i.ah, align 8, !alias.scope !3049, !noalias !3062, !noundef !9
  invoke void %i.br(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noundef nonnull align 8 %i.af, ptr noundef %i.bs, i64 noundef %i.bt)
          to label %.noexc.i.i.i.i unwind label %bb.f, !noalias !3063, !inline_history !3018

.noexc.i.i.i.i:                                   ; preds = %bb.e
  invoke void @_RNvMCsbli3iz7XG76_9multiaddrNtB2_9Multiaddr8with_p2p(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(80) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrBX_EECs44McOc0n4RX_13interop_tests.exit4.i.i.i.i unwind label %bb.f, !noalias !3064

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialB20_Es_00EB3x_.exit.thread.i.i.i: ; preds = %bb.d
  store i64 0, ptr %i.x, align 8, !alias.scope !3065, !noalias !3050
  store ptr %.sroa.084.0.copyload.i.i.i, ptr %.sroa.479.0..sroa_idx.i.i.i, align 8, !alias.scope !3065, !noalias !3050
  store ptr %.sroa.485.0.copyload.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !3065, !noalias !3050
  store i64 %.sroa.5.0.copyload.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !alias.scope !3065, !noalias !3050
  store ptr %.sroa.6.0.copyload.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !3065, !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  br label %bb.i

bb.f:                                             ; preds = %.noexc.i.i.i.i, %bb.e
  %i.bu = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3046
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.084.0.copyload.i.i.i) ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.084.0.copyload.i.i.i, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !3066, !nonnull !9, !noundef !9
  invoke void %i.bw(ptr noundef %.sroa.6.0.copyload.i.i.i, ptr noundef %.sroa.485.0.copyload.i.i.i, i64 noundef %.sroa.5.0.copyload.i.i.i)
          to label %.body67.i.i.i unwind label %bb.g, !noalias !3066, !inline_history !3

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrBX_EECs44McOc0n4RX_13interop_tests.exit4.i.i.i.i: ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3059
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.084.0.copyload.i.i.i) ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.084.0.copyload.i.i.i, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !3067, !nonnull !9, !noundef !9
  invoke void %i.by(ptr noundef %.sroa.6.0.copyload.i.i.i, ptr noundef %.sroa.485.0.copyload.i.i.i, i64 noundef %.sroa.5.0.copyload.i.i.i)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialB20_Es_00EB3x_.exit.i.i.i unwind label %bb.c, !noalias !3067, !inline_history !3023

bb.g:                                             ; preds = %bb.f
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !3068
  unreachable

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialB20_Es_00EB3x_.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrBX_EECs44McOc0n4RX_13interop_tests.exit4.i.i.i.i
  %.pre.i.i.i = load i64, ptr %i.x, align 8, !range !13, !noalias !3050, !noundef !9
  %i.ca = trunc nuw i64 %.pre.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  br i1 %i.ca, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialB20_Es_00EB3x_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.479.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !3050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3050
  %i.cb = load ptr, ptr %i.h, align 8, !noalias !3050, !nonnull !9, !align !10, !noundef !9
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !3051, !nonnull !9, !noundef !9
  %i.cd = load ptr, ptr %i.ax, align 8, !noalias !3050, !noundef !9
  %i.ce = load i64, ptr %i.ay, align 8, !noalias !3050, !noundef !9
  invoke void %i.cc(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noundef nonnull align 8 %i.aw, ptr noundef %i.cd, i64 noundef %i.ce)
          to label %bb.at unwind label %bb.ay, !noalias !3051

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialB20_Es_00EB3x_.exit.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialB20_Es_00EB3x_.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.479.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !3050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3050
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3050
  %i.cf = load ptr, ptr %i.w, align 8, !noalias !3050, !nonnull !9, !align !10, !noundef !9
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !3051, !nonnull !9, !noundef !9
  %i.ch = load ptr, ptr %i.aj, align 8, !noalias !3050, !noundef !9
  %i.ci = load i64, ptr %i.ak, align 8, !noalias !3050, !noundef !9
  invoke void %i.cg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noundef nonnull align 8 %i.ai, ptr noundef %i.ch, i64 noundef %i.ci)
          to label %bb.k unwind label %.thread.i.i.i, !noalias !3051

bb.j:                                             ; preds = %bb.as
  %i.cj = trunc nuw i8 %.sroa.021.0.i.i.i to i1
  br i1 %i.cj, label %.thread6.i.i, label %.body67.i.i.i

.thread.i.i.i:                                    ; preds = %bb.k, %bb.i
  %i.ck = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3046
  br label %.thread6.i.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3050
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.cl = load i8, ptr %i.az, align 1, !range !31, !noalias !3051, !noundef !9
  %i.cm = trunc nuw i8 %i.cl to i1
  %i.cn = load i8, ptr %i.ba, align 2, !range !31, !noalias !3051, !noundef !9
  %i.co = trunc nuw i8 %i.cn to i1
  %i.cp = load ptr, ptr %.sroa.4.0.copyload, align 8, !noalias !3051, !nonnull !9, !noundef !9
  %i.cq = load ptr, ptr %i.bb, align 8, !noalias !3051, !nonnull !9, !align !10, !noundef !9
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  %i.cs = load ptr, ptr %i.cr, align 8, !invariant.load !9, !noalias !3051, !nonnull !9
  invoke void %i.cs(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.v, ptr noundef nonnull %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.u, i1 noundef zeroext %i.cm, i1 noundef zeroext %i.co)
          to label %bb.m unwind label %.thread.i.i.i, !noalias !3051

.body.i.i.i:                                      ; preds = %bb.aq, %bb.u, %bb.l
  %.sroa.021.0.i.i.i = phi i8 [ %.sroa.022.2.i.i.i, %bb.l ], [ %.sroa.021.2.lpad-body.ph.i.i.i, %bb.aq ], [ 1, %bb.u ] ; 2 uses
  %.pn.i.i.i = phi { ptr, i32 } [ %i.cv, %bb.l ], [ %eh.lpad-body.ph.i.i.i, %bb.aq ], [ %i.df, %bb.u ] ; 4 uses
  %i.ct = load i64, ptr %i.v, align 8, !range !13, !noalias !3050, !noundef !9
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.as, label %bb.ar

bb.l:                                             ; preds = %bb.ap, %bb.aa, %bb.s, %bb.p, %bb.o
  %.sroa.022.2.i.i.i = phi i8 [ 0, %bb.ap ], [ 1, %bb.aa ], [ 1, %bb.s ], [ 1, %bb.p ], [ 1, %bb.o ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3046
  br label %.body.i.i.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3050
  %i.cw = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !3050
  %i.cx = icmp ult i64 %i.cw, 2
  br i1 %i.cx, label %bb.n, label %bb.v

bb.n:                                             ; preds = %bb.m
  %i.cy = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB9_5SwarmpE4dials_010___CALLSITE, i64 16) monotonic, align 8, !noalias !3050 ; 3 uses
  switch i8 %i.cy, label %bb.o [
    i8 0, label %bb.v
    i8 1, label %bb.p
    i8 2, label %bb.p
  ], !prof !49

bb.o:                                             ; preds = %bb.n
  %i.cz = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB9_5SwarmpE4dials_010___CALLSITE)
          to label %bb.q unwind label %bb.l, !noalias !3051 ; 2 uses

bb.p:                                             ; preds = %bb.n, %bb.q, %bb.n
  %.sroa.05.0.i.i.i = phi i8 [ %i.cz, %bb.q ], [ %i.cy, %bb.n ], [ %i.cy, %bb.n ]
  %i.da = load ptr, ptr @_RNvNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB9_5SwarmpE4dials_010___CALLSITE, align 8, !noalias !3050, !nonnull !9, !align !10, !noundef !9
  %i.db = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.da, i8 noundef %.sroa.05.0.i.i.i)
          to label %bb.r unwind label %bb.l, !noalias !3051

bb.q:                                             ; preds = %bb.o
  %.not.i.i.i = icmp eq i8 %i.cz, 0
  br i1 %.not.i.i.i, label %bb.v, label %bb.p

bb.r:                                             ; preds = %bb.p
  br i1 %i.db, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.dc = load ptr, ptr @_RNvNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB9_5SwarmpE4dials_010___CALLSITE, align 8, !noalias !3050, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3050
  store i64 2, ptr %i.s, align 8, !noalias !3050
  store ptr null, ptr %i.al, align 8, !noalias !3050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3050
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3050
  store ptr %i.w, ptr %i.p, align 8, !noalias !3050
  store ptr %i.p, ptr %i.q, align 8, !noalias !3050
  store ptr @22, ptr %i.am, align 8, !noalias !3050
  store i64 1, ptr %i.r, align 8, !noalias !3050
  store ptr %i.q, ptr %.sroa.427.0..sroa_idx.i.i.i, align 8, !noalias !3050
  store i64 1, ptr %.sroa.528.0..sroa_idx.i.i.i, align 8, !noalias !3050
  store ptr %i.dd, ptr %i.an, align 8, !noalias !3050
  %i.de = invoke noundef i64 @_RNvXs4_NtCs1SQIzZDXHNl_7tracing4spanINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs9Bqz0CSWZZv_12tracing_core4span2IdEINtNtBD_7convert4FromNtB5_4SpanE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.s)
          to label %bb.aa unwind label %bb.l, !noalias !3051

bb.t:                                             ; preds = %bb.x, %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 40, i1 false), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3050
  br label %bb.y

bb.u:                                             ; preds = %bb.w
  %i.df = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3046
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(40) %i.o) #36
          to label %.body.i.i.i unwind label %bb.z, !noalias !3051

bb.v:                                             ; preds = %bb.r, %bb.q, %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3050
  %i.dg = load ptr, ptr @_RNvNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB9_5SwarmpE4dials_010___CALLSITE, align 8, !noalias !3050, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  store i64 2, ptr %i.o, align 8, !noalias !3050
  store ptr %i.dg, ptr %i.aq, align 8, !noalias !3050
  %i.dh = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3050
  %.not54.i.i.i = icmp eq i8 %i.dh, 0
  br i1 %.not54.i.i.i, label %bb.w, label %bb.t

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3050
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3050
  store ptr %i.w, ptr %i.l, align 8, !noalias !3050
  store ptr %i.l, ptr %i.m, align 8, !noalias !3050
  store ptr @22, ptr %i.ar, align 8, !noalias !3050
  store i64 1, ptr %i.n, align 8, !noalias !3050
  store ptr %i.m, ptr %.sroa.432.0..sroa_idx.i.i.i, align 8, !noalias !3050
  store i64 1, ptr %.sroa.533.0..sroa_idx.i.i.i, align 8, !noalias !3050
  store ptr %i.di, ptr %i.as, align 8, !noalias !3050
  %i.dj = invoke noundef nonnull align 8 ptr @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %bb.x unwind label %bb.u, !noalias !3051 ; 0 uses

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3050
  br label %bb.t

bb.y:                                             ; preds = %bb.ab, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3050
  invoke void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span7current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.k)
          to label %bb.ad unwind label %bb.ac, !noalias !3051

bb.z:                                             ; preds = %bb.ay, %.thread6.i.i, %.thread119.i.i.i, %bb.as, %bb.aq, %bb.u, %.body67.i.i.i
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !3051
  unreachable

bb.aa:                                            ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3050
  store i64 %i.de, ptr %i.ao, align 8, !noalias !3050
  store ptr %i.dc, ptr %i.c, align 8, !noalias !3050
  store ptr %i.r, ptr %i.ap, align 8, !noalias !3050
  invoke void @_RINvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher11get_defaultNtNtCs1SQIzZDXHNl_7tracing4span4SpanNCINvMBX_BV_8child_ofBV_E0ECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.ab unwind label %bb.l, !noalias !3051

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3050
  br label %bb.y

bb.ac:                                            ; preds = %bb.ad, %bb.y
  %i.dl = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3046
  br label %bb.aq

bb.ad:                                            ; preds = %bb.y
  %i.dm = invoke noundef nonnull align 8 ptr @_RINvMNtCs1SQIzZDXHNl_7tracing4spanNtB3_4Span12follows_fromBw_ECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %bb.ae unwind label %bb.ac, !noalias !3051 ; 0 uses

bb.ae:                                            ; preds = %bb.ad
end_hunk_2
begin_hunk_3_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCsbli3iz7XG76_9multiaddr9MultiaddrENCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2v_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialB1L_Es_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB44_8for_each4callNtNtNtNtB2v_10connection4pool15concurrent_dial11PendingDialNCINvMsk_B12_INtB12_3VecB57_E14extend_trustedBN_E0E0EB3c_:bb.a
bb.ao:                                            ; preds = %bb.ap, %bb.an
  %.sroa.411.0.i.i.i = phi ptr [ @24, %bb.ap ], [ @23, %bb.an ]
  %.sroa.010.0.i.i.i = phi ptr [ %i.dp, %bb.ap ], [ %i.du, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3050
  br label %bb.az

bb.ap:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dp, ptr noundef nonnull align 8 dereferenceable(128) %i.i, i64 128, i1 false), !noalias !3051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3050
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(40) %i.t)
          to label %bb.ao unwind label %bb.l, !noalias !3051

bb.aq:                                            ; preds = %bb.ah, %bb.ac
  %.sroa.021.2.lpad-body.ph.i.i.i = phi i8 [ 1, %bb.ac ], [ 0, %bb.ah ]
  %eh.lpad-body.ph.i.i.i = phi { ptr, i32 } [ %i.dl, %bb.ac ], [ %i.dr, %bb.ah ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(40) %i.t) #36
          to label %.body.i.i.i unwind label %bb.z, !noalias !3051

bb.ar:                                            ; preds = %.body.i.i.i
  %i.dy = trunc nuw i8 %.sroa.021.0.i.i.i to i1
  br i1 %i.dy, label %.thread119.i.i.i, label %.body67.i.i.i

bb.as:                                            ; preds = %.body.i.i.i
  %.val.i.i.i = load ptr, ptr %i.at, align 8, !noalias !3050
  %.val66.i.i.i = load ptr, ptr %i.au, align 8, !noalias !3050, !nonnull !9, !align !10, !noundef !9
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxENtNtNtB4_2io5error5ErrorENtNtB4_6marker4SendEL_EEECs44McOc0n4RX_13interop_tests(ptr %.val.i.i.i, ptr nonnull %.val66.i.i.i) #36
          to label %bb.j unwind label %bb.z, !noalias !3051

.thread119.i.i.i:                                 ; preds = %bb.ar
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdTHTBGblh3Z_11libp2p_core9transport14TransportErrorNtNtNtB4_2io5error5ErrorEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(32) %i.at) #36
          to label %.thread6.i.i unwind label %bb.z, !noalias !3051

.thread6.i.i:                                     ; preds = %.thread119.i.i.i, %.thread.i.i.i, %bb.j
  %.pn.pn88.i.i.i = phi { ptr, i32 } [ %i.ck, %.thread.i.i.i ], [ %.pn.i.i.i, %bb.j ], [ %.pn.i.i.i, %.thread119.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3071)
  call void @llvm.experimental.noalias.scope.decl(metadata !3072)
  call void @llvm.experimental.noalias.scope.decl(metadata !3073)
  %i.dz = load ptr, ptr %i.ai, align 8, !alias.scope !3074, !noalias !3050, !noundef !9
  %i.ea = load ptr, ptr %i.w, align 8, !alias.scope !3074, !noalias !3050, !nonnull !9, !align !10, !noundef !9
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !3075, !nonnull !9, !noundef !9
  %i.ed = load ptr, ptr %i.aj, align 8, !alias.scope !3074, !noalias !3050, !noundef !9
  %i.ee = load i64, ptr %i.ak, align 8, !alias.scope !3074, !noalias !3050, !noundef !9
  invoke void %i.ec(ptr noundef %i.dz, ptr noundef %i.ed, i64 noundef %i.ee)
          to label %.body67.i.i.i unwind label %bb.z, !noalias !3075, !inline_history !0

bb.at:                                            ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.015.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.015.32..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !noalias !3050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.g, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.015.i.i.i, i64 112, i1 false), !noalias !3050
  store ptr null, ptr %.sroa.450.0..sroa_idx.i.i.i, align 8, !noalias !3050
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3076
  %i.ef = call noundef align 8 dereferenceable_or_null(128) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 32, 1865) 128, i64 noundef 8) #28, !noalias !3076 ; 3 uses
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %bb.au, label %bb.ax, !prof !23

bb.au:                                            ; preds = %bb.at
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3046
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 128) #38
          to label %.noexc74.i.i.i unwind label %bb.av, !noalias !3076

.noexc74.i.i.i:                                   ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.au
  %i.eh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6future5ready5ReadyTNtCsbli3iz7XG76_9multiaddr9MultiaddrINtNtB4_6result6ResultTNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed14StreamMuxerBoxEINtNtB3l_9transport14TransportErrorNtNtNtB4_2io5error5ErrorEEEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.g) #36
          to label %.body67.i.i.i unwind label %bb.aw, !noalias !3051

bb.aw:                                            ; preds = %bb.av
  %i.ei = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !3051
  unreachable

bb.ax:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ef, ptr noundef nonnull align 8 dereferenceable(128) %i.g, i64 128, i1 false), !noalias !3051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3050
  br label %bb.az

bb.ay:                                            ; preds = %bb.h
  %i.ej = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3046
  call void @llvm.experimental.noalias.scope.decl(metadata !3077)
  call void @llvm.experimental.noalias.scope.decl(metadata !3078)
  call void @llvm.experimental.noalias.scope.decl(metadata !3079)
  %i.ek = load ptr, ptr %i.aw, align 8, !alias.scope !3080, !noalias !3050, !noundef !9
  %i.el = load ptr, ptr %i.h, align 8, !alias.scope !3080, !noalias !3050, !nonnull !9, !align !10, !noundef !9
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !noalias !3081, !nonnull !9, !noundef !9
  %i.eo = load ptr, ptr %i.ax, align 8, !alias.scope !3080, !noalias !3050, !noundef !9
  %i.ep = load i64, ptr %i.ay, align 8, !alias.scope !3080, !noalias !3050, !noundef !9
  invoke void %i.en(ptr noundef %i.ek, ptr noundef %i.eo, i64 noundef %i.ep)
          to label %.body67.i.i.i unwind label %bb.z, !noalias !3081, !inline_history !0

._crit_edge.i:                                    ; preds = %bb.az, %bb.a
  %.sroa.6.0 = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.ev, %bb.az ] ; 2 uses
  %i.eq = load ptr, ptr %i.aa, align 8, !alias.scope !3046, !nonnull !9, !noundef !9
  %i.er = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.es = load i64, ptr %i.er, align 8, !alias.scope !3046, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3048
  store i64 %i.es, ptr %i.z, align 8, !noalias !3048
  %i.et = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.eq, ptr %i.et, align 8, !noalias !3048
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.z)
          to label %_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1E_8adapters3map8map_foldBX_NtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool15concurrent_dial11PendingDialuNCINvMs0_B3j_INtB3j_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialBX_Es_0NCINvNvB1y_8for_each4callB3b_NCINvMsk_B8_INtB8_3VecB3b_E14extend_trustedINtB2E_3MapBI_B4x_EE0E0E0EB4Z_.exit unwind label %bb.bb, !noalias !3048

bb.az:                                            ; preds = %bb.ax, %bb.ao
  %.sroa.411.1.i.i.i = phi ptr [ @24, %bb.ax ], [ %.sroa.411.0.i.i.i, %bb.ao ]
  %.sroa.010.1.i.i.i = phi ptr [ %i.ef, %bb.ax ], [ %.sroa.010.0.i.i.i, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3050
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false), !noalias !3047
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.015.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.08.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3047
  %i.eu = getelementptr inbounds nuw [48 x i8], ptr %.sroa.10.0.copyload, i64 %.val714.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eu, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.i.i, i64 32, i1 false), !noalias !3082
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  store ptr %.sroa.010.1.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !3082
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  store ptr %.sroa.411.1.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !3082
  %i.ev = add i64 %.val714.i, 1                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i.i)
  %.not.not.i = icmp eq ptr %i.bd, %i.ae
  br i1 %.not.not.i, label %._crit_edge.i, label %bb.b

bb.ba:                                            ; preds = %bb.bc
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !3048
  unreachable

bb.bb:                                            ; preds = %._crit_edge.i
  %i.ex = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.sroa.6.0, ptr %.sroa.0.0.copyload, align 8, !noalias !3048
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs44McOc0n4RX_13interop_tests.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs44McOc0n4RX_13interop_tests.exit.i: ; preds = %bb.bc, %bb.bb
  %.pn10.i = phi { ptr, i32 } [ %.pn57.i.i.i, %bb.bc ], [ %i.ex, %bb.bb ]
  resume { ptr, i32 } %.pn10.i

bb.bc:                                            ; preds = %.body67.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val714.i, ptr %.sroa.0.0.copyload, align 8, !noalias !3048
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCsbli3iz7XG76_9multiaddr9MultiaddrEECs44McOc0n4RX_13interop_tests.exit.i unwind label %bb.ba, !noalias !3083

_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterNtCsbli3iz7XG76_9multiaddr9MultiaddrENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1E_8adapters3map8map_foldBX_NtNtNtNtCs6b9j1MKPRPC_12libp2p_swarm10connection4pool15concurrent_dial11PendingDialuNCINvMs0_B3j_INtB3j_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialBX_Es_0NCINvNvB1y_8for_each4callB3b_NCINvMsk_B8_INtB8_3VecB3b_E14extend_trustedINtB2E_3MapBI_B4x_EE0E0E0EB4Z_.exit: ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3048
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.sroa.6.0, ptr %.sroa.0.0.copyload, align 8, !noalias !3048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtCsbli3iz7XG76_9multiaddr9MultiaddrENCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2v_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialNtNtB2v_9dial_opts8DialOptsEs_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4r_8for_each4callNtNtNtNtB2v_10connection4pool15concurrent_dial11PendingDialNCINvMsk_B12_INtB12_3VecB5u_E14extend_trustedBN_E0E0EB3c_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %.sroa.015.i.i.i = alloca [112 x i8], align 8   ; 5 uses
  %.sroa.08.i.i.i = alloca [112 x i8], align 8    ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [128 x i8], align 8               ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 9 uses
  %i.i = alloca [128 x i8], align 8               ; 6 uses
  %i.j = alloca [88 x i8], align 8                ; 7 uses
  %i.k = alloca [40 x i8], align 8                ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [40 x i8], align 8                ; 7 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [40 x i8], align 8                ; 5 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [32 x i8], align 8                ; 4 uses
  %i.v = alloca [40 x i8], align 8                ; 7 uses
  %i.w = alloca [32 x i8], align 8                ; 12 uses
  %.sroa.4.i.i.i = alloca [80 x i8], align 8      ; 5 uses
  %i.x = alloca [40 x i8], align 8                ; 9 uses
  %i.y = alloca [32 x i8], align 8                ; 10 uses
  %.sroa.01.i.i = alloca [32 x i8], align 8       ; 4 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [32 x i8], align 8               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.01.0.copyload = load ptr, ptr %i.ab, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3135)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 11 uses
  %.promoted.i = load ptr, ptr %i.ad, align 8, !alias.scope !3135 ; 2 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !alias.scope !3135, !nonnull !9, !noundef !9 ; 2 uses
  %.not.not101.i = icmp eq ptr %.promoted.i, %i.ae
  br i1 %.not.not101.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  %.sroa.485.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.479.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.427.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.528.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.432.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.533.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.548.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %.sroa.08.32..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.i.i.i, i64 32
  %.sroa.435.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.sroa.015.32..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.015.i.i.i, i64 32
  %.sroa.450.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 121
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 122
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.az, %.lr.ph.i
  %.val714.i = phi i64 [ %.sroa.6.0.copyload, %.lr.ph.i ], [ %i.ev, %bb.az ] ; 3 uses
  %i.bc = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.bd, %bb.az ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 32, i1 false), !noalias !3137
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.01.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !3138)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.015.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.08.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3139
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %.sroa.01.0.copyload, align 8, !noalias !3139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i.i.i, i64 80, i1 false), !noalias !3139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3139
  %i.be = load ptr, ptr %i.y, align 8, !alias.scope !3138, !noalias !3136, !nonnull !9, !align !10, !noundef !9
  %i.bf = load ptr, ptr %i.be, align 8, !noalias !3139, !nonnull !9, !noundef !9
  %i.bg = load ptr, ptr %i.ag, align 8, !alias.scope !3138, !noalias !3136, !noundef !9
  %i.bh = load i64, ptr %i.ah, align 8, !alias.scope !3138, !noalias !3136, !noundef !9
  invoke void %i.bf(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noundef nonnull align 8 %i.af, ptr noundef %i.bg, i64 noundef %i.bh)
          to label %bb.d unwind label %bb.c, !noalias !3140

.body67.i.i.i:                                    ; preds = %bb.ay, %bb.av, %.thread6.i.i, %bb.ar, %bb.al, %bb.j, %bb.f, %bb.c
  %.pn57.i.i.i = phi { ptr, i32 } [ %i.eh, %bb.av ], [ %.pn.pn88.i.i.i, %.thread6.i.i ], [ %i.bu, %bb.f ], [ %.pn.i.i.i, %bb.j ], [ %i.bo, %bb.c ], [ %i.ej, %bb.ay ], [ %i.dw, %bb.al ], [ %.pn.i.i.i, %bb.ar ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3141)
  call void @llvm.experimental.noalias.scope.decl(metadata !3142)
  call void @llvm.experimental.noalias.scope.decl(metadata !3143)
  %i.bi = load ptr, ptr %i.af, align 8, !alias.scope !3144, !noalias !3136, !noundef !9
  %i.bj = load ptr, ptr %i.y, align 8, !alias.scope !3144, !noalias !3136, !nonnull !9, !align !10, !noundef !9
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !3145, !nonnull !9, !noundef !9
  %i.bm = load ptr, ptr %i.ag, align 8, !alias.scope !3144, !noalias !3136, !noundef !9
  %i.bn = load i64, ptr %i.ah, align 8, !alias.scope !3144, !noalias !3136, !noundef !9
  invoke void %i.bl(ptr noundef %i.bi, ptr noundef %i.bm, i64 noundef %i.bn)
          to label %bb.bc unwind label %bb.z, !noalias !3145, !inline_history !0

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrBX_EECs44McOc0n4RX_13interop_tests.exit4.i.i.i.i, %bb.b
  %i.bo = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3135
  br label %.body67.i.i.i

bb.d:                                             ; preds = %bb.b
  %.sroa.084.0.copyload.i.i.i = load ptr, ptr %i.f, align 8, !noalias !3139 ; 5 uses
  %.sroa.485.0.copyload.i.i.i = load ptr, ptr %.sroa.485.0..sroa_idx.i.i.i, align 8, !noalias !3139 ; 3 uses
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !3139 ; 3 uses
  %.sroa.6.0.copyload.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !3139 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3139
  call void @llvm.experimental.noalias.scope.decl(metadata !3146)
  call void @llvm.experimental.noalias.scope.decl(metadata !3147)
  %i.bp = trunc nuw i64 %.sroa.0.0.copyload.i.i.i to i1
  br i1 %i.bp, label %bb.e, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialNtNtB2Q_9dial_opts8DialOptsEs_00EB3x_.exit.thread.i.i.i

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.i.i.i, i64 80, i1 false), !noalias !3149
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3150
  %i.bq = load ptr, ptr %i.y, align 8, !alias.scope !3138, !noalias !3151, !nonnull !9, !align !10, !noundef !9
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !3152, !nonnull !9, !noundef !9
  %i.bs = load ptr, ptr %i.ag, align 8, !alias.scope !3138, !noalias !3151, !noundef !9
  %i.bt = load i64, ptr %i.ah, align 8, !alias.scope !3138, !noalias !3151, !noundef !9
  invoke void %i.br(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noundef nonnull align 8 %i.af, ptr noundef %i.bs, i64 noundef %i.bt)
          to label %.noexc.i.i.i.i unwind label %bb.f, !noalias !3152, !inline_history !3107

.noexc.i.i.i.i:                                   ; preds = %bb.e
  invoke void @_RNvMCsbli3iz7XG76_9multiaddrNtB2_9Multiaddr8with_p2p(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(80) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrBX_EECs44McOc0n4RX_13interop_tests.exit4.i.i.i.i unwind label %bb.f, !noalias !3153

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialNtNtB2Q_9dial_opts8DialOptsEs_00EB3x_.exit.thread.i.i.i: ; preds = %bb.d
  store i64 0, ptr %i.x, align 8, !alias.scope !3154, !noalias !3139
  store ptr %.sroa.084.0.copyload.i.i.i, ptr %.sroa.479.0..sroa_idx.i.i.i, align 8, !alias.scope !3154, !noalias !3139
  store ptr %.sroa.485.0.copyload.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !3154, !noalias !3139
  store i64 %.sroa.5.0.copyload.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !alias.scope !3154, !noalias !3139
  store ptr %.sroa.6.0.copyload.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !alias.scope !3154, !noalias !3139
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  br label %bb.i

bb.f:                                             ; preds = %.noexc.i.i.i.i, %bb.e
  %i.bu = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3135
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.084.0.copyload.i.i.i) ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.084.0.copyload.i.i.i, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !noalias !3155, !nonnull !9, !noundef !9
  invoke void %i.bw(ptr noundef %.sroa.6.0.copyload.i.i.i, ptr noundef %.sroa.485.0.copyload.i.i.i, i64 noundef %.sroa.5.0.copyload.i.i.i)
          to label %.body67.i.i.i unwind label %bb.g, !noalias !3155, !inline_history !3

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrBX_EECs44McOc0n4RX_13interop_tests.exit4.i.i.i.i: ; preds = %.noexc.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3148
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.084.0.copyload.i.i.i) ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.084.0.copyload.i.i.i, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !3156, !nonnull !9, !noundef !9
  invoke void %i.by(ptr noundef %.sroa.6.0.copyload.i.i.i, ptr noundef %.sroa.485.0.copyload.i.i.i, i64 noundef %.sroa.5.0.copyload.i.i.i)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialNtNtB2Q_9dial_opts8DialOptsEs_00EB3x_.exit.i.i.i unwind label %bb.c, !noalias !3156, !inline_history !3112

bb.g:                                             ; preds = %bb.f
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !3157
  unreachable

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialNtNtB2Q_9dial_opts8DialOptsEs_00EB3x_.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrBX_EECs44McOc0n4RX_13interop_tests.exit4.i.i.i.i
  %.pre.i.i.i = load i64, ptr %i.x, align 8, !range !13, !noalias !3139, !noundef !9
  %i.ca = trunc nuw i64 %.pre.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  br i1 %i.ca, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialNtNtB2Q_9dial_opts8DialOptsEs_00EB3x_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.479.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !3139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3139
  %i.cb = load ptr, ptr %i.h, align 8, !noalias !3139, !nonnull !9, !align !10, !noundef !9
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !3140, !nonnull !9, !noundef !9
  %i.cd = load ptr, ptr %i.ax, align 8, !noalias !3139, !noundef !9
  %i.ce = load i64, ptr %i.ay, align 8, !noalias !3139, !noundef !9
  invoke void %i.cc(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noundef nonnull align 8 %i.aw, ptr noundef %i.cd, i64 noundef %i.ce)
          to label %bb.at unwind label %bb.ay, !noalias !3140

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialNtNtB2Q_9dial_opts8DialOptsEs_00EB3x_.exit.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs2iisHxfqoT7_15libp2p_identity7peer_id6PeerIdE6map_orINtNtB5_6result6ResultNtCsbli3iz7XG76_9multiaddr9MultiaddrB20_ENCNCINvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB2Q_5SwarmNtCs44McOc0n4RX_13interop_tests9BehaviourE4dialNtNtB2Q_9dial_opts8DialOptsEs_00EB3x_.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.479.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !3139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3139
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3139
  %i.cf = load ptr, ptr %i.w, align 8, !noalias !3139, !nonnull !9, !align !10, !noundef !9
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !3140, !nonnull !9, !noundef !9
  %i.ch = load ptr, ptr %i.aj, align 8, !noalias !3139, !noundef !9
  %i.ci = load i64, ptr %i.ak, align 8, !noalias !3139, !noundef !9
  invoke void %i.cg(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noundef nonnull align 8 %i.ai, ptr noundef %i.ch, i64 noundef %i.ci)
          to label %bb.k unwind label %.thread.i.i.i, !noalias !3140

bb.j:                                             ; preds = %bb.as
  %i.cj = trunc nuw i8 %.sroa.021.0.i.i.i to i1
  br i1 %i.cj, label %.thread6.i.i, label %.body67.i.i.i

.thread.i.i.i:                                    ; preds = %bb.k, %bb.i
  %i.ck = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3135
  br label %.thread6.i.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !3139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3139
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.cl = load i8, ptr %i.az, align 1, !range !31, !noalias !3140, !noundef !9
  %i.cm = trunc nuw i8 %i.cl to i1
  %i.cn = load i8, ptr %i.ba, align 2, !range !31, !noalias !3140, !noundef !9
  %i.co = trunc nuw i8 %i.cn to i1
  %i.cp = load ptr, ptr %.sroa.4.0.copyload, align 8, !noalias !3140, !nonnull !9, !noundef !9
  %i.cq = load ptr, ptr %i.bb, align 8, !noalias !3140, !nonnull !9, !align !10, !noundef !9
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  %i.cs = load ptr, ptr %i.cr, align 8, !invariant.load !9, !noalias !3140, !nonnull !9
  invoke void %i.cs(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.v, ptr noundef nonnull %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.u, i1 noundef zeroext %i.cm, i1 noundef zeroext %i.co)
          to label %bb.m unwind label %.thread.i.i.i, !noalias !3140

.body.i.i.i:                                      ; preds = %bb.aq, %bb.u, %bb.l
  %.sroa.021.0.i.i.i = phi i8 [ %.sroa.022.2.i.i.i, %bb.l ], [ %.sroa.021.2.lpad-body.ph.i.i.i, %bb.aq ], [ 1, %bb.u ] ; 2 uses
  %.pn.i.i.i = phi { ptr, i32 } [ %i.cv, %bb.l ], [ %eh.lpad-body.ph.i.i.i, %bb.aq ], [ %i.df, %bb.u ] ; 4 uses
  %i.ct = load i64, ptr %i.v, align 8, !range !13, !noalias !3139, !noundef !9
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.as, label %bb.ar

bb.l:                                             ; preds = %bb.ap, %bb.aa, %bb.s, %bb.p, %bb.o
  %.sroa.022.2.i.i.i = phi i8 [ 0, %bb.ap ], [ 1, %bb.aa ], [ 1, %bb.s ], [ 1, %bb.p ], [ 1, %bb.o ]
  %i.cv = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3135
  br label %.body.i.i.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3139
  %i.cw = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !3139
  %i.cx = icmp ult i64 %i.cw, 2
  br i1 %i.cx, label %bb.n, label %bb.v

bb.n:                                             ; preds = %bb.m
  %i.cy = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB9_5SwarmpE4dials_010___CALLSITE, i64 16) monotonic, align 8, !noalias !3139 ; 3 uses
  switch i8 %i.cy, label %bb.o [
    i8 0, label %bb.v
    i8 1, label %bb.p
    i8 2, label %bb.p
  ], !prof !49

bb.o:                                             ; preds = %bb.n
  %i.cz = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB9_5SwarmpE4dials_010___CALLSITE)
          to label %bb.q unwind label %bb.l, !noalias !3140 ; 2 uses

bb.p:                                             ; preds = %bb.n, %bb.q, %bb.n
  %.sroa.05.0.i.i.i = phi i8 [ %i.cz, %bb.q ], [ %i.cy, %bb.n ], [ %i.cy, %bb.n ]
  %i.da = load ptr, ptr @_RNvNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB9_5SwarmpE4dials_010___CALLSITE, align 8, !noalias !3139, !nonnull !9, !align !10, !noundef !9
  %i.db = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.da, i8 noundef %.sroa.05.0.i.i.i)
          to label %bb.r unwind label %bb.l, !noalias !3140

bb.q:                                             ; preds = %bb.o
  %.not.i.i.i = icmp eq i8 %i.cz, 0
  br i1 %.not.i.i.i, label %bb.v, label %bb.p

bb.r:                                             ; preds = %bb.p
  br i1 %i.db, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.dc = load ptr, ptr @_RNvNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB9_5SwarmpE4dials_010___CALLSITE, align 8, !noalias !3139, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3139
  store i64 2, ptr %i.s, align 8, !noalias !3139
  store ptr null, ptr %i.al, align 8, !noalias !3139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3139
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3139
  store ptr %i.w, ptr %i.p, align 8, !noalias !3139
  store ptr %i.p, ptr %i.q, align 8, !noalias !3139
  store ptr @22, ptr %i.am, align 8, !noalias !3139
  store i64 1, ptr %i.r, align 8, !noalias !3139
  store ptr %i.q, ptr %.sroa.427.0..sroa_idx.i.i.i, align 8, !noalias !3139
  store i64 1, ptr %.sroa.528.0..sroa_idx.i.i.i, align 8, !noalias !3139
  store ptr %i.dd, ptr %i.an, align 8, !noalias !3139
  %i.de = invoke noundef i64 @_RNvXs4_NtCs1SQIzZDXHNl_7tracing4spanINtNtCskKLDkoKarTP_4core6option6OptionNtNtCs9Bqz0CSWZZv_12tracing_core4span2IdEINtNtBD_7convert4FromNtB5_4SpanE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.s)
          to label %bb.aa unwind label %bb.l, !noalias !3140

bb.t:                                             ; preds = %bb.x, %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 40, i1 false), !noalias !3139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3139
  br label %bb.y

bb.u:                                             ; preds = %bb.w
  %i.df = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3135
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1SQIzZDXHNl_7tracing4span4SpanECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(40) %i.o) #36
          to label %.body.i.i.i unwind label %bb.z, !noalias !3140

bb.v:                                             ; preds = %bb.r, %bb.q, %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3139
  %i.dg = load ptr, ptr @_RNvNCNvMs0_Cs6b9j1MKPRPC_12libp2p_swarmINtB9_5SwarmpE4dials_010___CALLSITE, align 8, !noalias !3139, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  store i64 2, ptr %i.o, align 8, !noalias !3139
  store ptr %i.dg, ptr %i.aq, align 8, !noalias !3139
  %i.dh = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !3139
  %.not54.i.i.i = icmp eq i8 %i.dh, 0
  br i1 %.not54.i.i.i, label %bb.w, label %bb.t

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3139
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3139
  store ptr %i.w, ptr %i.l, align 8, !noalias !3139
  store ptr %i.l, ptr %i.m, align 8, !noalias !3139
  store ptr @22, ptr %i.ar, align 8, !noalias !3139
  store i64 1, ptr %i.n, align 8, !noalias !3139
  store ptr %i.m, ptr %.sroa.432.0..sroa_idx.i.i.i, align 8, !noalias !3139
  store i64 1, ptr %.sroa.533.0..sroa_idx.i.i.i, align 8, !noalias !3139
  store ptr %i.di, ptr %i.as, align 8, !noalias !3139
  %i.dj = invoke noundef nonnull align 8 ptr @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span10record_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %bb.x unwind label %bb.u, !noalias !3140 ; 0 uses

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3139
  br label %bb.t

bb.y:                                             ; preds = %bb.ab, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3139
  invoke void @_RNvMNtCs1SQIzZDXHNl_7tracing4spanNtB2_4Span7current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.k)
          to label %bb.ad unwind label %bb.ac, !noalias !3140

bb.z:                                             ; preds = %bb.ay, %.thread6.i.i, %.thread119.i.i.i, %bb.as, %bb.aq, %bb.u, %.body67.i.i.i
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !3140
  unreachable

bb.aa:                                            ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3139
  store i64 %i.de, ptr %i.ao, align 8, !noalias !3139
  store ptr %i.dc, ptr %i.c, align 8, !noalias !3139
  store ptr %i.r, ptr %i.ap, align 8, !noalias !3139
  invoke void @_RINvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher11get_defaultNtNtCs1SQIzZDXHNl_7tracing4span4SpanNCINvMBX_BV_8child_ofBV_E0ECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.ab unwind label %bb.l, !noalias !3140

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3139
  br label %bb.y

bb.ac:                                            ; preds = %bb.ad, %bb.y
  %i.dl = landingpad { ptr, i32 }
          cleanup
  store ptr %i.bd, ptr %i.ad, align 8, !alias.scope !3135
  br label %bb.aq

bb.ad:                                            ; preds = %bb.y
  %i.dm = invoke noundef nonnull align 8 ptr @_RINvMNtCs1SQIzZDXHNl_7tracing4spanNtB3_4Span12follows_fromBw_ECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
          to label %bb.ae unwind label %bb.ac, !noalias !3140 ; 0 uses

bb.ae:                                            ; preds = %bb.ad
end_hunk_3
begin_hunk_4_@_RNCINvCs4wN8za6y8UK_7soketto4readINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIBw_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB1y_6server9TlsStreamB2j_EEB2j_EE0Cs44McOc0n4RX_13interop_tests:bb.a
  %.val20 = load ptr, ptr %i.q, align 8, !nonnull !9, !noundef !9
  %i.u = sub nuw nsw i64 %.val21, %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %.val20, i64 %i.s
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.g, ptr %i.w, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.v, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.u, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.k

bb.h:                                             ; preds = %bb.q, %bb.d
  %.pn16.pn.pn = phi { ptr, i32 } [ %.pn16.pn, %bb.q ], [ %i.p, %bb.d ]
  store i8 2, ptr %i.e, align 8
  resume { ptr, i32 } %.pn16.pn.pn

bb.i:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #37
  unreachable

bb.j:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #37
  unreachable

bb.k:                                             ; preds = %bb.b, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.y = invoke { i64, ptr } @_RNvXs0_NtNtCsl9hx9jpF0W9_12futures_util2io4readINtB5_4ReadINtNtNtB9_6future6either6EitherIBV_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB1y_6server9TlsStreamB2j_EEB2j_EENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.l unwind label %bb.w       ; 2 uses

bb.l:                                             ; preds = %bb.k
  %i.z = extractvalue { i64, ptr } %i.y, 0        ; 2 uses
  %i.aa = icmp eq i64 %i.z, 2
  br i1 %i.aa, label %bb.m, label %bb.n

common.ret:                                       ; preds = %bb.v, %bb.m
  %common.ret.op = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.m ], [ %i.aw, %bb.v ]
  ret { i64, ptr } %common.ret.op

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i8 3, ptr %i.e, align 8
  br label %common.ret

bb.n:                                             ; preds = %bb.l
  %i.ab = extractvalue { i64, ptr } %i.y, 1       ; 3 uses
  %i.ac = trunc nuw i64 %i.z to i1
  br i1 %i.ac, label %bb.v, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ad = ptrtoint ptr %i.ab to i64               ; 2 uses
  store i64 %i.ad, ptr %i.d, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !9, !align !10, !noundef !9
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !9
  %i.ai = add i64 %i.ah, %i.ad                    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !3611, !noundef !9
  %.not.i = icmp ugt i64 %i.ai, %i.ak
  br i1 %.not.i, label %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut8truncate.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i64 %i.ai, ptr %i.aj, align 8, !alias.scope !3611
  br label %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut8truncate.exit

_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut8truncate.exit: ; preds = %bb.p, %bb.o
  %i.al = icmp eq ptr %i.ab, null
  br i1 %i.al, label %bb.v, label %bb.r

bb.q:                                             ; preds = %bb.s, %bb.w
  %.pn16.pn = phi { ptr, i32 } [ %i.ax, %bb.w ], [ %i.ap, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.r:                                             ; preds = %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut8truncate.exit
  %i.am = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.an = icmp ult i64 %i.am, 6
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = icmp samesign ugt i64 %i.am, 4
  br i1 %i.ao, label %bb.t, label %bb.v

bb.s:                                             ; preds = %bb.t
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.q

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.531.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3612
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 5, ptr %i.aq, align 8, !noalias !3612
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @21, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !3612
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 7, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !3612
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @20, ptr %i.ar, align 8, !noalias !3612
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.c, ptr %i.as, align 8, !noalias !3612
  store i64 0, ptr %i.b, align 8, !noalias !3612
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @21, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !3612
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 7, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !3612
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.at, align 8, !noalias !3612
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @17, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !3612
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 93, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !3612
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.au, align 8, !noalias !3612
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 187, ptr %i.av, align 4, !noalias !3612
  invoke void @_RNvXs0_NtCscIBp6mpAwK8_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.u unwind label %bb.s, !noalias !3612

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r, %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut8truncate.exit, %bb.n
  %.sroa.08.1 = phi ptr [ %i.ab, %bb.n ], [ inttoptr (i64 158913789955 to ptr), %_RNvMs_NtCs1eA6bChxBZF_5bytes9bytes_mutNtB4_8BytesMut8truncate.exit ], [ null, %bb.r ], [ null, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i8 1, ptr %i.e, align 8
  %i.aw = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.08.1, 1
  br label %common.ret

bb.w:                                             ; preds = %bb.f, %bb.k
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.q
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtB7_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE12inner_lookupNtNtB9_6lookup6LookupE0Cs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(168) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 8 uses
  %i.b = alloca [96 x i8], align 8                ; 11 uses
  %.sroa.0.i = alloca [80 x i8], align 8          ; 8 uses
  %i.c = alloca [1216 x i8], align 8              ; 20 uses
  %i.d = alloca [16 x i8], align 8                ; 9 uses
  %i.e = alloca [168 x i8], align 8               ; 16 uses
  %i.f = alloca [192 x i8], align 8               ; 4 uses
  %i.g = alloca [96 x i8], align 8                ; 4 uses
  %i.h = alloca [168 x i8], align 8               ; 6 uses
  %i.i = alloca [96 x i8], align 8                ; 4 uses
  %i.j = alloca [1216 x i8], align 8              ; 12 uses
  %i.k = alloca [168 x i8], align 8               ; 4 uses
  %i.l = alloca [168 x i8], align 8               ; 6 uses
  %i.m = alloca [96 x i8], align 8                ; 15 uses
  %i.n = alloca [64 x i8], align 8                ; 12 uses
  %.sroa.5.i = alloca [70 x i8], align 2          ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.334 = alloca [160 x i8], align 8         ; 3 uses
  %.sroa.3 = alloca [160 x i8], align 8           ; 3 uses
  %i.p = alloca [192 x i8], align 8               ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.0 = alloca [248 x i8], align 8           ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [80 x i8], align 8                ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 396 ; 3 uses
  %i.v = load i8, ptr %i.u, align 4, !range !20, !noundef !9
  switch i8 %i.v, label %default.unreachable108 [
    i8 0, label %bb.b
    i8 1, label %bb.ar
    i8 2, label %bb.as
    i8 3, label %bb.c
  ]

default.unreachable108:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !9, !align !10, !noundef !9 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.t, ptr noundef nonnull align 8 dereferenceable(80) %i.y, i64 80, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.aa = load i16, ptr %i.z, align 8, !range !48, !noundef !9 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 394
  %i.ac = load i16, ptr %i.ab, align 2            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke fastcc void @_RNvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtB4_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE11build_namesCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(312) %i.x, ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.t)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 368
  %.pre.i.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !3659, !nonnull !9, !noundef !9
  %.phi.trans.insert95 = getelementptr inbounds nuw i8, ptr %1, i64 376
  %.pre53.i.pre = load ptr, ptr %.phi.trans.insert95, align 8, !alias.scope !3659, !nonnull !9, !align !10, !noundef !9
  %.phi.trans.insert97 = getelementptr inbounds nuw i8, ptr %1, i64 384
  %.pre = load i16, ptr %.phi.trans.insert97, align 8, !range !48, !alias.scope !3659
  %.phi.trans.insert98 = getelementptr inbounds nuw i8, ptr %1, i64 386
  %.pre99 = load i16, ptr %.phi.trans.insert98, align 2, !alias.scope !3659
  br label %.peel.begin

bb.d:                                             ; preds = %.loopexit82, %bb.b
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke fastcc void @_RNvXs4_NtCsa9Jrx9KOzzM_16hickory_resolver14caching_clientINtB5_13CachingClientINtNtB7_8resolver12LookupEitherNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 captures(none) dereferenceable(192) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.x)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #36
          to label %bb.ap unwind label %bb.ao

bb.g:                                             ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 304
  %.val = load ptr, ptr %i.af, align 8, !nonnull !9, !noundef !9 ; 5 uses
  %i.ag = atomicrmw add ptr %.val, i64 1 monotonic, align 8
  %i.ah = icmp slt i64 %i.ag, 0
  br i1 %i.ah, label %bb.h, label %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts5HostsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests.exit

bb.h:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts5HostsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !3660)
  call void @llvm.experimental.noalias.scope.decl(metadata !3661)
  call void @llvm.experimental.noalias.scope.decl(metadata !3662)
  call void @llvm.experimental.noalias.scope.decl(metadata !3663)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %.val, ptr %i.o, align 8, !noalias !3664
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !3661, !noundef !9 ; 3 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.i, label %bb.m

bb.i:                                             ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts5HostsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3664
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @54, ptr %i.al, align 8, !noalias !3664
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 27, ptr %i.am, align 8, !noalias !3664
  store i32 5, ptr %i.n, align 8, !noalias !3664
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5.i, i64 6 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(64) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false), !noalias !3664
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3664
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.425.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(64) %.sroa.5.8..sroa_idx.i, i64 64, i1 false), !noalias !3664
  store i64 -1, ptr %i.h, align 8, !noalias !3664
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3665
  %i.an = call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 32, 1865) 168, i64 noundef 8) #28, !noalias !3665 ; 3 uses
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.j, label %bb.p, !prof !23

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 168) #38
          to label %.noexc.i unwind label %bb.k, !noalias !3665

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsl9hx9jpF0W9_12futures_util6future5ready5ReadyINtNtB4_6result6ResultNtNtCsa9Jrx9KOzzM_16hickory_resolver6lookup6LookupNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.h) #36
          to label %.body31.i unwind label %bb.l, !noalias !3664

bb.l:                                             ; preds = %bb.k
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !3664
  unreachable

bb.m:                                             ; preds = %_RNvXsu_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts5HostsENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests.exit
  %i.ar = add nsw i64 %i.aj, -1                   ; 3 uses
  store i64 %i.ar, ptr %i.ai, align 8, !alias.scope !3661
  %i.as = load i64, ptr %i.q, align 8, !range !14, !alias.scope !3661, !noundef !9
  %i.at = icmp samesign ult i64 %i.ar, %i.as
  call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !3661, !nonnull !9, !noundef !9
  %i.aw = icmp ult i64 %i.aj, 115292150460684699
  call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw [80 x i8], ptr %i.av, i64 %i.ar ; 3 uses
  %.sroa.018.0.copyload.i = load i16, ptr %i.ax, align 8, !noalias !3664
  %.sroa.419.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(70) %.sroa.5.i, ptr noundef nonnull align 2 dereferenceable(70) %.sroa.419.0..sroa_idx.i, i64 70, i1 false), !noalias !3664
  %.sroa.520.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 72
  %.sroa.520.0.copyload.i = load i64, ptr %.sroa.520.0..sroa_idx.i, align 8, !noalias !3664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3664
  %i.ay = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @54, ptr %i.ay, align 8, !noalias !3664
  %i.az = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 27, ptr %i.az, align 8, !noalias !3664
  store i32 5, ptr %i.n, align 8, !noalias !3664
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(64) %i.n)
          to label %bb.s unwind label %bb.o, !noalias !3664

.body31.i:                                        ; preds = %.body.thread51.i, %bb.af, %bb.aa, %bb.t, %bb.o, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.ap, %bb.k ], [ %i.bo, %.body.thread51.i ], [ %i.bz, %bb.af ], [ %i.bc, %bb.o ], [ %i.bk, %bb.t ], [ %i.bq, %bb.aa ]
  %i.ba = atomicrmw add ptr %.val, i64 -1 release, align 8, !noalias !3666
  %i.bb = icmp eq i64 %i.ba, 1
  br i1 %i.bb, label %bb.n, label %bb.aj

bb.n:                                             ; preds = %.body31.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts5HostsE9drop_slowCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.o) #35
          to label %bb.aj unwind label %bb.ai, !noalias !3667

bb.o:                                             ; preds = %bb.ac, %bb.m
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %.body31.i

bb.p:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.an, ptr noundef nonnull align 8 dereferenceable(168) %i.h, i64 168, i1 false), !noalias !3664
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3664
  br label %bb.q

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryECs44McOc0n4RX_13interop_tests.exit45.i, %bb.p
  %.sroa.49.0.i = phi ptr [ @55, %bb.p ], [ %.sroa.49.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryECs44McOc0n4RX_13interop_tests.exit45.i ] ; 2 uses
  %.sroa.08.0.i = phi ptr [ %i.an, %bb.p ], [ %.sroa.08.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryECs44McOc0n4RX_13interop_tests.exit45.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(192) %i.p, i64 192, i1 false), !alias.scope !3668
  %.sroa.0.192..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.192..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !alias.scope !3669
  %.sroa.0.216..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.216..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !alias.scope !3670
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  %i.bd = atomicrmw add ptr %.val, i64 -1 release, align 8, !noalias !3671
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %bb.r, label %bb.am

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsa9Jrx9KOzzM_16hickory_resolver5hosts5HostsE9drop_slowCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.o) #35
          to label %bb.am unwind label %bb.al, !noalias !3667

bb.s:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3664
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(70) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(70) %.sroa.5.i, i64 70, i1 false), !noalias !3664
  store i16 %.sroa.018.0.copyload.i, ptr %i.m, align 8, !noalias !3664
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i64 %.sroa.520.0.copyload.i, ptr %.sroa.57.0..sroa_idx.i, align 8, !noalias !3664
  %i.bf = getelementptr inbounds nuw i8, ptr %i.m, i64 84
  store i16 %i.aa, ptr %i.bf, align 4, !noalias !3664
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 86
  store i16 %i.ac, ptr %i.bg, align 2, !noalias !3664
  %i.bh = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store i16 0, ptr %i.bh, align 8, !noalias !3664
  %i.bi = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store i8 0, ptr %i.bi, align 8, !noalias !3664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3664
  %i.bj = getelementptr inbounds nuw i8, ptr %.val, i64 16
  invoke void @_RNvMNtCsa9Jrx9KOzzM_16hickory_resolver5hostsNtB2_5Hosts18lookup_static_host(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.m)
          to label %bb.u unwind label %bb.t, !noalias !3664

bb.t:                                             ; preds = %bb.s
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.m)
          to label %.body31.i unwind label %bb.ai, !noalias !3664

bb.u:                                             ; preds = %bb.s
  %i.bl = load i64, ptr %i.l, align 8, !range !16, !noalias !3664, !noundef !9
  %.not.not.i = icmp eq i64 %i.bl, -1
  br i1 %.not.not.i, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3664
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.k, ptr noundef nonnull align 8 dereferenceable(168) %i.l, i64 168, i1 false), !noalias !3664
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !3672
  %i.bm = call noundef align 8 dereferenceable_or_null(168) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 32, 1865) 168, i64 noundef 8) #28, !noalias !3672 ; 3 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %bb.w, label %bb.ac, !prof !23

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 168) #38
          to label %.noexc40.i unwind label %bb.x, !noalias !3672

.noexc40.i:                                       ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
end_hunk_4
begin_hunk_5_@_RNvMs_NtCsa9Jrx9KOzzM_16hickory_resolver14caching_clientINtB4_13CachingClientINtNtB6_8resolver12LookupEitherNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEE14handle_noerrorCs44McOc0n4RX_13interop_tests:bb.a
  %.sroa.012.0.ph.us.be = phi i1 [ %.sroa.012.0.mux105.us, %bb.bc ], [ %.sroa.012.0.mux.us, %bb.bd ]
  br label %.outer.us

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.em = load i16, ptr %i.ac, align 8, !range !22, !noundef !9
  %.not91.us = icmp eq i16 %i.em, 2
  %i.en = load ptr, ptr %.sroa.6182.0..sroa_idx183, align 8, !nonnull !9, !align !10
  %.sroa.077.0.us = select i1 %.not91.us, ptr %i.en, ptr %i.ac
  %i.eo = invoke noundef zeroext i1 @_RNvXs9_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.077.0.us, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.0.0.i122.ph.us.us)
          to label %bb.bf unwind label %.thread279.loopexit.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  %spec.select.us = select i1 %i.eo, i1 true, i1 %.sroa.013.0.ph.us.ph
  br label %.outer.us.outer

.split357:                                        ; preds = %bb.ap
  br i1 %i.dm, label %.outer.us361.outer, label %.outer.outer

.outer.us361.outer:                               ; preds = %.split357, %bb.bq
  %.sroa.11214.0.ph.us362.ph = phi ptr [ %.sroa.11214.1.ph.us, %bb.bq ], [ %.sroa.11214.0.copyload, %.split357 ]
  %.sroa.8212.0.ph.us363.ph = phi ptr [ %.sroa.8212.1289.ph.us, %bb.bq ], [ %.sroa.8212.0.copyload, %.split357 ]
  %.sroa.5210.0.ph.us364.ph = phi ptr [ %.sroa.5210.2291.ph.us, %bb.bq ], [ %.sroa.5210.0.copyload, %.split357 ]
  %.sroa.0209.0.ph.us365.ph = phi i64 [ %.sroa.0209.1293.ph.us, %bb.bq ], [ %.sroa.0209.0.copyload, %.split357 ]
  %.sroa.013.0.ph.us366.ph = phi i1 [ %spec.select.us376, %bb.bq ], [ false, %.split357 ] ; 2 uses
  %.sroa.012.0.ph.us367.ph = phi i1 [ true, %bb.bq ], [ false, %.split357 ]
  br label %.outer.us361

.outer.us361:                                     ; preds = %.outer.us361.backedge, %.outer.us361.outer
  %.sroa.11214.0.ph.us362 = phi ptr [ %.sroa.11214.0.ph.us362.ph, %.outer.us361.outer ], [ %.sroa.11214.1.ph.us, %.outer.us361.backedge ]
  %.sroa.8212.0.ph.us363 = phi ptr [ %.sroa.8212.0.ph.us363.ph, %.outer.us361.outer ], [ %.sroa.8212.1289.ph.us, %.outer.us361.backedge ]
  %.sroa.5210.0.ph.us364 = phi ptr [ %.sroa.5210.0.ph.us364.ph, %.outer.us361.outer ], [ %.sroa.5210.2291.ph.us, %.outer.us361.backedge ]
  %.sroa.0209.0.ph.us365 = phi i64 [ %.sroa.0209.0.ph.us365.ph, %.outer.us361.outer ], [ %.sroa.0209.1293.ph.us, %.outer.us361.backedge ]
  %.sroa.012.0.ph.us367 = phi i1 [ %.sroa.012.0.ph.us367.ph, %.outer.us361.outer ], [ %.sroa.012.0.ph.us367.be, %.outer.us361.backedge ] ; 2 uses
  br label %bb.bg

bb.bg:                                            ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit.us, %.outer.us361
  %.sroa.11214.0.us = phi ptr [ %.sroa.11214.1.ph.us, %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit.us ], [ %.sroa.11214.0.ph.us362, %.outer.us361 ] ; 6 uses
  %.sroa.8212.0.us = phi ptr [ %.sroa.8212.1289.ph.us, %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit.us ], [ %.sroa.8212.0.ph.us363, %.outer.us361 ] ; 6 uses
  %.sroa.5210.0.us = phi ptr [ %.sroa.5210.2291.ph.us, %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit.us ], [ %.sroa.5210.0.ph.us364, %.outer.us361 ] ; 5 uses
  %.sroa.0209.0.us = phi i64 [ %.sroa.0209.1293.ph.us, %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit.us ], [ %.sroa.0209.0.ph.us365, %.outer.us361 ]
  %i.ep = trunc nuw i64 %.sroa.0209.0.us to i1
  br i1 %i.ep, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %.not.i.i.i.i.us = icmp eq ptr %.sroa.5210.0.us, null
  br i1 %.not.i.i.i.i.us, label %select.unfold.i.i.i.us, label %.sink.split.i.i.i.i.us

.sink.split.i.i.i.i.us:                           ; preds = %bb.bh
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7211.0.copyload) ]
  %i.eq = icmp eq ptr %.sroa.5210.0.us, %.sroa.7211.0.copyload
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.5210.0.us, i64 280
  br i1 %i.eq, label %select.unfold.i.i.i.us, label %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit.us

select.unfold.i.i.i.us:                           ; preds = %.sink.split.i.i.i.i.us, %bb.bh
  %.not.i.i.i.i.i.us = icmp eq ptr %.sroa.8212.0.us, null
  %i.es = icmp eq ptr %.sroa.8212.0.us, %.sroa.10213.0.copyload
  %or.cond.i.i.i.i.i.us = select i1 %.not.i.i.i.i.i.us, i1 true, i1 %i.es
  br i1 %or.cond.i.i.i.i.i.us, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %select.unfold.i.i.i.us
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.8212.0.us, i64 280
  br label %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit.us

bb.bj:                                            ; preds = %select.unfold.i.i.i.us, %bb.bg
  %.sroa.5210.2.ph.us = phi ptr [ null, %select.unfold.i.i.i.us ], [ %.sroa.5210.0.us, %bb.bg ]
  %.not.i.i123.us = icmp eq ptr %.sroa.11214.0.us, null
  %i.eu = icmp eq ptr %.sroa.11214.0.us, %.sroa.13215.0.copyload
  %or.cond.i.i.us = select i1 %.not.i.i123.us, i1 true, i1 %i.eu
  br i1 %or.cond.i.i.us, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1P_5ChainIB2j_INtNtNtB5_5slice4iter4IterBJ_EB2A_EB2A_ENtNtNtB1T_6traits8iterator8Iterator4next0ECs44McOc0n4RX_13interop_tests.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.11214.0.us, i64 280
  br label %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit.us

_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit.us: ; preds = %bb.bk, %bb.bi, %.sink.split.i.i.i.i.us
  %.sroa.0209.1293.ph.us = phi i64 [ 0, %bb.bk ], [ 1, %bb.bi ], [ 1, %.sink.split.i.i.i.i.us ] ; 3 uses
  %.sroa.5210.2291.ph.us = phi ptr [ %.sroa.5210.2.ph.us, %bb.bk ], [ null, %bb.bi ], [ %i.er, %.sink.split.i.i.i.i.us ] ; 3 uses
  %.sroa.8212.1289.ph.us = phi ptr [ %.sroa.8212.0.us, %bb.bk ], [ %i.et, %bb.bi ], [ %.sroa.8212.0.us, %.sink.split.i.i.i.i.us ] ; 3 uses
  %.sroa.11214.1.ph.us = phi ptr [ %i.ev, %bb.bk ], [ %.sroa.11214.0.us, %bb.bi ], [ %.sroa.11214.0.us, %.sink.split.i.i.i.i.us ] ; 3 uses
  %.sroa.0.0.i122.ph.us = phi ptr [ %.sroa.11214.0.us, %bb.bk ], [ %.sroa.8212.0.us, %bb.bi ], [ %.sroa.5210.0.us, %.sink.split.i.i.i.i.us ] ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i122.ph.us, i64 264
  %i.ex = load i16, ptr %i.ew, align 8, !range !52, !noundef !9
  %i.ey = icmp eq i16 %.fr, %i.ex
  br i1 %i.ey, label %.split.us, label %bb.bg

.split.us:                                        ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit.us
  %i.ez = load i16, ptr %i.ac, align 8, !range !22, !noundef !9
  %.not90.us369 = icmp eq i16 %i.ez, 2
  %i.fa = load ptr, ptr %.sroa.6182.0..sroa_idx183, align 8, !nonnull !9, !align !10
  %.sroa.076.0.us370 = select i1 %.not90.us369, ptr %i.fa, ptr %i.ac
  %i.fb = invoke noundef zeroext i1 @_RNvXs9_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.076.0.us370, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.0.0.i122.ph.us)
          to label %bb.bl unwind label %.thread279.loopexit.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %.split.us
  br i1 %i.fb, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.fc = invoke noundef zeroext i1 @_RNvXs9_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.0.0.i122.ph.us)
          to label %bb.bn unwind label %.thread279.loopexit.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bn:                                            ; preds = %bb.bm
  %i.fd = select i1 %i.fc, i1 %.sroa.15.0, i1 false
  %.sroa.012.0.mux105.us372 = select i1 %i.fc, i1 true, i1 %.sroa.012.0.ph.us367
  br i1 %i.fd, label %bb.bp, label %.outer.us361.backedge

bb.bo:                                            ; preds = %bb.bl
  br i1 %.sroa.15.0, label %bb.bp, label %.outer.us361.backedge

.outer.us361.backedge:                            ; preds = %bb.bo, %bb.bn
  %.sroa.012.0.ph.us367.be = phi i1 [ %.sroa.012.0.mux105.us372, %bb.bn ], [ true, %bb.bo ]
  br label %.outer.us361

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.fe = load i16, ptr %i.ac, align 8, !range !22, !noundef !9
  %.not91.us374 = icmp eq i16 %i.fe, 2
  %i.ff = load ptr, ptr %.sroa.6182.0..sroa_idx183, align 8, !nonnull !9, !align !10
  %.sroa.077.0.us375 = select i1 %.not91.us374, ptr %i.ff, ptr %i.ac
  %i.fg = invoke noundef zeroext i1 @_RNvXs9_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.077.0.us375, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.0.0.i122.ph.us)
          to label %bb.bq unwind label %.thread279.loopexit.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bp
  %spec.select.us376 = select i1 %i.fg, i1 true, i1 %.sroa.013.0.ph.us366.ph
  br label %.outer.us361.outer

.thread279.loopexit.split.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bp, %.split.us, %bb.bm, %bb.be, %bb.aw, %bb.az, %bb.bb, %bb.fg, %bb.fc, %.split, %bb.fj
  %lpad.loopexit.split-lp462 = landingpad { ptr, i32 }
          cleanup
  br label %.thread271

.outer:                                           ; preds = %.outer.backedge, %.outer.outer
  %.sroa.11214.0.ph = phi ptr [ %.sroa.11214.0.ph.ph, %.outer.outer ], [ %.sroa.11214.1.ph, %.outer.backedge ]
  %.sroa.8212.0.ph = phi ptr [ %.sroa.8212.0.ph.ph, %.outer.outer ], [ %.sroa.8212.1289.ph, %.outer.backedge ]
  %.sroa.5210.0.ph = phi ptr [ %.sroa.5210.0.ph.ph, %.outer.outer ], [ %.sroa.5210.2291.ph, %.outer.backedge ]
  %.sroa.0209.0.ph = phi i64 [ %.sroa.0209.0.ph.ph, %.outer.outer ], [ %.sroa.0209.1293.ph, %.outer.backedge ]
  %.sroa.012.0.ph = phi i1 [ %.sroa.012.0.ph.ph, %.outer.outer ], [ %.sroa.012.0.ph.be, %.outer.backedge ] ; 3 uses
  br label %bb.br

bb.br:                                            ; preds = %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit, %.outer
  %.sroa.11214.0 = phi ptr [ %.sroa.11214.1.ph, %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit ], [ %.sroa.11214.0.ph, %.outer ] ; 6 uses
  %.sroa.8212.0 = phi ptr [ %.sroa.8212.1289.ph, %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit ], [ %.sroa.8212.0.ph, %.outer ] ; 6 uses
  %.sroa.5210.0 = phi ptr [ %.sroa.5210.2291.ph, %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit ], [ %.sroa.5210.0.ph, %.outer ] ; 5 uses
  %.sroa.0209.0 = phi i64 [ %.sroa.0209.1293.ph, %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit ], [ %.sroa.0209.0.ph, %.outer ]
  %i.fh = trunc nuw i64 %.sroa.0209.0 to i1
  br i1 %i.fh, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %.not.i.i.i.i = icmp eq ptr %.sroa.5210.0, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i, label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.bs
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7211.0.copyload) ]
  %i.fi = icmp eq ptr %.sroa.5210.0, %.sroa.7211.0.copyload
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.5210.0, i64 280
  br i1 %i.fi, label %select.unfold.i.i.i, label %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit

select.unfold.i.i.i:                              ; preds = %.sink.split.i.i.i.i, %bb.bs
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.8212.0, null
  %i.fk = icmp eq ptr %.sroa.8212.0, %.sroa.10213.0.copyload
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 true, i1 %i.fk
  br i1 %or.cond.i.i.i.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %select.unfold.i.i.i
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.8212.0, i64 280
  br label %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit

bb.bu:                                            ; preds = %bb.br, %select.unfold.i.i.i
  %.sroa.5210.2.ph = phi ptr [ null, %select.unfold.i.i.i ], [ %.sroa.5210.0, %bb.br ]
  %.not.i.i123 = icmp eq ptr %.sroa.11214.0, null
  %i.fm = icmp eq ptr %.sroa.11214.0, %.sroa.13215.0.copyload
  %or.cond.i.i = select i1 %.not.i.i123, i1 true, i1 %i.fm
  br i1 %or.cond.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1P_5ChainIB2j_INtNtNtB5_5slice4iter4IterBJ_EB2A_EB2A_ENtNtNtB1T_6traits8iterator8Iterator4next0ECs44McOc0n4RX_13interop_tests.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.11214.0, i64 280
  br label %_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit

_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters5chain17and_then_or_clearINtB2_5ChainINtNtNtB8_5slice4iter4IterNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEB1g_ERB1G_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs44McOc0n4RX_13interop_tests.exit: ; preds = %.sink.split.i.i.i.i, %bb.bt, %bb.bv
  %.sroa.0209.1293.ph = phi i64 [ 0, %bb.bv ], [ 1, %bb.bt ], [ 1, %.sink.split.i.i.i.i ] ; 3 uses
  %.sroa.5210.2291.ph = phi ptr [ %.sroa.5210.2.ph, %bb.bv ], [ null, %bb.bt ], [ %i.fj, %.sink.split.i.i.i.i ] ; 3 uses
  %.sroa.8212.1289.ph = phi ptr [ %.sroa.8212.0, %bb.bv ], [ %i.fl, %bb.bt ], [ %.sroa.8212.0, %.sink.split.i.i.i.i ] ; 3 uses
  %.sroa.11214.1.ph = phi ptr [ %i.fn, %bb.bv ], [ %.sroa.11214.0, %bb.bt ], [ %.sroa.11214.0, %.sink.split.i.i.i.i ] ; 3 uses
  %.sroa.0.0.i122.ph = phi ptr [ %.sroa.11214.0, %bb.bv ], [ %.sroa.8212.0, %bb.bt ], [ %.sroa.5210.0, %.sink.split.i.i.i.i ] ; 5 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i122.ph, i64 264
  %i.fp = load i16, ptr %i.fo, align 8, !range !52, !noundef !9
  %i.fq = icmp eq i16 %.fr, %i.fp
  br i1 %i.fq, label %.split, label %bb.br

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1P_5ChainIB2j_INtNtNtB5_5slice4iter4IterBJ_EB2A_EB2A_ENtNtNtB1T_6traits8iterator8Iterator4next0ECs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.bu, %bb.bj, %bb.at
  %.us-phi = phi i1 [ %.sroa.013.0.ph.us.ph, %bb.at ], [ %.sroa.013.0.ph.us366.ph, %bb.bj ], [ %.sroa.013.0.ph.ph, %bb.bu ]
  %.us-phi351 = phi i1 [ %.sroa.012.0.ph.us, %bb.at ], [ %.sroa.012.0.ph.us367, %bb.bj ], [ %.sroa.012.0.ph, %bb.bu ]
  br i1 %.us-phi351, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bz, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1P_5ChainIB2j_INtNtNtB5_5slice4iter4IterBJ_EB2A_EB2A_ENtNtNtB1T_6traits8iterator8Iterator4next0ECs44McOc0n4RX_13interop_tests.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke void @_RNvMNtNtCsbTgMbcnmcyu_13hickory_proto2op7messageNtB2_7Message17take_all_sections(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.r, ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.aa)
          to label %bb.ca unwind label %.thread279.loopexit.split-lp

bb.bx:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1P_5ChainIB2j_INtNtNtB5_5slice4iter4IterBJ_EB2A_EB2A_ENtNtNtB1T_6traits8iterator8Iterator4next0ECs44McOc0n4RX_13interop_tests.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.fs = load i64, ptr %i.fr, align 8, !noundef !9 ; 2 uses
  %i.ft = icmp ult i64 %i.fs, 32940614417338486
  call void @llvm.assume(i1 %i.ft)
  %i.fu = icmp eq i64 %i.fs, 0                    ; 2 uses
  br i1 %.sroa.15.0, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  br i1 %i.fu, label %.thread, label %bb.ei

bb.bz:                                            ; preds = %bb.bx
  br i1 %i.fu, label %.thread, label %bb.bw

bb.ca:                                            ; preds = %bb.bw
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.s, ptr noundef nonnull align 8 dereferenceable(104) %i.r, i64 104, i1 false)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  store ptr %i.ab, ptr %i.fw, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  store ptr %3, ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  store ptr %i.fv, ptr %.sroa.537.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke void @_RNvXNtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6record6RecordEINtB2_10SpecExtendBR_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters10filter_map9FilterMapINtNtB28_5chain5ChainIB36_INtNtB4_9into_iter8IntoIterBR_EB3v_EB3v_ENCNvMs_NtCsa9Jrx9KOzzM_16hickory_resolver14caching_clientINtB4h_13CachingClientINtNtB4j_8resolver12LookupEitherNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEE14handle_noerrors0_0EE11spec_extendCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %5, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.s)
          to label %bb.cb unwind label %.thread279.loopexit.split-lp

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %.sroa.038.0.copyload = load i16, ptr %i.ac, align 8 ; 2 uses
  %.sroa.542.0.copyload = load ptr, ptr %.sroa.6182.0..sroa_idx183, align 8 ; 11 uses
  %.not83 = icmp eq i16 %.sroa.038.0.copyload, 2
  br i1 %.not83, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.sroa.645.sroa.7.0.copyload = load i8, ptr %.sroa.10.0..sroa_idx195, align 8
  %i.fx = load <2 x i16>, ptr %.sroa.7188.0..sroa_idx189, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.3, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.6.0..sroa_idx181, i64 6, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5221, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx187, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.8225, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.9.0..sroa_idx194, i64 28, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10227, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11.0..sroa_idx197, i64 7, i1 false)
  br label %bb.cl

bb.cd:                                            ; preds = %bb.cb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.542.0.copyload) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3871)
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.542.0.copyload, i64 72
  %i.fz = load i8, ptr %i.fy, align 8, !range !31, !alias.scope !3871, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3872
  %i.ga = load i16, ptr %.sroa.542.0.copyload, align 8, !range !27, !alias.scope !3871, !noundef !9
  %i.gb = trunc nuw i16 %i.ga to i1
  br i1 %i.gb, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.542.0.copyload, i64 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gc)
          to label %.noexc125 unwind label %.thread279.loopexit.split-lp, !noalias !3873

bb.cf:                                            ; preds = %bb.cd
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.542.0.copyload, i64 2
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.542.0.copyload, i64 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.gf, i64 32, i1 false), !noalias !3873
  %i.gg = load i16, ptr %i.ge, align 2, !alias.scope !3871, !noundef !9
  %i.gh = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  store i16 %i.gg, ptr %i.gh, align 2, !noalias !3872
  br label %.noexc125

.noexc125:                                        ; preds = %bb.ce, %bb.cf
  %.sroa.0216.0.copyload217 = phi i16 [ 0, %bb.cf ], [ 1, %bb.ce ] ; 2 uses
  store i16 %.sroa.0216.0.copyload217, ptr %i.d, align 8, !noalias !3872
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.4.i)
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.542.0.copyload, i64 40
  %i.gj = load i16, ptr %i.gi, align 8, !range !27, !alias.scope !3871, !noundef !9
  %i.gk = trunc nuw i16 %i.gj to i1
  br i1 %i.gk, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %.noexc125
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.542.0.copyload, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3872
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gl)
          to label %bb.cj unwind label %bb.ci, !noalias !3873

bb.ch:                                            ; preds = %.noexc125
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.542.0.copyload, i64 42
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.542.0.copyload, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %.sroa.5.sroa.4.i, ptr noundef nonnull readonly align 4 dereferenceable(24) %i.gn, i64 24, i1 false), !noalias !3873
  %i.go = load i16, ptr %i.gm, align 2, !alias.scope !3871, !noundef !9
  %i.gp = insertelement <2 x i16> <i16 0, i16 poison>, i16 %i.go, i64 1
  br label %_RNvXsl_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.ci:                                            ; preds = %bb.cg
  %i.gq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1oStim3y6Gv_7tinyvec7tinyvec7TinyVecAhj20_EECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(40) %i.d) #36
          to label %.thread271 unwind label %bb.ck, !noalias !3873

bb.cj:                                            ; preds = %bb.cg
  %.sroa.5.sroa.4.6..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.4.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %.sroa.5.sroa.4.6..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !3872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3872
  br label %_RNvXsl_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

bb.ck:                                            ; preds = %bb.ci
  %i.gr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !3873
  unreachable

_RNvXsl_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit: ; preds = %bb.ch, %bb.cj
  %i.gs = phi <2 x i16> [ <i16 1, i16 undef>, %bb.cj ], [ %i.gp, %bb.ch ]
  %.sroa.3.0..sroa_idx218 = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.3, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.3.0..sroa_idx218, i64 6, i1 false), !noalias !3871
  %.sroa.4.0..sroa_idx219 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4.0.copyload220 = load ptr, ptr %.sroa.4.0..sroa_idx219, align 8, !noalias !3871
  %.sroa.5221.0..sroa_idx222 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5221, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5221.0..sroa_idx222, i64 24, i1 false), !noalias !3871
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.8225, ptr noundef nonnull align 2 dereferenceable(28) %.sroa.5.sroa.4.i, i64 28, i1 false), !noalias !3871
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3872
  br label %bb.cl

bb.cl:                                            ; preds = %_RNvXsl_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit, %bb.cc
  %.sroa.9226.0 = phi i8 [ %i.fz, %_RNvXsl_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit ], [ %.sroa.645.sroa.7.0.copyload, %bb.cc ]
  %.sroa.4.0 = phi ptr [ %.sroa.4.0.copyload220, %_RNvXsl_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit ], [ %.sroa.542.0.copyload, %bb.cc ]
  %.sroa.0216.0 = phi i16 [ %.sroa.0216.0.copyload217, %_RNvXsl_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit ], [ %.sroa.038.0.copyload, %bb.cc ]
  %i.gt = phi <2 x i16> [ %i.gs, %_RNvXsl_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit ], [ %i.fx, %bb.cc ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsbTgMbcnmcyu_13hickory_proto2op7message7MessageECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(152) %i.aa)
          to label %bb.cm unwind label %bb.an

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store i16 %.sroa.0216.0, ptr %i.ae, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.3, i64 6, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5221.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5221, i64 24, i1 false)
  %.sroa.6223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store <2 x i16> %i.gt, ptr %.sroa.6223.0..sroa_idx, align 8
  %.sroa.8225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.8225.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.8225, i64 28, i1 false)
  %.sroa.9226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  store i8 %.sroa.9226.0, ptr %.sroa.9226.0..sroa_idx, align 8
  %.sroa.10227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10227.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10227, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  br i1 %.sroa.15.0, label %bb.cv, label %bb.cn

bb.cn:                                            ; preds = %bb.cv, %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !3874)
  %i.gu = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.gv = load i8, ptr %i.gu, align 8, !range !31, !alias.scope !3874, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3875
  %i.gw = load i16, ptr %3, align 8, !range !27, !alias.scope !3874, !noundef !9
  %i.gx = trunc nuw i16 %i.gw to i1
  br i1 %i.gx, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.gy = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gy)
          to label %.noexc136 unwind label %bb.dc, !noalias !3876

bb.cp:                                            ; preds = %bb.cn
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.hb = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sroa.4.0..sroa_idx.i129 = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.0..sroa_idx.i129, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.hb, i64 32, i1 false), !noalias !3876
  %i.hc = load i16, ptr %i.ha, align 2, !alias.scope !3874, !noundef !9
  %i.hd = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 %i.hc, ptr %i.hd, align 2, !noalias !3875
  br label %.noexc136

.noexc136:                                        ; preds = %bb.co, %bb.cp
  %.sink.i130 = phi i16 [ 0, %bb.cp ], [ 1, %bb.co ]
  store i16 %.sink.i130, ptr %i.b, align 8, !noalias !3875
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.4.i128)
  %i.he = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.hf = load i16, ptr %i.he, align 8, !range !27, !alias.scope !3874, !noundef !9
  %i.hg = trunc nuw i16 %i.hf to i1
  br i1 %i.hg, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %.noexc136
  %i.hh = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3875
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hh)
          to label %bb.ct unwind label %bb.cs, !noalias !3876

bb.cr:                                            ; preds = %.noexc136
  %i.hi = getelementptr inbounds nuw i8, ptr %3, i64 42
  %i.hj = getelementptr inbounds nuw i8, ptr %3, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %.sroa.5.sroa.4.i128, ptr noundef nonnull readonly align 4 dereferenceable(24) %i.hj, i64 24, i1 false), !noalias !3876
  %i.hk = load i16, ptr %i.hi, align 2, !alias.scope !3874, !noundef !9
end_hunk_5
begin_hunk_6_@_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future6future3mapINtB5_3MapINtNtNtB9_10try_future11into_future10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1V_6ServerINtNtB9_6either6EitherIB2R_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3m_6server9TlsStreamB47_EEB47_EE13send_response0EINtNtBb_3fns8MapErrFnNCNCNvMs0_NtCsknXHD0xsxtc_16libp2p_websocket6framedINtB6r_6ConfigINtCs9jG2ha9joJM_10libp2p_dns9TransportINtB4d_9TransportNtB49_3TcpEINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEE11map_upgrade0s0_0EENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests:bb.a
  %i.j = load ptr, ptr %i.f, align 8, !noalias !4946, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  store ptr %i.j, ptr %i.i, align 8, !noalias !4946
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !noalias !4946, !nonnull !9, !align !10, !noundef !9
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 1264
  store i64 0, ptr %i.m, align 8, !alias.scope !4947, !noalias !4946
  %i.n = load ptr, ptr %i.i, align 8, !noalias !4946, !nonnull !9, !align !10, !noundef !9
  invoke void @_RNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIBX_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB1Z_6server9TlsStreamB2K_EEB2K_EE15encode_responseCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(1288) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l)
          to label %bb.e unwind label %bb.p, !noalias !4946

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.i, align 8, !noalias !4946, !nonnull !9, !align !10, !noundef !9 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1256
  %.val.i.i.i = load ptr, ptr %i.p, align 8, !noalias !4946, !nonnull !9, !noundef !9
  %i.q = getelementptr i8, ptr %i.o, i64 1264
  %.val21.i.i.i = load i64, ptr %i.q, align 8, !noalias !4946, !noundef !9
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.o, ptr %i.r, align 8, !noalias !4946
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %.val.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !4946
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %.val21.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !4946
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37, !noalias !4946
  unreachable

bb.g:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #37, !noalias !4946
  unreachable

bb.h:                                             ; preds = %bb.e, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.t = invoke { i64, ptr } @_RNvXs0_NtNtCsl9hx9jpF0W9_12futures_util2io9write_allINtB5_8WriteAllINtNtNtB9_6future6either6EitherIB14_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB1I_6server9TlsStreamB2t_EEB2t_EENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.p, !noalias !4948 ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.u = extractvalue { i64, ptr } %i.t, 0
  %i.v = trunc nuw i64 %i.u to i1
  br i1 %i.v, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = extractvalue { i64, ptr } %i.t, 1        ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !noalias !4946, !nonnull !9, !align !10, !noundef !9
  store ptr %i.y, ptr %i.s, align 8, !noalias !4946
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aa = invoke { i64, ptr } @_RNvXs0_NtNtCsl9hx9jpF0W9_12futures_util2io5flushINtB5_5FlushINtNtNtB9_6future6either6EitherIBX_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB1A_6server9TlsStreamB2l_EEB2l_EENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.m unwind label %bb.p, !noalias !4948 ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.ab = extractvalue { i64, ptr } %i.aa, 0
  %i.ac = trunc nuw i64 %i.ab to i1
  br i1 %i.ac, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = extractvalue { i64, ptr } %i.aa, 1      ; 2 uses
  %.not15.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not15.i.i.i, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !4946, !nonnull !9, !align !10, !noundef !9
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1264
  store i64 0, ptr %i.ag, align 8, !alias.scope !4949, !noalias !4948
  br label %bb.r

common.resume:                                    ; preds = %bb.t, %.body, %bb.z, %bb.y, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ah, %bb.p ], [ %i.ak, %.body ], [ %i.an, %bb.y ], [ %i.ak, %bb.t ], [ %i.an, %bb.z ]
  resume { ptr, i32 } %common.resume.op

bb.p:                                             ; preds = %bb.l, %bb.h, %bb.d
  %i.ah = landingpad { ptr, i32 }
          cleanup
  store i8 2, ptr %i.g, align 8, !noalias !4946
  br label %common.resume

bb.q:                                             ; preds = %bb.i, %bb.m
  %.sink.i.i.i = phi i8 [ 4, %bb.m ], [ 3, %bb.i ]
  store i8 %.sink.i.i.i, ptr %i.g, align 8, !noalias !4946
  store i32 -2, ptr %0, align 8
  br label %bb.w

bb.r:                                             ; preds = %bb.o, %bb.j, %bb.n
  %.sroa.8.0.ph = phi ptr [ %i.ad, %bb.n ], [ %i.w, %bb.j ], [ undef, %bb.o ]
  %.sroa.0.0.ph = phi i64 [ 0, %bb.n ], [ 0, %bb.j ], [ -1, %bb.o ]
  store i8 1, ptr %i.g, align 8, !noalias !4946
  store i64 %.sroa.0.0.ph, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %.sroa.8.0.ph, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ai = load i64, ptr %1, align 8, !range !13, !noalias !4950, !noundef !9
  %i.aj = trunc nuw i64 %i.ai to i1
  br i1 %i.aj, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4950
  store ptr %i.f, ptr %i.a, align 8, !noalias !4950
  invoke void @_RNvXs1_NtCs4gVDmLbrSvm_16pin_project_lite9___privateINtB5_22UnsafeDropInPlaceGuardINtNtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_future10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2G_6ServerINtNtB1p_6either6EitherIB3C_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB48_6server9TlsStreamB4T_EEB4T_EE13send_response0EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.v unwind label %.body, !noalias !4950

.body:                                            ; preds = %bb.s
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 1, ptr %1, align 8
  %i.al = load i64, ptr %i.c, align 8, !range !4951, !alias.scope !4952, !noundef !9
  %i.am = icmp eq i64 %i.al, -1
  br i1 %i.am, label %common.resume, label %bb.t

bb.t:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4wN8za6y8UK_7soketto9handshake5ErrorECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %common.resume unwind label %bb.aa

bb.u:                                             ; preds = %bb.r
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #38
          to label %bb.x unwind label %bb.y

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4950
  store i64 1, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @_RNvXsd_NtCsl9hx9jpF0W9_12futures_util3fnsINtB5_8MapErrFnNCNCNvMs0_NtCsknXHD0xsxtc_16libp2p_websocket6framedINtB12_6ConfigINtCs9jG2ha9joJM_10libp2p_dns9TransportINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB2B_8provider5tokio3TcpEINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEE11map_upgrade0s0_0EINtB5_7FnOnce1INtNtCskKLDkoKarTP_4core6result6ResultuNtNtCs4wN8za6y8UK_7soketto9handshake5ErrorEE9call_onceCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.x:                                             ; preds = %bb.u
  unreachable

bb.y:                                             ; preds = %bb.u
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load i64, ptr %i.c, align 8, !range !4951, !alias.scope !4953, !noundef !9
  %i.ap = icmp eq i64 %i.ao, -1
  br i1 %i.ap, label %common.resume, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4wN8za6y8UK_7soketto9handshake5ErrorECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %common.resume unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.t
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future6future3mapINtB5_3MapINtNtNtB9_10try_future11into_future10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1V_6ServerINtNtB9_6either6EitherIB2R_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB3m_6server9TlsStreamB47_EEB47_EE15receive_request0EINtNtBb_3fns8MapErrFnNCNCNvMs0_NtCsknXHD0xsxtc_16libp2p_websocket6framedINtB6t_6ConfigINtCs9jG2ha9joJM_10libp2p_dns9TransportINtB4d_9TransportNtB49_3TcpEINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEE11map_upgrade0s_0EENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [96 x i8], align 8                ; 4 uses
  %.sroa.7 = alloca [88 x i8], align 8            ; 6 uses
  %i.e = alloca [96 x i8], align 8                ; 7 uses
  %i.f = load i64, ptr %1, align 8, !range !13, !noundef !9
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4974
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 5 uses
  %i.j = load i8, ptr %i.i, align 8, !range !20, !noalias !4975, !noundef !9
  switch i8 %i.j, label %default.unreachable [
    i8 0, label %bb.d
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.h, align 8, !noalias !4975, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  store ptr %i.l, ptr %i.k, align 8, !noalias !4975
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1264
  store i64 0, ptr %i.m, align 8, !alias.scope !4976, !noalias !4975
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.n, align 8, !noalias !4975
  %.pre.i.i.i = load ptr, ptr %i.k, align 8, !noalias !4975, !nonnull !9, !align !10, !noundef !9
  br label %bb.q

common.resume:                                    ; preds = %.body, %bb.z, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %.pn10.pn.i.i.i, %bb.e ], [ %i.ar, %bb.z ], [ %i.aq, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.r, %bb.n
  %.pn10.pn.i.i.i = phi { ptr, i32 } [ %i.ad, %bb.n ], [ %i.al, %bb.r ]
  store i8 2, ptr %i.i, align 8, !noalias !4975
  br label %common.resume

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #37, !noalias !4975
  unreachable

bb.g:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #37, !noalias !4975
  unreachable

bb.h:                                             ; preds = %bb.q, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = invoke fastcc { i64, ptr } @_RNCINvCs4wN8za6y8UK_7soketto4readINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIBw_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB1y_6server9TlsStreamB2j_EEB2j_EE0Cs44McOc0n4RX_13interop_tests(ptr noundef nonnull align 8 %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.r, !noalias !4977 ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.q = extractvalue { i64, ptr } %i.p, 0
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 2 uses
  %i.s = trunc nuw i64 %i.q to i1
  br i1 %i.s, label %_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit.thread, label %bb.j

_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit.thread: ; preds = %bb.i
  store i8 3, ptr %i.i, align 8, !noalias !4975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4974
  br label %bb.s

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %bb.k, label %_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit.thread13

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !noalias !4975, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 1264     ; 2 uses
  %.val15.i.i.i = load i64, ptr %i.v, align 8, !noalias !4977, !noundef !9 ; 2 uses
  %..i.i.i.i.i = call noundef range(i64 0, 8193) i64 @llvm.umin.i64(i64 %.val15.i.i.i, i64 8192) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4975
  %.val13.i.i.i = load i64, ptr %i.v, align 8, !noalias !4977, !noundef !9 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !noalias !4975, !noundef !9 ; 4 uses
  %i.y = icmp ult i64 %..i.i.i.i.i, %i.x
  %.not.i.i.i.i = icmp ugt i64 %..i.i.i.i.i, %.val13.i.i.i
  %or.cond.i.i.i.i = or i1 %.not.i.i.i.i, %i.y
  br i1 %or.cond.i.i.i.i, label %bb.l, label %bb.m, !prof !46

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.x, i64 noundef %..i.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.val13.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #37
          to label %.noexc.i.i.i unwind label %bb.n, !noalias !4978

.noexc.i.i.i:                                     ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 1256
  %.val.i.i.i = load ptr, ptr %i.z, align 8, !noalias !4977, !nonnull !9, !noundef !9
  %i.aa = sub nuw nsw i64 %..i.i.i.i.i, %i.x
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.x
  store ptr %i.ab, ptr %i.c, align 8, !alias.scope !4979, !noalias !4975
  %.sroa.521.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.aa, ptr %.sroa.521.0..sroa_idx.i.i.i, align 8, !alias.scope !4979, !noalias !4975
  %.sroa.622.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 4, ptr %.sroa.622.0..sroa_idx.i.i.i, align 8, !alias.scope !4979, !noalias !4975
  %i.ac = invoke noundef zeroext i1 @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters3revINtB5_3RevINtNtNtBb_5slice4iter7WindowshEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB1s_3any5checkRShNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2F_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB3B_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB4E_6server9TlsStreamB5p_EEB5p_EE15receive_request00E0INtNtNtBb_3ops12control_flow11ControlFlowuEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3rev3RevINtNtNtBc_5slice4iter7WindowshEENtNtNtBa_6traits8iterator8Iterator3anyNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB26_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB32_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB45_6server9TlsStreamB4Q_EEB4Q_EE15receive_request00ECs44McOc0n4RX_13interop_tests.exit.i.i.i unwind label %bb.n, !noalias !4977

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4975
  br label %bb.e

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3rev3RevINtNtNtBc_5slice4iter7WindowshEENtNtNtBa_6traits8iterator8Iterator3anyNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB26_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB32_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB45_6server9TlsStreamB4Q_EEB4Q_EE15receive_request00ECs44McOc0n4RX_13interop_tests.exit.i.i.i: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4975
  %i.ae = icmp ugt i64 %.val15.i.i.i, 8191
  %or.cond.i.i.i = or i1 %i.ae, %i.ac
  %i.af = load ptr, ptr %i.t, align 8, !noalias !4975, !nonnull !9, !align !10, !noundef !9 ; 3 uses
  br i1 %or.cond.i.i.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3rev3RevINtNtNtBc_5slice4iter7WindowshEENtNtNtBa_6traits8iterator8Iterator3anyNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB26_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB32_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB45_6server9TlsStreamB4Q_EEB4Q_EE15receive_request00ECs44McOc0n4RX_13interop_tests.exit.i.i.i
  invoke void @_RNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIBX_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB1Z_6server9TlsStreamB2K_EEB2K_EE14decode_requestCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(1288) %i.af)
          to label %_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit unwind label %bb.r, !noalias !4977

bb.p:                                             ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3rev3RevINtNtNtBc_5slice4iter7WindowshEENtNtNtBa_6traits8iterator8Iterator3anyNCNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB26_6ServerINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherIB32_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB45_6server9TlsStreamB4Q_EEB4Q_EE15receive_request00ECs44McOc0n4RX_13interop_tests.exit.i.i.i
  %i.ag = getelementptr i8, ptr %i.af, i64 1264
  %.val14.i.i.i = load i64, ptr %i.ag, align 8, !noalias !4977, !noundef !9
  %i.ah = call noundef range(i64 0, -4) i64 @llvm.usub.sat.i64(i64 %.val14.i.i.i, i64 4)
  store i64 %i.ah, ptr %i.w, align 8, !noalias !4975
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.d
  %i.ai = phi ptr [ %i.af, %bb.p ], [ %.pre.i.i.i, %bb.d ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1256
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.ai, ptr %i.ak, align 8, !noalias !4975
  %.sroa.819.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.aj, ptr %.sroa.819.0..sroa_idx.i.i.i, align 8, !noalias !4975
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 8192, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !4975
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i8 0, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !noalias !4975
  br label %bb.h

bb.r:                                             ; preds = %bb.o, %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit.thread13: ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 0, ptr %i.am, align 8, !alias.scope !4980, !noalias !4975
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.r, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !4980, !noalias !4975
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(88) %i.am, i64 88, i1 false), !noalias !4981
  store i8 1, ptr %i.i, align 8, !noalias !4975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4974
  br label %bb.t

_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit: ; preds = %bb.o
  %.sroa.0.0.copyload5.pr = load i64, ptr %i.b, align 8, !noalias !4981 ; 2 uses
  %.sroa.7.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7.0..sroa_idx6, i64 88, i1 false), !noalias !4981
  store i8 1, ptr %i.i, align 8, !noalias !4975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4974
  %i.an = icmp eq i64 %.sroa.0.0.copyload5.pr, -2
  br i1 %i.an, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit.thread, %_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.x

bb.t:                                             ; preds = %_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit.thread13, %_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit
  %.sroa.0.0.copyload516 = phi i64 [ -1, %_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit.thread13 ], [ %.sroa.0.0.copyload5.pr, %_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_futureINtB5_10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB1w_6ServerINtNtB9_6either6EitherIB2s_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB2X_6server9TlsStreamB3I_EEB3I_EE15receive_request0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests.exit ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7, i64 88, i1 false)
  store i64 %.sroa.0.0.copyload516, ptr %i.e, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.ao = load i64, ptr %1, align 8, !range !13, !noalias !4982, !noundef !9
  %i.ap = trunc nuw i64 %i.ao to i1
  br i1 %i.ap, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4982
  store ptr %i.h, ptr %i.a, align 8, !noalias !4982
  invoke void @_RNvXs1_NtCs4gVDmLbrSvm_16pin_project_lite9___privateINtB5_22UnsafeDropInPlaceGuardINtNtNtNtCsl9hx9jpF0W9_12futures_util6future10try_future11into_future10IntoFutureNCNvMNtNtCs4wN8za6y8UK_7soketto9handshake6serverINtB2G_6ServerINtNtB1p_6either6EitherIB3C_INtNtCsgrcu2UPjJtD_14futures_rustls6client9TlsStreamNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtB48_6server9TlsStreamB4T_EEB4T_EE15receive_request0EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.w unwind label %.body, !noalias !4982

.body:                                            ; preds = %bb.u
  %i.aq = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %1, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4wN8za6y8UK_7soketto9handshake6server13ClientRequestNtB11_5ErrorEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(96) %i.e) #36
          to label %common.resume unwind label %bb.aa

bb.v:                                             ; preds = %bb.t
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #38
          to label %bb.y unwind label %bb.z

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4982
  store i64 1, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false)
  call void @_RNvXsd_NtCsl9hx9jpF0W9_12futures_util3fnsINtB5_8MapErrFnNCNCNvMs0_NtCsknXHD0xsxtc_16libp2p_websocket6framedINtB12_6ConfigINtCs9jG2ha9joJM_10libp2p_dns9TransportINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB2B_8provider5tokio3TcpEINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEE11map_upgrade0s_0EINtB5_7FnOnce1INtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCs4wN8za6y8UK_7soketto9handshake6server13ClientRequestNtB73_5ErrorEE9call_onceCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.y:                                             ; preds = %bb.v
  unreachable

bb.z:                                             ; preds = %bb.v
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs4wN8za6y8UK_7soketto9handshake6server13ClientRequestNtB11_5ErrorEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(96) %i.e) #36
          to label %common.resume unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.body
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future6future3mapINtB5_3MapINtNtNtBb_6stream6stream7ForwardINtNtB18_3map3MapINtNtB1a_7poll_fn6PollFnNCINvMs2_NtNtCs5hzaM3VbZx4_5redis3aio22multiplexed_connectionNtB2p_8Pipeline3newINtNtNtCs3r7LNfiWgbg_10tokio_util5codec6framed6FramedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB2r_11AsyncStreamNtNtB4u_6marker4SendNtB5Q_4SyncEL_EENtNtNtB2t_6parser11aio_support10ValueCodecEE0ENcNtINtNtB4u_6result6ResultNtB2p_15PipelineMessageuE2Ok0EINtB2p_12PipelineSinkB3y_EENCB2i_s_0ENtNtNtB4u_6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(280) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !19, !noundef !9
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.c, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i8 @_RNvXs9_NtNtCsl9hx9jpF0W9_12futures_util6stream6streamINtB5_7ForwardINtNtB5_3map3MapINtNtB7_7poll_fn6PollFnNCINvMs2_NtNtCs5hzaM3VbZx4_5redis3aio22multiplexed_connectionNtB1P_8Pipeline3newINtNtNtCs3r7LNfiWgbg_10tokio_util5codec6framed6FramedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB1R_11AsyncStreamNtNtB3U_6marker4SendNtB5g_4SyncEL_EENtNtNtB1T_6parser11aio_support10ValueCodecEE0ENcNtINtNtB3U_6result6ResultNtB1P_15PipelineMessageuE2Ok0EINtB1P_12PipelineSinkB2Y_EENtNtNtB3U_6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  %i.e = icmp eq i8 %i.d, 2                       ; 2 uses
  br i1 %i.e, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4986)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4987)
  %i.f = load i64, ptr %0, align 8, !range !19, !alias.scope !4986, !noundef !9
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4988
  store ptr %0, ptr %i.a, align 8, !noalias !4988
  invoke void @_RNvXs1_NtCs4gVDmLbrSvm_16pin_project_lite9___privateINtB5_22UnsafeDropInPlaceGuardINtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream7ForwardINtNtB1l_3map3MapINtNtB1n_7poll_fn6PollFnNCINvMs2_NtNtCs5hzaM3VbZx4_5redis3aio22multiplexed_connectionNtB31_8Pipeline3newINtNtNtCs3r7LNfiWgbg_10tokio_util5codec6framed6FramedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB33_11AsyncStreamNtNtB56_6marker4SendNtB6s_4SyncEL_EENtNtNtB35_6parser11aio_support10ValueCodecEE0ENcNtINtNtB56_6result6ResultNtB31_15PipelineMessageuE2Ok0EINtB31_12PipelineSinkB4a_EEENtNtNtB56_3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.h unwind label %bb.f, !noalias !4987

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  store i64 -1, ptr %0, align 8, !alias.scope !4988
  resume { ptr, i32 } %i.h

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #37
  unreachable

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4988
  store i64 -1, ptr %0, align 8, !alias.scope !4988
  %i.i = trunc nuw i8 %i.d to i1
  call void @_RNvXNtCsl9hx9jpF0W9_12futures_util3fnsNCINvMs2_NtNtCs5hzaM3VbZx4_5redis3aio22multiplexed_connectionNtBJ_8Pipeline3newINtNtNtCs3r7LNfiWgbg_10tokio_util5codec6framed6FramedINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtBL_11AsyncStreamNtNtB2N_6marker4SendNtB48_4SyncEL_EENtNtNtBN_6parser11aio_support10ValueCodecEEs_0INtB2_7FnOnce1INtNtB2N_6result6ResultuuEE9call_onceCs44McOc0n4RX_13interop_tests(i1 noundef zeroext %i.i)
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future6future3mapINtB5_3MapNCNvXs2_Cs9jG2ha9joJM_10libp2p_dnsINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtB1d_8Resolver10txt_lookup0NCINvB1d_7resolveNtNtNtCskKLDkoKarTP_4core2io5error5ErrorB1D_Es1_0ENtNtNtB4C_6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.4.i.i.i = alloca [52 x i8], align 4      ; 7 uses
  %.sroa.536.i.i = alloca [104 x i8], align 8     ; 6 uses
  %i.b = alloca [168 x i8], align 8               ; 9 uses
  %i.c = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.1017.i.i = alloca [54 x i8], align 2     ; 7 uses
  %.sroa.010.sroa.17.sroa.9.i.i = alloca [24 x i8], align 8 ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [168 x i8], align 8               ; 4 uses
  %.sroa.8 = alloca [52 x i8], align 4            ; 2 uses
  %.sroa.9 = alloca [104 x i8], align 8           ; 2 uses
  %i.f = alloca [168 x i8], align 8               ; 9 uses
  %i.g = load i64, ptr %1, align 8, !range !13, !noundef !9
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 4 uses
  %i.k = load i8, ptr %i.j, align 8, !range !20, !noalias !5001, !noundef !9
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %.thread16.i
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.g, %bb.c
  unreachable

.thread16.i:                                      ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noalias !5001, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !5001
  %.sroa.712.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.m, ptr %.sroa.712.0..sroa_idx.i, align 8, !noalias !5001
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !5001
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1017.i.i)
  br label %bb.h

common.resume:                                    ; preds = %.body, %bb.ah, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.d ], [ %i.bb, %bb.ah ], [ %i.ba, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %.body.i
  store i8 2, ptr %i.j, align 8, !noalias !5001
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #37, !noalias !5001
  unreachable

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #37, !noalias !5001
  unreachable

bb.g:                                             ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !20, !noalias !5002, !noundef !9
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1017.i.i)
  switch i8 %.pre.i, label %default.unreachable [
    i8 0, label %._crit_edge
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.i
  ]

._crit_edge:                                      ; preds = %bb.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !noalias !5002, !nonnull !9, !align !10, !noundef !9
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %.thread16.i
  %i.p = phi ptr [ %i.m, %.thread16.i ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.q = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread16.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 3 uses
  %i.r = phi ptr [ %i.n, %.thread16.i ], [ %i.o, %._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !5002
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5002
  invoke void @_RNvXsi_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtNtCsexYYUdYSQU6_5alloc6string6StringNtB5_8IntoName9into_name(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.k unwind label %bb.j, !noalias !5002

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5002
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  br label %bb.r

bb.j:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5002
  br label %bb.o

bb.k:                                             ; preds = %bb.h
  %i.t = load i16, ptr %i.c, align 8, !range !22, !alias.scope !5003, !noalias !5002, !noundef !9 ; 2 uses
  %i.u = icmp eq i16 %i.t, 2
  br i1 %i.u, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.1017.0..sroa_idx18.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.1017.i.i, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.1017.0..sroa_idx18.i.i, i64 54, i1 false), !noalias !5002
  %.sroa.1220.0..sroa_idx21.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.17.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1220.0..sroa_idx21.i.i, i64 24, i1 false), !noalias !5002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5002
  %i.v = getelementptr i8, ptr %i.p, i64 296
  %.val.i.i = load ptr, ptr %i.v, align 8, !noalias !5002, !nonnull !9, !noundef !9 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 221
  %i.x = load i8, ptr %i.w, align 1, !range !31, !noalias !5004, !noundef !9
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 218
  %i.z = load i8, ptr %i.y, align 2, !range !31, !noalias !5004, !noundef !9
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 216
  %i.ab = load i16, ptr %i.aa, align 8, !noalias !5004, !noundef !9
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 223
  %i.ad = load i8, ptr %i.ac, align 1, !range !31, !noalias !5004, !noundef !9
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 0, ptr %i.ae, align 8, !noalias !5002
  %.sroa.010.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 333000000, ptr %.sroa.010.sroa.8.0..sroa_idx.i.i, align 8, !noalias !5002
  %.sroa.010.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 26, ptr %.sroa.010.sroa.10.0..sroa_idx.i.i, align 8, !noalias !5002
  %.sroa.010.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i16 %i.ab, ptr %.sroa.010.sroa.11.0..sroa_idx.i.i, align 8, !noalias !5002
  %.sroa.010.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 98
  store i8 %i.z, ptr %.sroa.010.sroa.12.0..sroa_idx.i.i, align 2, !noalias !5002
  %.sroa.010.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 99
  store i8 0, ptr %.sroa.010.sroa.13.0..sroa_idx.i.i, align 1, !noalias !5002
  %.sroa.010.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 100
  store i8 %i.x, ptr %.sroa.010.sroa.14.0..sroa_idx.i.i, align 4, !noalias !5002
  %.sroa.010.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 101
  store i8 %i.ad, ptr %.sroa.010.sroa.15.0..sroa_idx.i.i, align 1, !noalias !5002
  %.sroa.010.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i16 %i.t, ptr %.sroa.010.sroa.17.0..sroa_idx.i.i, align 8, !noalias !5002
  %.sroa.010.sroa.17.sroa.8.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.010.sroa.17.sroa.8.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.1017.i.i, i64 54, i1 false), !noalias !5002
  %.sroa.010.sroa.17.sroa.9.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.17.sroa.9.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.17.sroa.9.i.i, i64 24, i1 false), !noalias !5002
  %.sroa.811.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.p, ptr %.sroa.811.0..sroa_idx.i.i, align 8, !noalias !5002
  %.sroa.1013.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  store i16 36, ptr %.sroa.1013.0..sroa_idx.i.i, align 8, !noalias !5002
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 468
  store i8 0, ptr %.sroa.12.0..sroa_idx.i.i, align 4, !noalias !5002
  br label %bb.r

bb.m:                                             ; preds = %bb.s
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !5005
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.1017.8..sroa_idx19.i.i = getelementptr inbounds nuw i8, ptr %.sroa.1017.i.i, i64 6 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(48) %.sroa.1017.8..sroa_idx19.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i64 48, i1 false), !noalias !5002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5002
  %.sroa.4.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %.sroa.4.8..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(48) %.sroa.1017.8..sroa_idx19.i.i, i64 48, i1 false), !noalias !5002
  br label %bb.ab

bb.o:                                             ; preds = %bb.x, %bb.s, %bb.j
  %i.ah = phi ptr [ %i.q, %bb.j ], [ %i.aj, %bb.x ], [ %i.aj, %bb.s ]
  %i.ai = phi ptr [ %i.r, %bb.j ], [ %i.ak, %bb.x ], [ %i.ak, %bb.s ]
  %.pn3.pn.pn.i.i = phi { ptr, i32 } [ %i.s, %bb.j ], [ %i.at, %bb.x ], [ %i.am, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5002
  store i8 2, ptr %i.ah, align 8, !noalias !5002
  br label %.body.i

bb.p:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #37
          to label %.noexc.i unwind label %bb.y, !noalias !5002

.noexc.i:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #37
          to label %.noexc4.i unwind label %bb.y, !noalias !5002

.noexc4.i:                                        ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.l, %bb.i
  %i.aj = phi ptr [ %i.q, %bb.l ], [ %.phi.trans.insert.i, %bb.i ] ; 6 uses
  %i.ak = phi ptr [ %i.r, %bb.l ], [ %i.o, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5002
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  invoke fastcc void @_RNCINvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtB7_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE12inner_lookupNtNtB9_6lookup6LookupE0Cs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 captures(address) dereferenceable(168) %i.b, ptr noundef nonnull align 8 %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.t unwind label %bb.s, !noalias !5005

bb.s:                                             ; preds = %bb.r
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5002
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtBJ_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE12inner_lookupNtNtBL_6lookup6LookupE0ECs44McOc0n4RX_13interop_tests(ptr noundef nonnull align 8 %i.al) #36
          to label %bb.o unwind label %bb.m, !noalias !5005

bb.t:                                             ; preds = %bb.r
  %i.an = load i64, ptr %i.b, align 8, !range !29, !noalias !5002, !noundef !9 ; 4 uses
  %i.ao = icmp eq i64 %i.an, -2
  br i1 %i.ao, label %bb.aa, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.3.0..sroa_idx32.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.3.0.copyload33.i.i = load i32, ptr %.sroa.3.0..sroa_idx32.i.i, align 8, !noalias !5002 ; 3 uses
  %.sroa.434.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.434.0..sroa_idx35.i.i, i64 52, i1 false), !noalias !5002
  %.sroa.536.0..sroa_idx37.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.536.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.536.0..sroa_idx37.i.i, i64 104, i1 false), !noalias !5002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5002
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 468
  %i.aq = load i8, ptr %i.ap, align 4, !range !20, !noalias !5002, !noundef !9
  switch i8 %i.aq, label %bb.ab [
    i8 0, label %bb.v
    i8 3, label %bb.w
  ]

bb.v:                                             ; preds = %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 104
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ar)
          to label %bb.ab unwind label %bb.x, !noalias !5005

bb.w:                                             ; preds = %bb.u
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver12LookupFutureINtBE_12LookupEitherNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(272) %i.as)
          to label %bb.ab unwind label %bb.x, !noalias !5005

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.y:                                             ; preds = %bb.q, %bb.p
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.y, %bb.o
  %i.av = phi ptr [ %i.o, %bb.y ], [ %i.ai, %bb.o ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.au, %bb.y ], [ %.pn3.pn.pn.i.i, %bb.o ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtBJ_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE10txt_lookupNtNtCsexYYUdYSQU6_5alloc6string6StringE0ECs44McOc0n4RX_13interop_tests(ptr noundef nonnull align 8 %i.av) #36
          to label %bb.d unwind label %bb.z, !noalias !5006

bb.z:                                             ; preds = %.body.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !5006
  unreachable

bb.aa:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5002
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  store i8 3, ptr %i.aj, align 8, !noalias !5002
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1017.i.i)
  store i8 3, ptr %i.j, align 8, !noalias !5001
  store i8 -2, ptr %0, align 8
  br label %bb.af

bb.ab:                                            ; preds = %bb.w, %bb.v, %bb.u, %bb.n
  %i.ax = phi ptr [ %i.q, %bb.n ], [ %i.aj, %bb.u ], [ %i.aj, %bb.v ], [ %i.aj, %bb.w ]
  %.sroa.0.0.i.i = phi i64 [ -1, %bb.n ], [ %i.an, %bb.u ], [ %i.an, %bb.v ], [ %i.an, %bb.w ]
  %.sroa.3.0.i.i = phi i32 [ 9, %bb.n ], [ %.sroa.3.0.copyload33.i.i, %bb.u ], [ %.sroa.3.0.copyload33.i.i, %bb.v ], [ %.sroa.3.0.copyload33.i.i, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5002
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.8, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4.i.i.i, i64 52, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.536.i.i, i64 104, i1 false)
  store i8 1, ptr %i.ax, align 8, !noalias !5002
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1017.i.i)
  store i8 1, ptr %i.j, align 8, !noalias !5001
  store i64 %.sroa.0.0.i.i, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %.sroa.3.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.8, i64 52, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.9, i64 104, i1 false)
  %i.ay = load i64, ptr %1, align 8, !range !13, !noalias !5007, !noundef !9
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5007
  store ptr %i.i, ptr %i.a, align 8, !noalias !5007
  invoke void @_RNvXs1_NtCs4gVDmLbrSvm_16pin_project_lite9___privateINtB5_22UnsafeDropInPlaceGuardNCNvXs2_Cs9jG2ha9joJM_10libp2p_dnsINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtB1q_8Resolver10txt_lookup0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ae unwind label %.body, !noalias !5007

.body:                                            ; preds = %bb.ac
  %i.ba = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %1, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsa9Jrx9KOzzM_16hickory_resolver6lookup6LookupNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(168) %i.f) #36
          to label %common.resume unwind label %bb.ai

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #38
          to label %bb.ag unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5007
  store i64 1, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.e, ptr noundef nonnull align 8 dereferenceable(168) %i.f, i64 168, i1 false)
  call void @_RNvXNtCsl9hx9jpF0W9_12futures_util3fnsNCINvCs9jG2ha9joJM_10libp2p_dns7resolveNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEs1_0INtB2_7FnOnce1INtNtB1j_6result6ResultNtNtB1W_6lookup6LookupNtNtB2Q_5error8NetErrorEE9call_onceCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.ag:                                            ; preds = %bb.ad
  unreachable

bb.ah:                                            ; preds = %bb.ad
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsa9Jrx9KOzzM_16hickory_resolver6lookup6LookupNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(168) %i.f) #36
          to label %common.resume unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.body
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future6future3mapINtB5_3MapNCNvXs2_Cs9jG2ha9joJM_10libp2p_dnsINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtB1d_8Resolver11ipv4_lookup0NCINvB1d_7resolveNtNtNtCskKLDkoKarTP_4core2io5error5ErrorB1D_Es_0ENtNtNtB4D_6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.4.i.i.i = alloca [52 x i8], align 4      ; 7 uses
  %.sroa.536.i.i = alloca [104 x i8], align 8     ; 6 uses
  %i.b = alloca [168 x i8], align 8               ; 9 uses
  %i.c = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.1017.i.i = alloca [54 x i8], align 2     ; 7 uses
  %.sroa.010.sroa.17.sroa.9.i.i = alloca [24 x i8], align 8 ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [168 x i8], align 8               ; 4 uses
  %.sroa.8 = alloca [52 x i8], align 4            ; 2 uses
  %.sroa.9 = alloca [104 x i8], align 8           ; 2 uses
  %i.f = alloca [168 x i8], align 8               ; 9 uses
  %i.g = load i64, ptr %1, align 8, !range !13, !noundef !9
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 4 uses
  %i.k = load i8, ptr %i.j, align 8, !range !20, !noalias !5020, !noundef !9
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %.thread16.i
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.g, %bb.c
  unreachable

.thread16.i:                                      ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noalias !5020, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !5020
  %.sroa.712.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.m, ptr %.sroa.712.0..sroa_idx.i, align 8, !noalias !5020
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !5020
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1017.i.i)
  br label %bb.h

common.resume:                                    ; preds = %.body, %bb.ah, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.d ], [ %i.bb, %bb.ah ], [ %i.ba, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %.body.i
  store i8 2, ptr %i.j, align 8, !noalias !5020
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #37, !noalias !5020
  unreachable

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #37, !noalias !5020
  unreachable

bb.g:                                             ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !20, !noalias !5021, !noundef !9
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1017.i.i)
  switch i8 %.pre.i, label %default.unreachable [
    i8 0, label %._crit_edge
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.i
  ]

._crit_edge:                                      ; preds = %bb.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !noalias !5021, !nonnull !9, !align !10, !noundef !9
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %.thread16.i
  %i.p = phi ptr [ %i.m, %.thread16.i ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.q = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread16.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 3 uses
  %i.r = phi ptr [ %i.n, %.thread16.i ], [ %i.o, %._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5021
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !5021
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5021
  invoke void @_RNvXsi_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtNtCsexYYUdYSQU6_5alloc6string6StringNtB5_8IntoName9into_name(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.k unwind label %bb.j, !noalias !5021

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5021
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  br label %bb.r

bb.j:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5021
  br label %bb.o

bb.k:                                             ; preds = %bb.h
  %i.t = load i16, ptr %i.c, align 8, !range !22, !alias.scope !5022, !noalias !5021, !noundef !9 ; 2 uses
  %i.u = icmp eq i16 %i.t, 2
  br i1 %i.u, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.1017.0..sroa_idx18.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.1017.i.i, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.1017.0..sroa_idx18.i.i, i64 54, i1 false), !noalias !5021
  %.sroa.1220.0..sroa_idx21.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.17.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1220.0..sroa_idx21.i.i, i64 24, i1 false), !noalias !5021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5021
  %i.v = getelementptr i8, ptr %i.p, i64 296
  %.val.i.i = load ptr, ptr %i.v, align 8, !noalias !5021, !nonnull !9, !noundef !9 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 221
  %i.x = load i8, ptr %i.w, align 1, !range !31, !noalias !5023, !noundef !9
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 218
  %i.z = load i8, ptr %i.y, align 2, !range !31, !noalias !5023, !noundef !9
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 216
  %i.ab = load i16, ptr %i.aa, align 8, !noalias !5023, !noundef !9
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 223
  %i.ad = load i8, ptr %i.ac, align 1, !range !31, !noalias !5023, !noundef !9
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 0, ptr %i.ae, align 8, !noalias !5021
  %.sroa.010.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 333000000, ptr %.sroa.010.sroa.8.0..sroa_idx.i.i, align 8, !noalias !5021
  %.sroa.010.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 26, ptr %.sroa.010.sroa.10.0..sroa_idx.i.i, align 8, !noalias !5021
  %.sroa.010.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i16 %i.ab, ptr %.sroa.010.sroa.11.0..sroa_idx.i.i, align 8, !noalias !5021
  %.sroa.010.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 98
  store i8 %i.z, ptr %.sroa.010.sroa.12.0..sroa_idx.i.i, align 2, !noalias !5021
  %.sroa.010.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 99
  store i8 0, ptr %.sroa.010.sroa.13.0..sroa_idx.i.i, align 1, !noalias !5021
  %.sroa.010.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 100
  store i8 %i.x, ptr %.sroa.010.sroa.14.0..sroa_idx.i.i, align 4, !noalias !5021
  %.sroa.010.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 101
  store i8 %i.ad, ptr %.sroa.010.sroa.15.0..sroa_idx.i.i, align 1, !noalias !5021
  %.sroa.010.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i16 %i.t, ptr %.sroa.010.sroa.17.0..sroa_idx.i.i, align 8, !noalias !5021
  %.sroa.010.sroa.17.sroa.8.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.010.sroa.17.sroa.8.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.1017.i.i, i64 54, i1 false), !noalias !5021
  %.sroa.010.sroa.17.sroa.9.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.17.sroa.9.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.17.sroa.9.i.i, i64 24, i1 false), !noalias !5021
  %.sroa.811.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.p, ptr %.sroa.811.0..sroa_idx.i.i, align 8, !noalias !5021
  %.sroa.1013.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  store i16 0, ptr %.sroa.1013.0..sroa_idx.i.i, align 8, !noalias !5021
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 468
  store i8 0, ptr %.sroa.12.0..sroa_idx.i.i, align 4, !noalias !5021
  br label %bb.r

bb.m:                                             ; preds = %bb.s
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !5024
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.1017.8..sroa_idx19.i.i = getelementptr inbounds nuw i8, ptr %.sroa.1017.i.i, i64 6 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(48) %.sroa.1017.8..sroa_idx19.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i64 48, i1 false), !noalias !5021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5021
  %.sroa.4.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %.sroa.4.8..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(48) %.sroa.1017.8..sroa_idx19.i.i, i64 48, i1 false), !noalias !5021
  br label %bb.ab

bb.o:                                             ; preds = %bb.x, %bb.s, %bb.j
  %i.ah = phi ptr [ %i.q, %bb.j ], [ %i.aj, %bb.x ], [ %i.aj, %bb.s ]
  %i.ai = phi ptr [ %i.r, %bb.j ], [ %i.ak, %bb.x ], [ %i.ak, %bb.s ]
  %.pn3.pn.pn.i.i = phi { ptr, i32 } [ %i.s, %bb.j ], [ %i.at, %bb.x ], [ %i.am, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5021
  store i8 2, ptr %i.ah, align 8, !noalias !5021
  br label %.body.i

bb.p:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #37
          to label %.noexc.i unwind label %bb.y, !noalias !5021

.noexc.i:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #37
          to label %.noexc4.i unwind label %bb.y, !noalias !5021

.noexc4.i:                                        ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.l, %bb.i
  %i.aj = phi ptr [ %i.q, %bb.l ], [ %.phi.trans.insert.i, %bb.i ] ; 6 uses
  %i.ak = phi ptr [ %i.r, %bb.l ], [ %i.o, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5021
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  invoke fastcc void @_RNCINvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtB7_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE12inner_lookupNtNtB9_6lookup6LookupE0Cs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 captures(address) dereferenceable(168) %i.b, ptr noundef nonnull align 8 %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.t unwind label %bb.s, !noalias !5024

bb.s:                                             ; preds = %bb.r
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5021
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtBJ_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE12inner_lookupNtNtBL_6lookup6LookupE0ECs44McOc0n4RX_13interop_tests(ptr noundef nonnull align 8 %i.al) #36
          to label %bb.o unwind label %bb.m, !noalias !5024

bb.t:                                             ; preds = %bb.r
  %i.an = load i64, ptr %i.b, align 8, !range !29, !noalias !5021, !noundef !9 ; 4 uses
  %i.ao = icmp eq i64 %i.an, -2
  br i1 %i.ao, label %bb.aa, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.3.0..sroa_idx32.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.3.0.copyload33.i.i = load i32, ptr %.sroa.3.0..sroa_idx32.i.i, align 8, !noalias !5021 ; 3 uses
  %.sroa.434.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.434.0..sroa_idx35.i.i, i64 52, i1 false), !noalias !5021
  %.sroa.536.0..sroa_idx37.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.536.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.536.0..sroa_idx37.i.i, i64 104, i1 false), !noalias !5021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5021
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 468
  %i.aq = load i8, ptr %i.ap, align 4, !range !20, !noalias !5021, !noundef !9
  switch i8 %i.aq, label %bb.ab [
    i8 0, label %bb.v
    i8 3, label %bb.w
  ]

bb.v:                                             ; preds = %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 104
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ar)
          to label %bb.ab unwind label %bb.x, !noalias !5024

bb.w:                                             ; preds = %bb.u
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver12LookupFutureINtBE_12LookupEitherNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(272) %i.as)
          to label %bb.ab unwind label %bb.x, !noalias !5024

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.y:                                             ; preds = %bb.q, %bb.p
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.y, %bb.o
  %i.av = phi ptr [ %i.o, %bb.y ], [ %i.ai, %bb.o ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.au, %bb.y ], [ %.pn3.pn.pn.i.i, %bb.o ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtBJ_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE11ipv4_lookupNtNtCsexYYUdYSQU6_5alloc6string6StringE0ECs44McOc0n4RX_13interop_tests(ptr noundef nonnull align 8 %i.av) #36
          to label %bb.d unwind label %bb.z, !noalias !5025

bb.z:                                             ; preds = %.body.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !5025
  unreachable

bb.aa:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5021
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  store i8 3, ptr %i.aj, align 8, !noalias !5021
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1017.i.i)
  store i8 3, ptr %i.j, align 8, !noalias !5020
  store i8 -2, ptr %0, align 8
  br label %bb.af

bb.ab:                                            ; preds = %bb.w, %bb.v, %bb.u, %bb.n
  %i.ax = phi ptr [ %i.q, %bb.n ], [ %i.aj, %bb.u ], [ %i.aj, %bb.v ], [ %i.aj, %bb.w ]
  %.sroa.0.0.i.i = phi i64 [ -1, %bb.n ], [ %i.an, %bb.u ], [ %i.an, %bb.v ], [ %i.an, %bb.w ]
  %.sroa.3.0.i.i = phi i32 [ 9, %bb.n ], [ %.sroa.3.0.copyload33.i.i, %bb.u ], [ %.sroa.3.0.copyload33.i.i, %bb.v ], [ %.sroa.3.0.copyload33.i.i, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5021
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.8, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4.i.i.i, i64 52, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.536.i.i, i64 104, i1 false)
  store i8 1, ptr %i.ax, align 8, !noalias !5021
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1017.i.i)
  store i8 1, ptr %i.j, align 8, !noalias !5020
  store i64 %.sroa.0.0.i.i, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %.sroa.3.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.8, i64 52, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.9, i64 104, i1 false)
  %i.ay = load i64, ptr %1, align 8, !range !13, !noalias !5026, !noundef !9
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5026
  store ptr %i.i, ptr %i.a, align 8, !noalias !5026
  invoke void @_RNvXs1_NtCs4gVDmLbrSvm_16pin_project_lite9___privateINtB5_22UnsafeDropInPlaceGuardNCNvXs2_Cs9jG2ha9joJM_10libp2p_dnsINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtB1q_8Resolver11ipv4_lookup0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ae unwind label %.body, !noalias !5026

.body:                                            ; preds = %bb.ac
  %i.ba = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %1, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsa9Jrx9KOzzM_16hickory_resolver6lookup6LookupNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(168) %i.f) #36
          to label %common.resume unwind label %bb.ai

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #38
          to label %bb.ag unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5026
  store i64 1, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.e, ptr noundef nonnull align 8 dereferenceable(168) %i.f, i64 168, i1 false)
  call void @_RNvXNtCsl9hx9jpF0W9_12futures_util3fnsNCINvCs9jG2ha9joJM_10libp2p_dns7resolveNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEs_0INtB2_7FnOnce1INtNtB1j_6result6ResultNtNtB1W_6lookup6LookupNtNtB2Q_5error8NetErrorEE9call_onceCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.ag:                                            ; preds = %bb.ad
  unreachable

bb.ah:                                            ; preds = %bb.ad
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsa9Jrx9KOzzM_16hickory_resolver6lookup6LookupNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(168) %i.f) #36
          to label %common.resume unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.body
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future6future3mapINtB5_3MapNCNvXs2_Cs9jG2ha9joJM_10libp2p_dnsINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtB1d_8Resolver11ipv6_lookup0NCINvB1d_7resolveNtNtNtCskKLDkoKarTP_4core2io5error5ErrorB1D_Es0_0ENtNtNtB4D_6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.4.i.i.i = alloca [52 x i8], align 4      ; 7 uses
  %.sroa.536.i.i = alloca [104 x i8], align 8     ; 6 uses
  %i.b = alloca [168 x i8], align 8               ; 9 uses
  %i.c = alloca [80 x i8], align 8                ; 9 uses
  %.sroa.1017.i.i = alloca [54 x i8], align 2     ; 7 uses
  %.sroa.010.sroa.17.sroa.9.i.i = alloca [24 x i8], align 8 ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [168 x i8], align 8               ; 4 uses
  %.sroa.8 = alloca [52 x i8], align 4            ; 2 uses
  %.sroa.9 = alloca [104 x i8], align 8           ; 2 uses
  %i.f = alloca [168 x i8], align 8               ; 9 uses
  %i.g = load i64, ptr %1, align 8, !range !13, !noundef !9
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.b, label %bb.c, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 4 uses
  %i.k = load i8, ptr %i.j, align 8, !range !20, !noalias !5039, !noundef !9
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %.thread16.i
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.g, %bb.c
  unreachable

.thread16.i:                                      ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noalias !5039, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !5039
  %.sroa.712.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.m, ptr %.sroa.712.0..sroa_idx.i, align 8, !noalias !5039
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !5039
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1017.i.i)
  br label %bb.h

common.resume:                                    ; preds = %.body, %bb.ah, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.d ], [ %i.bb, %bb.ah ], [ %i.ba, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %.body.i
  store i8 2, ptr %i.j, align 8, !noalias !5039
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #37, !noalias !5039
  unreachable

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #37, !noalias !5039
  unreachable

bb.g:                                             ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !20, !noalias !5040, !noundef !9
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1017.i.i)
  switch i8 %.pre.i, label %default.unreachable [
    i8 0, label %._crit_edge
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.i
  ]

._crit_edge:                                      ; preds = %bb.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !noalias !5040, !nonnull !9, !align !10, !noundef !9
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %.thread16.i
  %i.p = phi ptr [ %i.m, %.thread16.i ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.q = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread16.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 3 uses
  %i.r = phi ptr [ %i.n, %.thread16.i ], [ %i.o, %._crit_edge ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !5040
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5040
  invoke void @_RNvXsi_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtNtCsexYYUdYSQU6_5alloc6string6StringNtB5_8IntoName9into_name(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.k unwind label %bb.j, !noalias !5040

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5040
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  br label %bb.r

bb.j:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5040
  br label %bb.o

bb.k:                                             ; preds = %bb.h
  %i.t = load i16, ptr %i.c, align 8, !range !22, !alias.scope !5041, !noalias !5040, !noundef !9 ; 2 uses
  %i.u = icmp eq i16 %i.t, 2
  br i1 %i.u, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.1017.0..sroa_idx18.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.1017.i.i, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.1017.0..sroa_idx18.i.i, i64 54, i1 false), !noalias !5040
  %.sroa.1220.0..sroa_idx21.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.17.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.1220.0..sroa_idx21.i.i, i64 24, i1 false), !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5040
  %i.v = getelementptr i8, ptr %i.p, i64 296
  %.val.i.i = load ptr, ptr %i.v, align 8, !noalias !5040, !nonnull !9, !noundef !9 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 221
  %i.x = load i8, ptr %i.w, align 1, !range !31, !noalias !5042, !noundef !9
  %i.y = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 218
  %i.z = load i8, ptr %i.y, align 2, !range !31, !noalias !5042, !noundef !9
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 216
  %i.ab = load i16, ptr %i.aa, align 8, !noalias !5042, !noundef !9
  %i.ac = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 223
  %i.ad = load i8, ptr %i.ac, align 1, !range !31, !noalias !5042, !noundef !9
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 0, ptr %i.ae, align 8, !noalias !5040
  %.sroa.010.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 333000000, ptr %.sroa.010.sroa.8.0..sroa_idx.i.i, align 8, !noalias !5040
  %.sroa.010.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 26, ptr %.sroa.010.sroa.10.0..sroa_idx.i.i, align 8, !noalias !5040
  %.sroa.010.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i16 %i.ab, ptr %.sroa.010.sroa.11.0..sroa_idx.i.i, align 8, !noalias !5040
  %.sroa.010.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 98
  store i8 %i.z, ptr %.sroa.010.sroa.12.0..sroa_idx.i.i, align 2, !noalias !5040
  %.sroa.010.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 99
  store i8 0, ptr %.sroa.010.sroa.13.0..sroa_idx.i.i, align 1, !noalias !5040
  %.sroa.010.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 100
  store i8 %i.x, ptr %.sroa.010.sroa.14.0..sroa_idx.i.i, align 4, !noalias !5040
  %.sroa.010.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 101
  store i8 %i.ad, ptr %.sroa.010.sroa.15.0..sroa_idx.i.i, align 1, !noalias !5040
  %.sroa.010.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i16 %i.t, ptr %.sroa.010.sroa.17.0..sroa_idx.i.i, align 8, !noalias !5040
  %.sroa.010.sroa.17.sroa.8.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(54) %.sroa.010.sroa.17.sroa.8.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 2 dereferenceable(54) %.sroa.1017.i.i, i64 54, i1 false), !noalias !5040
  %.sroa.010.sroa.17.sroa.9.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.17.sroa.9.0..sroa.010.sroa.17.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.010.sroa.17.sroa.9.i.i, i64 24, i1 false), !noalias !5040
  %.sroa.811.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  store ptr %i.p, ptr %.sroa.811.0..sroa_idx.i.i, align 8, !noalias !5040
  %.sroa.1013.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  store i16 1, ptr %.sroa.1013.0..sroa_idx.i.i, align 8, !noalias !5040
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 468
  store i8 0, ptr %.sroa.12.0..sroa_idx.i.i, align 4, !noalias !5040
  br label %bb.r

bb.m:                                             ; preds = %bb.s
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !5043
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.1017.8..sroa_idx19.i.i = getelementptr inbounds nuw i8, ptr %.sroa.1017.i.i, i64 6 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(48) %.sroa.1017.8..sroa_idx19.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ag, i64 48, i1 false), !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5040
  %.sroa.4.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %.sroa.4.8..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(48) %.sroa.1017.8..sroa_idx19.i.i, i64 48, i1 false), !noalias !5040
  br label %bb.ab

bb.o:                                             ; preds = %bb.x, %bb.s, %bb.j
  %i.ah = phi ptr [ %i.q, %bb.j ], [ %i.aj, %bb.x ], [ %i.aj, %bb.s ]
  %i.ai = phi ptr [ %i.r, %bb.j ], [ %i.ak, %bb.x ], [ %i.ak, %bb.s ]
  %.pn3.pn.pn.i.i = phi { ptr, i32 } [ %i.s, %bb.j ], [ %i.at, %bb.x ], [ %i.am, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5040
  store i8 2, ptr %i.ah, align 8, !noalias !5040
  br label %.body.i

bb.p:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #37
          to label %.noexc.i unwind label %bb.y, !noalias !5040

.noexc.i:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #37
          to label %.noexc4.i unwind label %bb.y, !noalias !5040

.noexc4.i:                                        ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.l, %bb.i
  %i.aj = phi ptr [ %i.q, %bb.l ], [ %.phi.trans.insert.i, %bb.i ] ; 6 uses
  %i.ak = phi ptr [ %i.r, %bb.l ], [ %i.o, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5040
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  invoke fastcc void @_RNCINvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtB7_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE12inner_lookupNtNtB9_6lookup6LookupE0Cs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 captures(address) dereferenceable(168) %i.b, ptr noundef nonnull align 8 %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.t unwind label %bb.s, !noalias !5043

bb.s:                                             ; preds = %bb.r
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5040
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtBJ_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE12inner_lookupNtNtBL_6lookup6LookupE0ECs44McOc0n4RX_13interop_tests(ptr noundef nonnull align 8 %i.al) #36
          to label %bb.o unwind label %bb.m, !noalias !5043

bb.t:                                             ; preds = %bb.r
  %i.an = load i64, ptr %i.b, align 8, !range !29, !noalias !5040, !noundef !9 ; 4 uses
  %i.ao = icmp eq i64 %i.an, -2
  br i1 %i.ao, label %bb.aa, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.3.0..sroa_idx32.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.3.0.copyload33.i.i = load i32, ptr %.sroa.3.0..sroa_idx32.i.i, align 8, !noalias !5040 ; 3 uses
  %.sroa.434.0..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.434.0..sroa_idx35.i.i, i64 52, i1 false), !noalias !5040
  %.sroa.536.0..sroa_idx37.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.536.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.536.0..sroa_idx37.i.i, i64 104, i1 false), !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5040
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 468
  %i.aq = load i8, ptr %i.ap, align 4, !range !20, !noalias !5040, !noundef !9
  switch i8 %i.aq, label %bb.ab [
    i8 0, label %bb.v
    i8 3, label %bb.w
  ]

bb.v:                                             ; preds = %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 104
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(80) %i.ar)
          to label %bb.ab unwind label %bb.x, !noalias !5043

bb.w:                                             ; preds = %bb.u
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver12LookupFutureINtBE_12LookupEitherNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(272) %i.as)
          to label %bb.ab unwind label %bb.x, !noalias !5043

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.y:                                             ; preds = %bb.q, %bb.p
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.y, %bb.o
  %i.av = phi ptr [ %i.o, %bb.y ], [ %i.ai, %bb.o ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.au, %bb.y ], [ %.pn3.pn.pn.i.i, %bb.o ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtCsa9Jrx9KOzzM_16hickory_resolver8resolverINtBJ_8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderE11ipv6_lookupNtNtCsexYYUdYSQU6_5alloc6string6StringE0ECs44McOc0n4RX_13interop_tests(ptr noundef nonnull align 8 %i.av) #36
          to label %bb.d unwind label %bb.z, !noalias !5044

bb.z:                                             ; preds = %.body.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !5044
  unreachable

bb.aa:                                            ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  store i8 3, ptr %i.aj, align 8, !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1017.i.i)
  store i8 3, ptr %i.j, align 8, !noalias !5039
  store i8 -2, ptr %0, align 8
  br label %bb.af

bb.ab:                                            ; preds = %bb.w, %bb.v, %bb.u, %bb.n
  %i.ax = phi ptr [ %i.q, %bb.n ], [ %i.aj, %bb.u ], [ %i.aj, %bb.v ], [ %i.aj, %bb.w ]
  %.sroa.0.0.i.i = phi i64 [ -1, %bb.n ], [ %i.an, %bb.u ], [ %i.an, %bb.v ], [ %i.an, %bb.w ]
  %.sroa.3.0.i.i = phi i32 [ 9, %bb.n ], [ %.sroa.3.0.copyload33.i.i, %bb.u ], [ %.sroa.3.0.copyload33.i.i, %bb.v ], [ %.sroa.3.0.copyload33.i.i, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.010.sroa.17.sroa.9.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5040
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.8, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4.i.i.i, i64 52, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.9, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.536.i.i, i64 104, i1 false)
  store i8 1, ptr %i.ax, align 8, !noalias !5040
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.536.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1017.i.i)
  store i8 1, ptr %i.j, align 8, !noalias !5039
  store i64 %.sroa.0.0.i.i, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %.sroa.3.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.8, i64 52, i1 false)
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.9, i64 104, i1 false)
  %i.ay = load i64, ptr %1, align 8, !range !13, !noalias !5045, !noundef !9
  %i.az = trunc nuw i64 %i.ay to i1
  br i1 %i.az, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5045
  store ptr %i.i, ptr %i.a, align 8, !noalias !5045
  invoke void @_RNvXs1_NtCs4gVDmLbrSvm_16pin_project_lite9___privateINtB5_22UnsafeDropInPlaceGuardNCNvXs2_Cs9jG2ha9joJM_10libp2p_dnsINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtB1q_8Resolver11ipv6_lookup0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.ae unwind label %.body, !noalias !5045

.body:                                            ; preds = %bb.ac
  %i.ba = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %1, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsa9Jrx9KOzzM_16hickory_resolver6lookup6LookupNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(168) %i.f) #36
          to label %common.resume unwind label %bb.ai

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @135) #38
          to label %bb.ag unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5045
  store i64 1, ptr %1, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.e, ptr noundef nonnull align 8 dereferenceable(168) %i.f, i64 168, i1 false)
  call void @_RNvXNtCsl9hx9jpF0W9_12futures_util3fnsNCINvCs9jG2ha9joJM_10libp2p_dns7resolveNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderEEs0_0INtB2_7FnOnce1INtNtB1j_6result6ResultNtNtB1W_6lookup6LookupNtNtB2Q_5error8NetErrorEE9call_onceCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.ag:                                            ; preds = %bb.ad
  unreachable

bb.ah:                                            ; preds = %bb.ad
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsa9Jrx9KOzzM_16hickory_resolver6lookup6LookupNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorEECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(168) %i.f) #36
          to label %common.resume unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.body
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6future6future3mapINtB5_3MapNCNvXs2_Cs9jG2ha9joJM_10libp2p_dnsINtNtCsa9Jrx9KOzzM_16hickory_resolver8resolver8ResolverNtNtNtCs4LZN9PPmi2I_11hickory_net7runtime13tokio_runtime20TokioRuntimeProviderENtB1d_8Resolver9lookup_ip0NCINvB1d_7resolveNtNtNtCskKLDkoKarTP_4core2io5error5ErrorB1D_E0ENtNtNtB4A_6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.sroa.4.i106.i.i = alloca [28 x i8], align 2 ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [280 x i8], align 8               ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.sroa.4.i.i.i = alloca [28 x i8], align 2 ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 1                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.5.sroa.4.i.i.i.i = alloca [28 x i8], align 4 ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.4.i.i.i = alloca [52 x i8], align 4      ; 4 uses
  %.sroa.5.i.i.i = alloca [12 x i8], align 2      ; 4 uses
  %.sroa.5.i.i = alloca [64 x i8], align 8        ; 11 uses
  %.sroa.6.i.i = alloca [96 x i8], align 8        ; 10 uses
  %i.k = alloca [168 x i8], align 8               ; 8 uses
  %i.l = alloca [184 x i8], align 8               ; 7 uses
  %i.m = alloca [8 x i8], align 8                 ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 13 uses
  %i.o = alloca [192 x i8], align 8               ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [464 x i8], align 8               ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 10 uses
  %i.t = alloca [280 x i8], align 8               ; 5 uses
  %i.u = alloca [280 x i8], align 8               ; 6 uses
  %i.v = alloca [96 x i8], align 8                ; 10 uses
  %i.w = alloca [168 x i8], align 8               ; 7 uses
  %i.x = alloca [80 x i8], align 8                ; 10 uses
  %i.y = alloca [80 x i8], align 8                ; 7 uses
  %i.z = alloca [88 x i8], align 8                ; 11 uses
  %i.aa = alloca [280 x i8], align 8              ; 8 uses
  %i.ab = alloca [168 x i8], align 8              ; 7 uses
  %i.ac = alloca [96 x i8], align 8               ; 8 uses
  %.sroa.0.i.i = alloca [264 x i8], align 8       ; 10 uses
  %i.ad = alloca [184 x i8], align 8              ; 5 uses
  %i.ae = alloca [80 x i8], align 8               ; 10 uses
  %i.af = alloca [80 x i8], align 8               ; 14 uses
  %i.ag = alloca [80 x i8], align 8               ; 22 uses
  %i.ah = alloca [184 x i8], align 8              ; 12 uses
  %i.ai = alloca [24 x i8], align 8               ; 5 uses
  %i.aj = alloca [80 x i8], align 8               ; 7 uses
  %i.ak = alloca [17 x i8], align 1               ; 7 uses
  %i.al = alloca [184 x i8], align 8              ; 14 uses
  %i.am = alloca [168 x i8], align 8              ; 4 uses
  %.sroa.7 = alloca [64 x i8], align 8            ; 6 uses
  %.sroa.8 = alloca [96 x i8], align 8            ; 6 uses
  %i.an = alloca [168 x i8], align 8              ; 8 uses
  %i.ao = load i64, ptr %1, align 8, !range !13, !noundef !9
  %i.ap = trunc nuw i64 %i.ao to i1
  br i1 %i.ap, label %bb.b, label %bb.c, !prof !23

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #37
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 928 ; 4 uses
  %i.as = load i8, ptr %i.ar, align 8, !range !20, !noalias !5116, !noundef !9
  switch i8 %i.as, label %default.unreachable [
    i8 0, label %.thread16.i
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.g, %bb.c
  unreachable

.thread16.i:                                      ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !noalias !5116, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.aq, i64 24, i1 false), !noalias !5116
  %.sroa.710.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.au, ptr %.sroa.710.0..sroa_idx.i, align 8, !noalias !5116
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 920 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  br label %bb.h

common.resume:                                    ; preds = %.body, %bb.ew, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %bb.d ], [ %i.is, %bb.ew ], [ %i.ir, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %.body.i
  store i8 2, ptr %i.ar, align 8, !noalias !5116
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #37, !noalias !5116
  unreachable

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #37, !noalias !5116
  unreachable

bb.g:                                             ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 920 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !20, !noalias !5117, !noundef !9
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5116
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i)
  switch i8 %.pre.i, label %default.unreachable [
    i8 0, label %._crit_edge
    i8 1, label %bb.ee
    i8 2, label %bb.ef
    i8 3, label %bb.i
  ]

._crit_edge:                                      ; preds = %bb.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !noalias !5117, !nonnull !9, !align !10, !noundef !9
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %.thread16.i
  %i.ax = phi ptr [ %i.au, %.thread16.i ], [ %.pre, %._crit_edge ] ; 5 uses
  %i.ay = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread16.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 8 uses
  %i.az = phi ptr [ %i.av, %.thread16.i ], [ %i.aw, %._crit_edge ] ; 8 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 921 ; 3 uses
  store i8 1, ptr %i.ba, align 1, !noalias !5117
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 24, i1 false), !noalias !5117
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 13 uses
  store i16 2, ptr %i.bc, align 8, !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !5117
  invoke void @_RNvXsi_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtNtCsexYYUdYSQU6_5alloc6string6StringNtB5_8IntoName5to_ip(ptr noalias nofree noundef nonnull sret([17 x i8]) align 1 captures(none) dereferenceable(17) %i.ak, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bb)
          to label %bb.j unwind label %bb.n, !noalias !5117

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5117
  br label %bb.eg

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5118)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5119)
  %i.bd = load i8, ptr %i.ak, align 1, !range !17, !alias.scope !5119, !noalias !5117, !noundef !9 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.bd, 2
  br i1 %.not.i.i.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i)
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %.sroa.42.0.copyload.i.i.i = load i32, ptr %.sroa.42.0..sroa_idx.i.i.i, align 1, !alias.scope !5119, !noalias !5117
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.l, label %_RNvYNvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtB15_3net7ip_addr6IpAddrE4fromINtNtNtB15_3ops8function6FnOnceTB1B_EE9call_onceCs44McOc0n4RX_13interop_tests.exit.i.i.i

bb.l:                                             ; preds = %bb.k
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %.sroa.5.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(12) %.sroa.53.0..sroa_idx.i.i.i, i64 12, i1 false), !noalias !5120
  br label %_RNvYNvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtB15_3net7ip_addr6IpAddrE4fromINtNtNtB15_3ops8function6FnOnceTB1B_EE9call_onceCs44McOc0n4RX_13interop_tests.exit.i.i.i

_RNvYNvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtB15_3net7ip_addr6IpAddrE4fromINtNtNtB15_3ops8function6FnOnceTB1B_EE9call_onceCs44McOc0n4RX_13interop_tests.exit.i.i.i: ; preds = %bb.l, %bb.k
  %.sink.i.i.i.i.i = phi i16 [ 3, %bb.l ], [ 2, %bb.k ] ; 2 uses
  store i16 %.sink.i.i.i.i.i, ptr %i.al, align 8, !alias.scope !5118, !noalias !5117
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  store i32 %.sroa.42.0.copyload.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 2, !alias.scope !5118, !noalias !5117
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(12) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(12) %.sroa.5.i.i.i, i64 12, i1 false), !noalias !5121
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_3net7ip_addr6IpAddrE3mapNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataNvYB1f_INtNtB5_7convert4FromBI_E4fromECs44McOc0n4RX_13interop_tests.exit.i.i

bb.m:                                             ; preds = %bb.j
  store i16 -1, ptr %i.al, align 8, !alias.scope !5118, !noalias !5117
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_3net7ip_addr6IpAddrE3mapNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataNvYB1f_INtNtB5_7convert4FromBI_E4fromECs44McOc0n4RX_13interop_tests.exit.i.i

bb.n:                                             ; preds = %bb.h
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !5117
  br label %.thread224.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_3net7ip_addr6IpAddrE3mapNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataNvYB1f_INtNtB5_7convert4FromBI_E4fromECs44McOc0n4RX_13interop_tests.exit.i.i: ; preds = %bb.m, %_RNvYNvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtB15_3net7ip_addr6IpAddrE4fromINtNtNtB15_3ops8function6FnOnceTB1B_EE9call_onceCs44McOc0n4RX_13interop_tests.exit.i.i.i
  %i.bg = phi i16 [ -1, %bb.m ], [ %.sink.i.i.i.i.i, %_RNvYNvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtB15_3net7ip_addr6IpAddrE4fromINtNtNtB15_3ops8function6FnOnceTB1B_EE9call_onceCs44McOc0n4RX_13interop_tests.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !5117
  store i8 0, ptr %i.ba, align 1, !noalias !5117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.bb, i64 24, i1 false), !noalias !5117
  invoke void @_RNvXsi_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtNtCsexYYUdYSQU6_5alloc6string6StringNtB5_8IntoName9into_name(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.aj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ai)
          to label %bb.p unwind label %bb.o, !noalias !5117

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_3net7ip_addr6IpAddrE3mapNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataNvYB1f_INtNtB5_7convert4FromBI_E4fromECs44McOc0n4RX_13interop_tests.exit.i.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5117
  br label %.thread180.i.i

bb.p:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtNtB5_3net7ip_addr6IpAddrE3mapNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr11record_data5RDataNvYB1f_INtNtB5_7convert4FromBI_E4fromECs44McOc0n4RX_13interop_tests.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5117
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 376 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5122)
  call void @llvm.experimental.noalias.scope.decl(metadata !5123)
  %i.bj = load i16, ptr %i.aj, align 8, !range !22, !alias.scope !5123, !noalias !5117, !noundef !9
  %i.bk = icmp eq i16 %i.bj, 2
  br i1 %i.bk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  %.sroa.4.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %.sroa.4.8..sroa_idx.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.bl, i64 48, i1 false), !noalias !5124
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 384
  store i32 9, ptr %i.bm, align 8, !alias.scope !5122, !noalias !5117
  %.sroa.4.0..sroa_idx.i83.i.i = getelementptr inbounds nuw i8, ptr %1, i64 388
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4.0..sroa_idx.i83.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.4.i.i.i, i64 52, i1 false), !noalias !5125
  store i16 2, ptr %i.bi, align 8, !alias.scope !5122, !noalias !5117
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  br label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtBQ_5error10ProtoErrorE7map_errNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorNvYB2b_INtNtB5_7convert4FromB1D_E4fromECs44McOc0n4RX_13interop_tests.exit.i.i

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bi, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.aj, i64 80, i1 false), !alias.scope !5126, !noalias !5117
  br label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtBQ_5error10ProtoErrorE7map_errNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorNvYB2b_INtNtB5_7convert4FromB1D_E4fromECs44McOc0n4RX_13interop_tests.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtBQ_5error10ProtoErrorE7map_errNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorNvYB2b_INtNtB5_7convert4FromB1D_E4fromECs44McOc0n4RX_13interop_tests.exit.i.i: ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5117
  %.not.i.i = icmp eq i16 %i.bg, -1               ; 3 uses
  br i1 %.not.i.i, label %bb.ch, label %bb.s

bb.s:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4name4NameNtNtBQ_5error10ProtoErrorE7map_errNtNtCs4LZN9PPmi2I_11hickory_net5error8NetErrorNvYB2b_INtNtB5_7convert4FromB1D_E4fromECs44McOc0n4RX_13interop_tests.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !5117
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.ah, ptr noundef nonnull align 8 dereferenceable(184) %i.al, i64 184, i1 false), !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !5117
  call void @llvm.experimental.noalias.scope.decl(metadata !5127)
  call void @llvm.experimental.noalias.scope.decl(metadata !5128)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.4.i.i.i.i)
  %i.bn = load i16, ptr %i.bi, align 8, !range !22, !alias.scope !5128, !noalias !5117, !noundef !9 ; 2 uses
  %i.bo = icmp eq i16 %i.bn, 2
  br i1 %i.bo, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.bq = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  invoke fastcc void @_RNvXsb_NtCs4LZN9PPmi2I_11hickory_net5errorNtB5_8NetErrorNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.bq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bp) #33
          to label %.thread.i.i unwind label %bb.ah, !noalias !5117

.thread.i.i:                                      ; preds = %bb.t
  store i16 2, ptr %i.af, align 8, !alias.scope !5127, !noalias !5117
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.4.i.i.i.i)
  br label %bb.ad

bb.u:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !5129)
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.bs = load i8, ptr %i.br, align 8, !range !31, !alias.scope !5130, !noalias !5117, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5131
  %i.bt = trunc nuw i16 %i.bn to i1
  br i1 %i.bt, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bu)
          to label %.noexc86.i.i unwind label %bb.ah, !noalias !5132

bb.w:                                             ; preds = %bb.u
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 378
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 380
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull readonly align 4 dereferenceable(32) %i.bx, i64 32, i1 false), !noalias !5132
  %i.by = load i16, ptr %i.bw, align 2, !alias.scope !5130, !noalias !5117, !noundef !9
  %i.bz = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  store i16 %i.by, ptr %i.bz, align 2, !noalias !5131
  br label %.noexc86.i.i

.noexc86.i.i:                                     ; preds = %bb.w, %bb.v
  %.sink.i.i.i.i = phi i16 [ 0, %bb.w ], [ 1, %bb.v ]
  store i16 %.sink.i.i.i.i, ptr %i.j, align 8, !noalias !5131
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.cb = load i16, ptr %i.ca, align 8, !range !27, !alias.scope !5130, !noalias !5117, !noundef !9
  %i.cc = trunc nuw i16 %i.cb to i1
  br i1 %i.cc, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.noexc86.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5131
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cd)
          to label %bb.aa unwind label %bb.z, !noalias !5132

bb.y:                                             ; preds = %.noexc86.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 418
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 420
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.sroa.4.i.i.i.i, ptr noundef nonnull readonly align 4 dereferenceable(24) %i.cf, i64 24, i1 false), !noalias !5133
  %i.cg = load i16, ptr %i.ce, align 2, !alias.scope !5130, !noalias !5117, !noundef !9
  br label %bb.ac

bb.z:                                             ; preds = %bb.x
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs1oStim3y6Gv_7tinyvec7tinyvec7TinyVecAhj20_EECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(40) %i.j) #36
          to label %.body.i.i unwind label %bb.ab, !noalias !5132

bb.aa:                                            ; preds = %bb.x
  %.sroa.5.sroa.4.6..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.4.i.i.i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.5.sroa.4.6..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !5134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5131
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !noalias !5132
  unreachable

bb.ac:                                            ; preds = %bb.aa, %bb.y
  %.sroa.5.sroa.0.0.i.i.i.i = phi i16 [ undef, %bb.aa ], [ %i.cg, %bb.y ]
  %.sroa.0.0.i.i.i.i = phi i16 [ 1, %bb.aa ], [ 0, %bb.y ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.af, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !5135
end_hunk_6
