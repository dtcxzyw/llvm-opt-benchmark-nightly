Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/sslocal.sslocal.5cb0643d8d9caf8b-cgu.0?download=true
inline.NumInlined: 35272
inline.NumDeleted: 15553
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 135
loop-unroll.NumUnrolled: 238
begin_hunk_0_@_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode24DecodeBlockTypeAndLengthNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocECs7XnEB7DeNXr_7sslocal:bb.a
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr @373, i64 %i.dr
  %i.dx = load i32, ptr %i.dw, align 4, !noalias !27772, !noundef !145
  %i.dy = and i32 %i.dx, %i.dv
  %i.dz = add i32 %.lcssa7.i.i, %i.da
  store i32 %i.dz, ptr %i.k, align 8, !alias.scope !27770
  %i.ea = load i16, ptr %i.cx, align 2, !noalias !27767, !noundef !145
  %i.eb = zext i16 %i.ea to i32
  %i.ec = add i32 %i.dy, %i.eb
  store i8 0, ptr %i.ck, align 4, !alias.scope !27764
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %i.b
  store i32 %i.ec, ptr %i.ee, align 4
  %.pre37 = load i32, ptr %i.a, align 4
  br label %bb.ad

bb.ad:                                            ; preds = %bb.p, %.loopexit
  %i.ef = phi i32 [ %i.ca, %bb.p ], [ %.pre37, %.loopexit ] ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.idx = shl nuw nsw i64 %i.b, 3
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.idx ; 4 uses
  switch i32 %i.ef, label %bb.ag [
    i32 1, label %bb.ae
    i32 0, label %bb.ah
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  %i.ej = load i32, ptr %i.ei, align 4, !noundef !145
  %i.ek = add i32 %i.ej, 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ag, %bb.ah, %bb.ae
  %i.el = phi i32 [ %i.ep, %bb.ag ], [ %i.eq, %bb.ah ], [ %i.ek, %bb.ae ] ; 2 uses
  %.not = icmp ult i32 %i.el, %i.e
  %i.em = select i1 %.not, i32 0, i32 %i.e
  %spec.select = sub nuw i32 %i.el, %i.em
  %i.en = getelementptr inbounds nuw i8, ptr %i.eh, i64 4 ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4, !noundef !145
  store i32 %i.eo, ptr %i.eh, align 8
  store i32 %spec.select, ptr %i.en, align 4
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ad
  %i.ep = add i32 %i.ef, -2
  br label %bb.af

bb.ah:                                            ; preds = %bb.ad
  %i.eq = load i32, ptr %i.eh, align 8, !noundef !145
  br label %bb.af

bb.ai:                                            ; preds = %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode28SafeReadBlockLengthFromIndexNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocECs7XnEB7DeNXr_7sslocal.exit.thread, %bb.a, %bb.r, %bb.af
  %.sroa.0.1 = phi i1 [ true, %bb.af ], [ false, %bb.r ], [ false, %bb.a ], [ false, %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode28SafeReadBlockLengthFromIndexNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocECs7XnEB7DeNXr_7sslocal.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.sroa.0.1
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode32DecodeLiteralBlockSwitchInternalNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB1i_B1i_ECs7XnEB7DeNXr_7sslocal(i1 noundef zeroext %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(2600) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 8, 4097) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2080
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1872
  %i.c = tail call fastcc noundef zeroext i1 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode24DecodeBlockTypeAndLengthNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocECs7XnEB7DeNXr_7sslocal(i1 noundef zeroext %0, ptr noalias nofree noundef align 8 dereferenceable(88) %i.a, ptr noalias nofree noundef align 8 dereferenceable(24) %i.b, i32 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #52 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27775)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2116
  %i.e = load i32, ptr %i.d, align 4, !alias.scope !27775, !noundef !145 ; 4 uses
  %i.f = zext i32 %i.e to i64                     ; 4 uses
  %i.g = shl i32 %i.e, 6
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1904
  %i.i = zext i32 %i.g to i64                     ; 4 uses
  store i64 %i.i, ptr %i.h, align 8, !alias.scope !27775
  %i.j = lshr i64 %i.f, 5                         ; 2 uses
  %i.k = icmp ult i32 %i.e, 256
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1728
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.j
  %i.n = load i32, ptr %i.m, align 4, !alias.scope !27775, !noundef !145
  %i.o = and i32 %i.e, 31
  %i.p = lshr i32 %i.n, %i.o
  %i.q = and i32 %i.p, 1
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2208
  store i32 %i.q, ptr %i.r, align 8, !alias.scope !27775
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 1848
  %.val9.i = load i64, ptr %i.s, align 8, !alias.scope !27775, !noundef !145 ; 2 uses
  %i.t = icmp ugt i64 %.val9.i, %i.i
  br i1 %i.t, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @394) #62, !noalias !27775
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 1840
  %.val8.i = load ptr, ptr %i.u, align 8, !alias.scope !27775, !nonnull !145, !noundef !145
  %i.v = getelementptr inbounds nuw i8, ptr %.val8.i, i64 %i.i
  %i.w = load i8, ptr %i.v, align 1, !noalias !27775, !noundef !145
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 2320
  store i8 %i.w, ptr %i.x, align 8, !alias.scope !27775
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1864
  %.val7.i = load i64, ptr %i.y, align 8, !alias.scope !27775, !noundef !145 ; 2 uses
  %i.z = icmp ugt i64 %.val7.i, %i.f
  br i1 %i.z, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode22PrepareLiteralDecodingNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB18_B18_ECs7XnEB7DeNXr_7sslocal.exit, label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %.val9.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @395) #62, !noalias !27775
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %.val7.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @396) #62, !noalias !27775
  unreachable

_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode22PrepareLiteralDecodingNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB18_B18_ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 1856
  %.val.i = load ptr, ptr %i.aa, align 8, !alias.scope !27775, !nonnull !145, !noundef !145
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.f
  %i.ac = load i8, ptr %i.ab, align 1, !noalias !27775, !noundef !145
  %i.ad = and i8 %i.ac, 3
  %i.ae = zext nneg i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw [512 x i8], ptr @_RNvNtCsl4v216RJbSI_19brotli_decompressor7context14kContextLookup, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 2072
  store ptr %i.af, ptr %i.ag, align 8, !alias.scope !27775, !captures !194
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode22PrepareLiteralDecodingNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB18_B18_ECs7XnEB7DeNXr_7sslocal.exit
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode33DecodeDistanceBlockSwitchInternalNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB1j_B1j_ECs7XnEB7DeNXr_7sslocal(i1 noundef zeroext %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(2600) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 8, 4097) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2080
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1872
  %i.c = tail call fastcc noundef zeroext i1 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode24DecodeBlockTypeAndLengthNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocECs7XnEB7DeNXr_7sslocal(i1 noundef zeroext %0, ptr noalias nofree noundef align 8 dereferenceable(88) %i.a, ptr noalias nofree noundef align 8 dereferenceable(24) %i.b, i32 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #52 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2132
  %i.e = load i32, ptr %i.d, align 4, !noundef !145
  %i.f = shl i32 %i.e, 2
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1912
  %i.h = zext i32 %i.f to i64                     ; 2 uses
  store i64 %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1800
  %.val2 = load i64, ptr %i.i, align 8, !noundef !145 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2212
  %i.k = load i32, ptr %i.j, align 4, !noundef !145
  %i.l = sext i32 %i.k to i64
  %i.m = add nsw i64 %i.l, %i.h                   ; 3 uses
  %i.n = icmp ult i64 %i.m, %.val2
  br i1 %i.n, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a, %bb.d
  ret i1 %i.c

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1792
  %.val = load ptr, ptr %i.o, align 8, !nonnull !145, !noundef !145
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 %i.m
  %i.q = load i8, ptr %i.p, align 1, !noundef !145
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2321
  store i8 %i.q, ptr %i.r, align 1
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.m, i64 noundef %.val2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @436) #62
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtCsf3Ta7LF998c_4core6result6ResultNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEECs7XnEB7DeNXr_7sslocal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27784
  %i.a = tail call noundef align 8 dereferenceable_or_null(184) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 184, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !27784 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !150

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 184) #61, !noalias !27784
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 -2, ptr %i.a, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr null, ptr %.sroa.451.0..sroa_idx, align 8
  %i.c = ptrtoint ptr %i.a to i64
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27785
  %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 16, i64 8) ; 3 uses
  %i.d = icmp eq ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, null
  br i1 %i.d, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48, !prof !150

bb.c:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61, !noalias !27785
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27786
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !27786 ; 15 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49, !prof !150

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #61, !noalias !27786
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48
  %i.g = ptrtoint ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed to i64
  store i64 1, ptr %i.e, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.c, ptr %.sroa.5.0..sroa_idx56, align 8
  %.sroa.6.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx57, align 8
  %.sroa.7.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.g, ptr %.sroa.7.0..sroa_idx58, align 8
  %.sroa.8.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, ptr %.sroa.8.0..sroa_idx59, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 8, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 -9223372036854775808, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr null, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.1360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.1360.0..sroa_idx, align 8
  %i.h = atomicrmw add ptr %i.e, i64 1 monotonic, align 8
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27787
  %i.j = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !27787 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50, !prof !150

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !27787
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50: ; preds = %bb.e
  store i64 1, ptr %i.j, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %.sroa.563.0..sroa_idx, align 8
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i8 0, ptr %.sroa.664.0..sroa_idx, align 4
  %.sroa.766.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr null, ptr %.sroa.766.0..sroa_idx, align 8
  %.sroa.868.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i8 0, ptr %.sroa.868.0..sroa_idx, align 8
  store ptr %i.e, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %.sroa.527.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.e, ptr %i.l, align 8
  ret void

bb.g:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelNtNtCsi1FNhPBS7PW_11hickory_net4xfer17OneshotDnsRequestECs7XnEB7DeNXr_7sslocal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27796
  %i.a = tail call noundef align 8 dereferenceable_or_null(288) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 288, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !27796 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !150

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 288) #61, !noalias !27796
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 -1, ptr %i.a, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  store ptr null, ptr %.sroa.451.0..sroa_idx, align 8
  %i.c = ptrtoint ptr %i.a to i64
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27797
  %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 16, i64 8) ; 3 uses
  %i.d = icmp eq ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, null
  br i1 %i.d, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48, !prof !150

bb.c:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61, !noalias !27797
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27798
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !27798 ; 15 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49, !prof !150

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #61, !noalias !27798
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48
  %i.g = ptrtoint ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed to i64
  store i64 1, ptr %i.e, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.c, ptr %.sroa.5.0..sroa_idx56, align 8
  %.sroa.6.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx57, align 8
  %.sroa.7.0..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.g, ptr %.sroa.7.0..sroa_idx58, align 8
  %.sroa.8.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, ptr %.sroa.8.0..sroa_idx59, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 32, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 -9223372036854775808, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr null, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.1360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.1360.0..sroa_idx, align 8
  %i.h = atomicrmw add ptr %i.e, i64 1 monotonic, align 8
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27799
  %i.j = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !27799 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50, !prof !150

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !27799
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50: ; preds = %bb.e
  store i64 1, ptr %i.j, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %.sroa.563.0..sroa_idx, align 8
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i8 0, ptr %.sroa.664.0..sroa_idx, align 4
  %.sroa.766.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr null, ptr %.sroa.766.0..sroa_idx, align 8
  %.sroa.868.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i8 0, ptr %.sroa.868.0..sroa_idx, align 8
  store ptr %i.e, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %.sroa.527.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.e, ptr %i.l, align 8
  ret void

bb.g:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelzECs7XnEB7DeNXr_7sslocal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.a = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !150

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #61
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 0, ptr %i.a, align 8
  %i.c = ptrtoint ptr %i.a to i64
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27806
  %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 16, i64 8) ; 3 uses
  %i.d = icmp eq ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, null
  br i1 %i.d, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49, !prof !150

bb.c:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61, !noalias !27806
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27807
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !27807 ; 15 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50, !prof !150

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #61, !noalias !27807
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  %i.g = ptrtoint ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed to i64
  store i64 1, ptr %i.e, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.453.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.c, ptr %.sroa.5.0..sroa_idx54, align 8
  %.sroa.6.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx55, align 8
  %.sroa.7.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.g, ptr %.sroa.7.0..sroa_idx56, align 8
  %.sroa.8.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, ptr %.sroa.8.0..sroa_idx57, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 1, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 -9223372036854775808, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 1, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr null, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.1358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.1358.0..sroa_idx, align 8
  %i.h = atomicrmw add ptr %i.e, i64 1 monotonic, align 8
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !27808
  %i.j = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !27808 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit51, !prof !150

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !27808
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit51: ; preds = %bb.e
  store i64 1, ptr %i.j, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %.sroa.460.0..sroa_idx, align 8
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %.sroa.561.0..sroa_idx, align 8
  %.sroa.662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i8 0, ptr %.sroa.662.0..sroa_idx, align 4
  %.sroa.764.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr null, ptr %.sroa.764.0..sroa_idx, align 8
  %.sroa.866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i8 0, ptr %.sroa.866.0..sroa_idx, align 8
  store ptr %i.e, ptr %0, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.426.0..sroa_idx, align 8
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %.sroa.527.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.e, ptr %i.l, align 8
  ret void

bb.g:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc void @_RINvNtNtCs3csC7NK4ZxG_8chacha208backends4avx29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(256) %1) unnamed_addr #7 {
.preheader.preheader:
  %.sroa.0.0.copyload.i121 = load <4 x i32>, ptr %0, align 4, !noalias !27821
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i18122 = load <4 x i32>, ptr %i.a, align 4, !noalias !27822
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.0.copyload.i19123 = load <4 x i32>, ptr %i.b, align 4, !noalias !27823
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i20 = load <2 x i64>, ptr %i.c, align 4, !noalias !27824
  %i.d = shufflevector <2 x i64> %.sroa.0.0.copyload.i20, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.e = add <4 x i64> %i.d, <i64 0, i64 0, i64 1, i64 0> ; 2 uses
  %i.f = add <4 x i64> %i.d, <i64 2, i64 0, i64 3, i64 0> ; 2 uses
  %.cast = shufflevector <4 x i32> %.sroa.0.0.copyload.i19123, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %i.g = shufflevector <4 x i32> %.sroa.0.0.copyload.i18122, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  %i.h = shufflevector <4 x i32> %.sroa.0.0.copyload.i121, <4 x i32> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3> ; 4 uses
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.preheader.preheader
  %.sroa.46.0.i = phi <4 x i64> [ %i.f, %.preheader.preheader ], [ %i.cp, %bb.a ]
  %.sroa.19.0.i = phi <4 x i64> [ %i.e, %.preheader.preheader ], [ %i.cl, %bb.a ]
  %.sroa.023.062.i = phi i64 [ 0, %.preheader.preheader ], [ %i.o, %bb.a ]
  %i.i = phi <8 x i32> [ %i.h, %.preheader.preheader ], [ %i.cm, %bb.a ]
  %i.j = phi <8 x i32> [ %i.g, %.preheader.preheader ], [ %i.ce, %bb.a ] ; 2 uses
  %i.k = phi <8 x i32> [ %i.h, %.preheader.preheader ], [ %i.cq, %bb.a ]
  %i.l = phi <8 x i32> [ %i.g, %.preheader.preheader ], [ %i.ci, %bb.a ] ; 2 uses
  %i.m = phi <8 x i32> [ %.cast, %.preheader.preheader ], [ %i.cj, %bb.a ]
  %i.n = phi <8 x i32> [ %.cast, %.preheader.preheader ], [ %i.cn, %bb.a ]
  %i.o = add nuw nsw i64 %.sroa.023.062.i, 1      ; 2 uses
  %i.p = add <8 x i32> %i.j, %i.i                 ; 2 uses
  %i.q = bitcast <8 x i32> %i.p to <4 x i64>
  %i.r = xor <4 x i64> %.sroa.19.0.i, %i.q
  %i.s = bitcast <4 x i64> %i.r to <32 x i8>
  %i.t = shufflevector <32 x i8> %i.s, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.u = add <8 x i32> %i.l, %i.k                 ; 2 uses
  %i.v = bitcast <8 x i32> %i.u to <4 x i64>
  %i.w = xor <4 x i64> %.sroa.46.0.i, %i.v
  %i.x = bitcast <4 x i64> %i.w to <32 x i8>
  %i.y = shufflevector <32 x i8> %i.x, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.z = bitcast <32 x i8> %i.t to <8 x i32>
  %i.aa = add <8 x i32> %i.m, %i.z                ; 2 uses
  %i.ab = xor <8 x i32> %i.aa, %i.j               ; 2 uses
  %i.ac = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ab, <8 x i32> %i.ab, <8 x i32> splat (i32 12)) ; 2 uses
  %i.ad = bitcast <32 x i8> %i.y to <8 x i32>
  %i.ae = add <8 x i32> %i.n, %i.ad               ; 2 uses
  %i.af = xor <8 x i32> %i.ae, %i.l               ; 2 uses
  %i.ag = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.af, <8 x i32> %i.af, <8 x i32> splat (i32 12)) ; 2 uses
  %i.ah = add <8 x i32> %i.ac, %i.p               ; 2 uses
  %i.ai = bitcast <8 x i32> %i.ah to <32 x i8>
  %i.aj = xor <32 x i8> %i.t, %i.ai
  %i.ak = shufflevector <32 x i8> %i.aj, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.al = add <8 x i32> %i.ag, %i.u               ; 2 uses
  %i.am = bitcast <8 x i32> %i.al to <32 x i8>
  %i.an = xor <32 x i8> %i.y, %i.am
  %i.ao = shufflevector <32 x i8> %i.an, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.ap = bitcast <32 x i8> %i.ak to <8 x i32>    ; 2 uses
  %i.aq = add <8 x i32> %i.aa, %i.ap              ; 2 uses
  %i.ar = xor <8 x i32> %i.aq, %i.ac              ; 2 uses
  %i.as = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ar, <8 x i32> %i.ar, <8 x i32> splat (i32 7)) ; 2 uses
  %i.at = bitcast <32 x i8> %i.ao to <8 x i32>    ; 2 uses
  %i.au = add <8 x i32> %i.ae, %i.at              ; 2 uses
  %i.av = xor <8 x i32> %i.au, %i.ag              ; 2 uses
  %i.aw = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.av, <8 x i32> %i.av, <8 x i32> splat (i32 7)) ; 2 uses
  %i.ax = shufflevector <8 x i32> %i.aq, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4>
  %i.ay = shufflevector <8 x i32> %i.ap, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5>
  %i.az = shufflevector <8 x i32> %i.ah, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6>
  %i.ba = shufflevector <8 x i32> %i.au, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4>
  %i.bb = shufflevector <8 x i32> %i.at, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5>
  %i.bc = shufflevector <8 x i32> %i.al, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6>
  %i.bd = add <8 x i32> %i.as, %i.az              ; 2 uses
  %i.be = xor <8 x i32> %i.bd, %i.ay
  %i.bf = bitcast <8 x i32> %i.be to <32 x i8>
  %i.bg = shufflevector <32 x i8> %i.bf, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.bh = add <8 x i32> %i.aw, %i.bc              ; 2 uses
  %i.bi = xor <8 x i32> %i.bh, %i.bb
  %i.bj = bitcast <8 x i32> %i.bi to <32 x i8>
  %i.bk = shufflevector <32 x i8> %i.bj, <32 x i8> poison, <32 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5, i32 10, i32 11, i32 8, i32 9, i32 14, i32 15, i32 12, i32 13, i32 18, i32 19, i32 16, i32 17, i32 22, i32 23, i32 20, i32 21, i32 26, i32 27, i32 24, i32 25, i32 30, i32 31, i32 28, i32 29> ; 2 uses
  %i.bl = bitcast <32 x i8> %i.bg to <8 x i32>
  %i.bm = add <8 x i32> %i.ax, %i.bl              ; 2 uses
  %i.bn = xor <8 x i32> %i.bm, %i.as              ; 2 uses
  %i.bo = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.bn, <8 x i32> %i.bn, <8 x i32> splat (i32 12)) ; 2 uses
  %i.bp = bitcast <32 x i8> %i.bk to <8 x i32>
  %i.bq = add <8 x i32> %i.ba, %i.bp              ; 2 uses
  %i.br = xor <8 x i32> %i.bq, %i.aw              ; 2 uses
  %i.bs = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.br, <8 x i32> %i.br, <8 x i32> splat (i32 12)) ; 2 uses
  %i.bt = add <8 x i32> %i.bo, %i.bd              ; 2 uses
  %i.bu = bitcast <8 x i32> %i.bt to <32 x i8>
  %i.bv = xor <32 x i8> %i.bg, %i.bu
  %i.bw = shufflevector <32 x i8> %i.bv, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.bx = add <8 x i32> %i.bs, %i.bh              ; 2 uses
  %i.by = bitcast <8 x i32> %i.bx to <32 x i8>
  %i.bz = xor <32 x i8> %i.bk, %i.by
  %i.ca = shufflevector <32 x i8> %i.bz, <32 x i8> poison, <32 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6, i32 11, i32 8, i32 9, i32 10, i32 15, i32 12, i32 13, i32 14, i32 19, i32 16, i32 17, i32 18, i32 23, i32 20, i32 21, i32 22, i32 27, i32 24, i32 25, i32 26, i32 31, i32 28, i32 29, i32 30>
  %i.cb = bitcast <32 x i8> %i.bw to <8 x i32>    ; 2 uses
  %i.cc = add <8 x i32> %i.bm, %i.cb              ; 2 uses
  %i.cd = xor <8 x i32> %i.cc, %i.bo              ; 2 uses
  %i.ce = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.cd, <8 x i32> %i.cd, <8 x i32> splat (i32 7)) ; 2 uses
  %i.cf = bitcast <32 x i8> %i.ca to <8 x i32>    ; 2 uses
  %i.cg = add <8 x i32> %i.bq, %i.cf              ; 2 uses
  %i.ch = xor <8 x i32> %i.cg, %i.bs              ; 2 uses
  %i.ci = tail call <8 x i32> @llvm.fshl.v8i32(<8 x i32> %i.ch, <8 x i32> %i.ch, <8 x i32> splat (i32 7)) ; 2 uses
  %i.cj = shufflevector <8 x i32> %i.cc, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6> ; 2 uses
  %i.ck = shufflevector <8 x i32> %i.cb, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5> ; 2 uses
  %i.cl = bitcast <8 x i32> %i.ck to <4 x i64>
  %i.cm = shufflevector <8 x i32> %i.bt, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4> ; 2 uses
  %i.cn = shufflevector <8 x i32> %i.cg, <8 x i32> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 2, i32 7, i32 4, i32 5, i32 6> ; 2 uses
  %i.co = shufflevector <8 x i32> %i.cf, <8 x i32> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 6, i32 7, i32 4, i32 5> ; 2 uses
  %i.cp = bitcast <8 x i32> %i.co to <4 x i64>
  %i.cq = shufflevector <8 x i32> %i.bx, <8 x i32> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 0, i32 5, i32 6, i32 7, i32 4> ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.o, 6
  br i1 %exitcond.not.i, label %_RNvMs1_NtNtCs3csC7NK4ZxG_8chacha208backends4avx2INtB5_7BackendNtB9_3R12NtNtB9_8variants6LegacyE21rng_gen_par_ks_blocksCs7XnEB7DeNXr_7sslocal.exit, label %bb.a

_RNvMs1_NtNtCs3csC7NK4ZxG_8chacha208backends4avx2INtB5_7BackendNtB9_3R12NtNtB9_8variants6LegacyE21rng_gen_par_ks_blocksCs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.a
  %i.cr = bitcast <4 x i64> %i.f to <8 x i32>
  %i.cs = add <8 x i32> %i.co, %i.cr              ; 2 uses
  %i.ct = add <8 x i32> %i.cn, %.cast             ; 2 uses
  %i.cu = add <8 x i32> %i.ci, %i.g               ; 2 uses
  %i.cv = add <8 x i32> %i.cq, %i.h               ; 2 uses
  %i.cw = bitcast <4 x i64> %i.e to <8 x i32>
  %i.cx = add <8 x i32> %i.ck, %i.cw              ; 2 uses
  %i.cy = add <8 x i32> %i.cj, %.cast             ; 2 uses
  %i.cz = add <8 x i32> %i.ce, %i.g               ; 2 uses
  %i.da = add <8 x i32> %i.cm, %i.h               ; 2 uses
  %.sroa.2.32.vec.extract = shufflevector <8 x i32> %i.da, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.2.48.vec.extract = shufflevector <8 x i32> %i.da, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.5.64.vec.extract = shufflevector <8 x i32> %i.cz, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.5.80.vec.extract = shufflevector <8 x i32> %i.cz, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.8.96.vec.extract = shufflevector <8 x i32> %i.cy, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.8.112.vec.extract = shufflevector <8 x i32> %i.cy, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.11.128.vec.extract = shufflevector <8 x i32> %i.cx, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.11.144.vec.extract = shufflevector <8 x i32> %i.cx, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x i32> %.sroa.2.32.vec.extract, ptr %1, align 4, !noalias !27825
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 64
  store <4 x i32> %.sroa.2.48.vec.extract, ptr %i.db, align 4, !noalias !27826
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 16
  store <4 x i32> %.sroa.5.64.vec.extract, ptr %i.dc, align 4, !noalias !27825
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 80
  store <4 x i32> %.sroa.5.80.vec.extract, ptr %i.dd, align 4, !noalias !27826
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 32
  store <4 x i32> %.sroa.8.96.vec.extract, ptr %i.de, align 4, !noalias !27825
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 96
  store <4 x i32> %.sroa.8.112.vec.extract, ptr %i.df, align 4, !noalias !27826
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 48
  store <4 x i32> %.sroa.11.128.vec.extract, ptr %i.dg, align 4, !noalias !27825
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 112
  store <4 x i32> %.sroa.11.144.vec.extract, ptr %i.dh, align 4, !noalias !27826
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.14.160.vec.extract = shufflevector <8 x i32> %i.cv, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.14.176.vec.extract = shufflevector <8 x i32> %i.cv, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.17.192.vec.extract = shufflevector <8 x i32> %i.cu, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.17.208.vec.extract = shufflevector <8 x i32> %i.cu, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.20.224.vec.extract = shufflevector <8 x i32> %i.ct, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.20.240.vec.extract = shufflevector <8 x i32> %i.ct, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.23.256.vec.extract = shufflevector <8 x i32> %i.cs, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
end_hunk_0
begin_hunk_1_@_RINvNtNtCsgCecv3eZDcN_5alloc2io4read19default_read_to_endINtNtCs3Ol6WPi9G6e_12tokio_rustls6common15SyncReadAdapterNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamEECs7XnEB7DeNXr_7sslocal:bb.a
  br label %_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs7XnEB7DeNXr_7sslocal.exit.thread

bb.af:                                            ; preds = %bb.ad
  %i.ea = load i64, ptr %0, align 8, !range !147, !noundef !145 ; 4 uses
  %i.eb = sub nsw i64 %i.ea, %i.dx
  %i.ec = icmp ult i64 %i.eb, 32                  ; 2 uses
  %i.ed = icmp eq i64 %i.ea, %i.g
  %or.cond = and i1 %i.ed, %i.ec
  br i1 %or.cond, label %.lr.ph, label %._crit_edge
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks513write_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [2 x i8], align 2                 ; 4 uses
  %i.e = alloca [2 x i8], align 2                 ; 32 uses
  %i.f = alloca [1 x i8], align 1                 ; 4 uses
  %i.g = alloca [2 x i8], align 2                 ; 4 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = load i16, ptr %0, align 8, !range !146, !noundef !145
  %i.k = trunc nuw i16 %i.j to i1
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i64, ptr %i.l, align 8, !noundef !145 ; 3 uses
  %i.n = icmp ult i64 %i.m, 256
  br i1 %i.n, label %_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks525write_domain_name_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECs7XnEB7DeNXr_7sslocal.exit, label %bb.c, !prof !157

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @478, i64 noundef 50, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @479) #62, !noalias !28152
  unreachable

_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks525write_domain_name_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.p = load i16, ptr %i.o, align 2, !noundef !145
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !145, !noundef !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !28153
  store i8 3, ptr %i.i, align 1, !noalias !28153
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 1) #52, !noalias !28154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !28153
  %i.s = trunc nuw i64 %i.m to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !28155
  store i8 %i.s, ptr %i.h, align 1, !noalias !28155
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 1) #52, !noalias !28154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !28155
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.m) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !28156
  %i.t = call i16 @llvm.bswap.i16(i16 %i.p)
  store i16 %i.t, ptr %i.g, align 2, !noalias !28156
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 2) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !28156
  br label %_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks520write_socket_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECs7XnEB7DeNXr_7sslocal.exit

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28157)
  %i.v = load i16, ptr %i.u, align 4, !range !146, !alias.scope !28157, !noundef !145
  %i.w = trunc nuw i16 %i.v to i1
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !28158)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !28159
  store i8 4, ptr %i.f, align 1, !noalias !28159
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 1) #52, !noalias !28160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !28159
  %.sroa.03.0.copyload.i.i = load i16, ptr %i.x, align 8, !alias.scope !28160
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  %.sroa.44.0.copyload.i.i = load i16, ptr %.sroa.44.0..sroa_idx.i.i, align 2, !alias.scope !28160
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.55.0.copyload.i.i = load i16, ptr %.sroa.55.0..sroa_idx.i.i, align 4, !alias.scope !28160
  %.sroa.66.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  %.sroa.66.0.copyload.i.i = load i16, ptr %.sroa.66.0..sroa_idx.i.i, align 2, !alias.scope !28160
  %.sroa.77.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.77.0.copyload.i.i = load i16, ptr %.sroa.77.0..sroa_idx.i.i, align 8, !alias.scope !28160
  %.sroa.88.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 18
  %.sroa.88.0.copyload.i.i = load i16, ptr %.sroa.88.0..sroa_idx.i.i, align 2, !alias.scope !28160
  %.sroa.99.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.99.0.copyload.i.i = load i16, ptr %.sroa.99.0..sroa_idx.i.i, align 4, !alias.scope !28160
  %.sroa.1010.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 22
  %.sroa.1010.0.copyload.i.i = load i16, ptr %.sroa.1010.0..sroa_idx.i.i, align 2, !alias.scope !28160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !28161
  store i16 %.sroa.03.0.copyload.i.i, ptr %i.e, align 2, !noalias !28161
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !28160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !28161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !28161
  store i16 %.sroa.44.0.copyload.i.i, ptr %i.e, align 2, !noalias !28161
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !28160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !28161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !28161
  store i16 %.sroa.55.0.copyload.i.i, ptr %i.e, align 2, !noalias !28161
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !28160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !28161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !28161
  store i16 %.sroa.66.0.copyload.i.i, ptr %i.e, align 2, !noalias !28161
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !28160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !28161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !28161
  store i16 %.sroa.77.0.copyload.i.i, ptr %i.e, align 2, !noalias !28161
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !28160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !28161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !28161
  store i16 %.sroa.88.0.copyload.i.i, ptr %i.e, align 2, !noalias !28161
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !28160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !28161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !28161
  store i16 %.sroa.99.0.copyload.i.i, ptr %i.e, align 2, !noalias !28161
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !28160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !28161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !28161
  store i16 %.sroa.1010.0.copyload.i.i, ptr %i.e, align 2, !noalias !28161
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !28160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !28161
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load i16, ptr %i.y, align 8, !alias.scope !28160, !noundef !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !28162
  %i.aa = call i16 @llvm.bswap.i16(i16 %i.z)
  store i16 %i.aa, ptr %i.d, align 2, !noalias !28162
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 2) #52, !noalias !28160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !28162
  br label %_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks520write_socket_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECs7XnEB7DeNXr_7sslocal.exit

bb.f:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.val.i = load i32, ptr %i.ab, align 2, !alias.scope !28157
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 10
  %.val1.i = load i16, ptr %i.ac, align 2, !alias.scope !28157
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !28163
  store i8 1, ptr %i.b, align 1, !noalias !28163
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1) #52, !noalias !28157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !28163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !28164
  store i32 %.val.i, ptr %i.c, align 4, !noalias !28164
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4) #52, !noalias !28157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !28164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !28165
  %i.ad = call i16 @llvm.bswap.i16(i16 %.val1.i)
  store i16 %i.ad, ptr %i.a, align 2, !noalias !28165
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2) #52, !noalias !28157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !28165
  br label %_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks520write_socket_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECs7XnEB7DeNXr_7sslocal.exit

_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks520write_socket_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.f, %bb.e, %_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks525write_domain_name_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECs7XnEB7DeNXr_7sslocal.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RINvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir3sys13set_ipv6_onlyNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socket9TcpSocketECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call noundef i32 @_RNvXs1_NtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socketNtB5_9TcpSocketNtNtNtNtCs5Xr050g3D4S_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0) #52 ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %_RNvXs_NtCsbrWK7tW1wl7_7socket27sockrefNtB4_7SockRefINtNtCsf3Ta7LF998c_4core7convert4FromRNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socket9TcpSocketE4fromCs7XnEB7DeNXr_7sslocal.exit, label %bb.b, !prof !157

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3070, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3072) #62
  unreachable

_RNvXs_NtCsbrWK7tW1wl7_7socket27sockrefNtB4_7SockRefINtNtCsf3Ta7LF998c_4core7convert4FromRNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socket9TcpSocketE4fromCs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.a
  %i.d = tail call noundef range(i32 0, -1) i32 @_RNvXsg_NtCsbrWK7tW1wl7_7socket23sysNtNtB7_6socket6SocketNtNtNtNtCs5Xr050g3D4S_3std2os2fd3raw9FromRawFd11from_raw_fd(i32 noundef %i.b) #52
  store i32 %i.d, ptr %i.a, align 4
  %i.e = call noundef ptr @_RNvMs1_NtCsbrWK7tW1wl7_7socket26socketNtB5_6Socket11set_only_v6(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, i1 noundef zeroext %1) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCsaI3lGUjttVO_5hyper5proto2h27upgrade4pairNtNtCsknai52m1gBp_5bytes5bytes5BytesECs7XnEB7DeNXr_7sslocal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !28180
  %i.a = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !28180 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i, !prof !150

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #61, !noalias !28180
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !noalias !28181
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !28182
  %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed.i = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 16, i64 8), !noalias !28181 ; 3 uses
  %i.d = icmp eq ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed.i, null
  br i1 %i.d, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48.i, !prof !150

bb.c:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61, !noalias !28182
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !28183
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !28183 ; 15 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49.i, !prof !150

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48.i
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #61, !noalias !28183
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48.i
  %i.g = ptrtoint ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed.i to i64
  store i64 1, ptr %i.e, align 8, !noalias !28181
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !28181
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.c, ptr %.sroa.556.0..sroa_idx.i, align 8, !noalias !28181
  %.sroa.6.0..sroa_idx57.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx57.i, align 8, !noalias !28181
  %.sroa.7.0..sroa_idx58.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.g, ptr %.sroa.7.0..sroa_idx58.i, align 8, !noalias !28181
  %.sroa.8.0..sroa_idx59.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed.i, ptr %.sroa.8.0..sroa_idx59.i, align 8, !noalias !28181
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 1, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !28181
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 -9223372036854775808, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !28181
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 1, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !28181
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr null, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !28181
  %.sroa.1360.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.1360.0..sroa_idx.i, align 8, !noalias !28181
  %i.h = atomicrmw add ptr %i.e, i64 1 monotonic, align 8, !noalias !28181
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !28184
  %i.j = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !28184 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEEECs7XnEB7DeNXr_7sslocal.exit, !prof !150

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !28184
  unreachable

bb.g:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49.i
  tail call void @llvm.trap()
  unreachable

_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEEECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.e
  store i64 1, ptr %i.j, align 8, !noalias !28181
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %.sroa.462.0..sroa_idx.i, align 8, !noalias !28181
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %.sroa.563.0..sroa_idx.i, align 8, !noalias !28181
  %.sroa.664.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i8 0, ptr %.sroa.664.0..sroa_idx.i, align 4, !noalias !28181
  %.sroa.766.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr null, ptr %.sroa.766.0..sroa_idx.i, align 8, !noalias !28181
  %.sroa.868.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i8 0, ptr %.sroa.868.0..sroa_idx.i, align 8, !noalias !28181
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !28185
  %i.l = tail call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 88, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !28185 ; 13 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.h, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !150

bb.h:                                             ; preds = %_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEEECs7XnEB7DeNXr_7sslocal.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #61, !noalias !28185
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEEECs7XnEB7DeNXr_7sslocal.exit
  store i64 1, ptr %i.l, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr null, ptr %.sroa.5.0..sroa_idx20, align 8
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i8 0, ptr %.sroa.6.0..sroa_idx14, align 8
  %.sroa.715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr null, ptr %.sroa.715.0..sroa_idx, align 8
  %.sroa.816.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store i8 0, ptr %.sroa.816.0..sroa_idx, align 8
  %.sroa.917.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store ptr null, ptr %.sroa.917.0..sroa_idx, align 8
  %.sroa.1018.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  store i8 0, ptr %.sroa.1018.0..sroa_idx, align 8
  %.sroa.1119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i8 0, ptr %.sroa.1119.0..sroa_idx, align 8
  %i.n = atomicrmw add ptr %i.l, i64 1 monotonic, align 8
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.i, label %_RINvNtCslXgxf2tUV4p_15futures_channel7oneshot7channelNtNtCsaI3lGUjttVO_5hyper5error5ErrorECs7XnEB7DeNXr_7sslocal.exit

bb.i:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @llvm.trap()
  unreachable

_RINvNtCslXgxf2tUV4p_15futures_channel7oneshot7channelNtNtCsaI3lGUjttVO_5hyper5error5ErrorECs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !28186
  %i.p = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !28186 ; 9 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.j, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit21, !prof !150

bb.j:                                             ; preds = %_RINvNtCslXgxf2tUV4p_15futures_channel7oneshot7channelNtNtCsaI3lGUjttVO_5hyper5error5ErrorECs7XnEB7DeNXr_7sslocal.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !28186
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit21: ; preds = %_RINvNtCslXgxf2tUV4p_15futures_channel7oneshot7channelNtNtCsaI3lGUjttVO_5hyper5error5ErrorECs7XnEB7DeNXr_7sslocal.exit
  store i64 1, ptr %i.p, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 1, ptr %.sroa.431.0..sroa_idx, align 8
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr null, ptr %.sroa.532.0..sroa_idx, align 8
  %.sroa.634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i64 0, ptr %.sroa.634.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 8
  %i.r = atomicrmw add ptr %i.p, i64 1 monotonic, align 8
  %i.s = icmp slt i64 %i.r, 0
  br i1 %i.s, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit21
  store ptr @17, ptr %0, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.l, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.p, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.e, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.sroa.4.0..sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.j, ptr %.sroa.6.sroa.5.sroa.4.0..sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.sroa.5.0..sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 0, ptr %.sroa.6.sroa.5.sroa.5.0..sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.p, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.e, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.l, ptr %.sroa.68.0..sroa_idx, align 8
  ret void

bb.l:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit21
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrECs7XnEB7DeNXr_7sslocal() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.18.i.sroa.0 = alloca [47 x i8], align 1  ; 4 uses
  %.sroa.0 = alloca [40 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB2_9Semaphore3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %.sroa.0, i64 noundef 64) #52
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !28193
  %i.a = tail call noundef align 8 dereferenceable_or_null(1056) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 1056, i64 noundef 8) #52, !noalias !28193 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrECs7XnEB7DeNXr_7sslocal.exit.i, !prof !154

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1056) #61, !noalias !28193
  unreachable

_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrECs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1024
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !noalias !28193
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.sroa.0)
  %.sroa.18.i.sroa.0.7..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.18.i.sroa.0, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.18.i.sroa.0.7..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0, i64 40, i1 false)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !28194
  %i.d = tail call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #52, !noalias !28194 ; 19 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i, !prof !150

bb.c:                                             ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrECs7XnEB7DeNXr_7sslocal.exit.i
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #61, !noalias !28194
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i: ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrECs7XnEB7DeNXr_7sslocal.exit.i
  store i64 1, ptr %i.d, align 128, !noalias !28195
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !28195
  %.sroa.546.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store ptr %i.a, ptr %.sroa.546.0..sroa_idx.i, align 128, !noalias !28195
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !28195
  %.sroa.848.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  store ptr null, ptr %.sroa.848.0..sroa_idx.i, align 128, !noalias !28195
  %.sroa.950.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store i64 0, ptr %.sroa.950.0..sroa_idx.i, align 16, !noalias !28195
  %.sroa.1052.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 416
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(32) %.sroa.1052.0..sroa_idx.i, i8 0, i64 32, i1 false), !noalias !28195
  store ptr %i.a, ptr %.sroa.14.0..sroa_idx.i, align 32, !noalias !28195
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 424
  store ptr %i.a, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !28195
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 432
  store i64 0, ptr %.sroa.16.0..sroa_idx.i, align 16, !noalias !28195
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 440
  store i8 0, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !28195
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.18.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.18.i.sroa.0, i64 47, i1 false), !noalias !28195
  %.sroa.18.i.sroa.4.0..sroa.18.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 488
  store i64 64, ptr %.sroa.18.i.sroa.4.0..sroa.18.0..sroa_idx.i.sroa_idx, align 8, !noalias !28195
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  store i64 1, ptr %.sroa.19.0..sroa_idx.i, align 16, !noalias !28195
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 504
  store i64 0, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !28195
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.sroa.0)
  %i.f = atomicrmw add ptr %i.d, i64 1 monotonic, align 8, !noalias !28195
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4chan7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtB4_7bounded9SemaphoreECs7XnEB7DeNXr_7sslocal.exit

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i
  tail call void @llvm.trap()
  unreachable

end_hunk_1
begin_hunk_2_@_RNCNvMNtCs8UFHSMUhzWe_19shadowsocks_service5localNtB4_6Server3new0Cs7XnEB7DeNXr_7sslocal:bb.a

bb.qs:                                            ; preds = %bb.qr
  unreachable

bb.qt:                                            ; preds = %.thread1559, %bb.qr
  %i.bpq = phi ptr [ %i.ecy, %.thread1559 ], [ %i.bpp, %bb.qr ] ; 2 uses
  %i.bpr = phi ptr [ %i.ecx, %.thread1559 ], [ %i.bpo, %bb.qr ] ; 3 uses
  %i.bps = getelementptr inbounds nuw i8, ptr %1, i64 4922
  %i.bpt = getelementptr inbounds nuw i8, ptr %1, i64 4921
  store i8 1, ptr %i.bpt, align 1, !noalias !47552
  store i8 1, ptr %i.bps, align 2, !noalias !47552
  %i.bpu = getelementptr inbounds nuw i8, ptr %1, i64 4728
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bpu, ptr noundef nonnull align 16 dereferenceable(136) %i.bpr, i64 136, i1 false), !noalias !47552
  %i.bpv = getelementptr inbounds nuw i8, ptr %1, i64 4864
  store i64 2, ptr %i.bpv, align 16, !noalias !47552
  %i.bpw = getelementptr inbounds nuw i8, ptr %1, i64 4856
  %i.bpx = load i8, ptr %i.bpw, align 8, !range !265, !noalias !47552, !noundef !145
  %.not.i394 = icmp eq i8 %i.bpx, 2
  br i1 %.not.i394, label %.thread.i399, label %bb.qu

.thread.i399:                                     ; preds = %bb.qt
  %i.bpy = getelementptr inbounds nuw i8, ptr %1, i64 4928
  store i64 2, ptr %i.bpy, align 16, !noalias !47552
  br label %.thread337.i

bb.qu:                                            ; preds = %bb.qt
  %i.bpz = getelementptr inbounds nuw i8, ptr %1, i64 4840
  %.val.i395 = load ptr, ptr %i.bpz, align 8, !noalias !47552, !nonnull !145, !noundef !145 ; 3 uses
  %i.bqa = atomicrmw add ptr %.val.i395, i64 1 monotonic, align 8, !noalias !47553
  %i.bqb = icmp slt i64 %i.bqa, 0
  br i1 %i.bqb, label %bb.qv, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit.i396

bb.qv:                                            ; preds = %bb.qu
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit.i396: ; preds = %bb.qu
  %i.bqc = getelementptr inbounds nuw i8, ptr %1, i64 4848
  %.val1.i397 = load ptr, ptr %i.bqc, align 16, !noalias !47552, !nonnull !145, !noundef !145 ; 3 uses
  %i.bqd = atomicrmw add ptr %.val1.i397, i64 1 monotonic, align 8, !noalias !47553
  %i.bqe = icmp slt i64 %i.bqd, 0
  br i1 %i.bqe, label %bb.qw, label %.thread336.i

bb.qw:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit.i396
  call void @llvm.trap()
  unreachable

.thread336.i:                                     ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit.i396
  %i.bqf = getelementptr inbounds nuw i8, ptr %1, i64 4760 ; 2 uses
  %i.bqg = getelementptr inbounds nuw i8, ptr %1, i64 4857
  %i.bqh = load i8, ptr %i.bqg, align 1, !range !164, !noalias !47552, !noundef !145 ; 2 uses
  %.sroa.760.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4992
  store ptr %.val.i395, ptr %.sroa.760.0..sroa_idx.i, align 16, !noalias !47552
  %.sroa.861.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5000
  store ptr %i.bqf, ptr %.sroa.861.0..sroa_idx.i, align 8, !noalias !47552
  %.sroa.962.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5008
  store ptr %.val1.i397, ptr %.sroa.962.0..sroa_idx.i, align 16, !noalias !47552
  %.sroa.1163.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5020 ; 2 uses
  store i8 0, ptr %.sroa.1163.0..sroa_idx.i, align 4, !noalias !47552
  %.sroa.12.0..sroa_idx.i398 = getelementptr inbounds nuw i8, ptr %1, i64 5021
  store i8 %i.bqh, ptr %.sroa.12.0..sroa_idx.i398, align 1, !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  %i.bqi = getelementptr inbounds nuw i8, ptr %1, i64 4928
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4359.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.i.i), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6392.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5354.i.i), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0345.i.i)
  br label %bb.ra

bb.qx:                                            ; preds = %bb.yg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit.i.i.i381, %bb.yd
  store i64 %.sroa.0577.2.i.i, ptr %i.ckt, align 16, !noalias !47552
  %.sroa.480.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4872
  store ptr %.sroa.5578.2.i.i, ptr %.sroa.480.0..sroa_idx.i, align 8, !noalias !47552
  %.sroa.581.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.581.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.668.i, i64 16, i1 false), !noalias !47552
  %.sroa.682.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4896
  store ptr %.sroa.10580.0.i.i, ptr %.sroa.682.0..sroa_idx.i, align 16, !noalias !47552
  %.sroa.783.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4904
  store ptr %.sroa.11581.0.i.i, ptr %.sroa.783.0..sroa_idx.i, align 8, !noalias !47552
  %.sroa.884.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4912
  store i8 %.sroa.12582.0.i.i, ptr %.sroa.884.0..sroa_idx.i, align 16, !noalias !47552
  %.phi.trans.insert274.i = getelementptr inbounds nuw i8, ptr %1, i64 4856
  %.pre275.i = load i8, ptr %.phi.trans.insert274.i, align 8, !range !265, !noalias !47552
  %i.bqj = icmp eq i8 %.pre275.i, 1
  %i.bqk = getelementptr inbounds nuw i8, ptr %1, i64 4928
  store i64 2, ptr %i.bqk, align 16, !noalias !47552
  br i1 %i.bqj, label %bb.yh, label %.thread337.i

bb.qy:                                            ; preds = %bb.qr
  %.phi.trans.insert.i379 = getelementptr inbounds nuw i8, ptr %1, i64 5020 ; 10 uses
  %.pre.i380 = load i8, ptr %.phi.trans.insert.i379, align 4, !range !226, !noalias !47554
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  %i.bql = getelementptr inbounds nuw i8, ptr %1, i64 4928 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4359.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.i.i), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6392.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5354.i.i), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0345.i.i)
  switch i8 %.pre.i380, label %bb.qz [
    i8 0, label %._crit_edge1362
    i8 1, label %bb.rl
    i8 3, label %bb.rj
    i8 4, label %bb.rk
    i8 5, label %bb.rb
    i8 6, label %bb.rc
    i8 7, label %bb.rd
    i8 8, label %bb.re
    i8 9, label %bb.rf
    i8 10, label %bb.rg
  ]

._crit_edge1362:                                  ; preds = %bb.qy
  %.phi.trans.insert1363 = getelementptr inbounds nuw i8, ptr %1, i64 4992
  %.pre1364 = load ptr, ptr %.phi.trans.insert1363, align 16, !noalias !47554
  %.phi.trans.insert1365 = getelementptr inbounds nuw i8, ptr %1, i64 5000
  %.pre1366 = load ptr, ptr %.phi.trans.insert1365, align 8, !noalias !47554
  %.phi.trans.insert1367 = getelementptr inbounds nuw i8, ptr %1, i64 5008
  %.pre1368 = load ptr, ptr %.phi.trans.insert1367, align 16, !noalias !47554
  %.phi.trans.insert1369 = getelementptr inbounds nuw i8, ptr %1, i64 5021
  %.pre1370 = load i8, ptr %.phi.trans.insert1369, align 1, !range !164, !noalias !47554
  br label %bb.ra

bb.qz:                                            ; preds = %bb.qy
  unreachable

bb.ra:                                            ; preds = %._crit_edge1362, %.thread336.i
  %i.bqm = phi ptr [ %i.bpq, %.thread336.i ], [ %i.bpp, %._crit_edge1362 ] ; 2 uses
  %i.bqn = phi ptr [ %i.bpr, %.thread336.i ], [ %i.bpo, %._crit_edge1362 ] ; 2 uses
  %i.bqo = phi i8 [ %i.bqh, %.thread336.i ], [ %.pre1370, %._crit_edge1362 ] ; 2 uses
  %i.bqp = phi ptr [ %.val1.i397, %.thread336.i ], [ %.pre1368, %._crit_edge1362 ]
  %i.bqq = phi ptr [ %i.bqf, %.thread336.i ], [ %.pre1366, %._crit_edge1362 ] ; 5 uses
  %i.bqr = phi ptr [ %.val.i395, %.thread336.i ], [ %.pre1364, %._crit_edge1362 ] ; 3 uses
  %i.bqs = phi ptr [ %.sroa.1163.0..sroa_idx.i, %.thread336.i ], [ %.phi.trans.insert.i379, %._crit_edge1362 ] ; 2 uses
  %i.bqt = phi ptr [ %i.bqi, %.thread336.i ], [ %i.bql, %._crit_edge1362 ] ; 3 uses
  %i.bqu = getelementptr inbounds nuw i8, ptr %1, i64 5019 ; 2 uses
  store i8 0, ptr %i.bqu, align 1, !noalias !47554
  %i.bqv = getelementptr inbounds nuw i8, ptr %1, i64 5018 ; 2 uses
  store i8 0, ptr %i.bqv, align 2, !noalias !47554
  store ptr %i.bqr, ptr %i.bqt, align 8, !noalias !47554
  %i.bqw = getelementptr inbounds nuw i8, ptr %1, i64 4936
  store ptr %i.bqp, ptr %i.bqw, align 8, !noalias !47554
  %i.bqx = getelementptr inbounds nuw i8, ptr %1, i64 5016
  store i8 %i.bqo, ptr %i.bqx, align 8, !noalias !47554
  %i.bqy = load i16, ptr %i.bqq, align 8, !range !146, !noalias !47555, !noundef !145
  %i.bqz = trunc nuw i16 %i.bqy to i1
  br i1 %i.bqz, label %bb.rh, label %bb.ri

bb.rb:                                            ; preds = %bb.qy
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9415.i.i)
  br label %bb.th

bb.rc:                                            ; preds = %bb.qy
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9440.i.i)
  br label %bb.ua

bb.rd:                                            ; preds = %bb.qy
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9465.i.i)
  br label %bb.us

bb.re:                                            ; preds = %bb.qy
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9490.i.i)
  br label %bb.vm

bb.rf:                                            ; preds = %bb.qy
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9531.i.i)
  br label %bb.wg

bb.rg:                                            ; preds = %bb.qy
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9554.i.i)
  br label %bb.xa

bb.rh:                                            ; preds = %bb.ra
  %i.bra = getelementptr inbounds nuw i8, ptr %i.bqq, i64 2
  %i.brb = load i16, ptr %i.bra, align 2, !noalias !47555, !noundef !145
  %i.brc = getelementptr i8, ptr %i.bqr, i64 216  ; 2 uses
  %.val230.i.i = load ptr, ptr %i.brc, align 8, !noalias !47555, !nonnull !145, !noundef !145
  %i.brd = getelementptr inbounds nuw i8, ptr %1, i64 5017
  %i.bre = getelementptr i8, ptr %.val230.i.i, i64 113
  %.val217.i.i = load i8, ptr %i.bre, align 1, !range !148, !noalias !47555, !noundef !145
  store i8 %.val217.i.i, ptr %i.brd, align 1, !noalias !47554
  %i.brf = getelementptr inbounds nuw i8, ptr %1, i64 4944
  store i64 0, ptr %i.brf, align 16, !alias.scope !47556, !noalias !47554
  %i.brg = getelementptr inbounds nuw i8, ptr %1, i64 4952
  store ptr inttoptr (i64 4 to ptr), ptr %i.brg, align 8, !alias.scope !47556, !noalias !47554
  %i.brh = getelementptr inbounds nuw i8, ptr %1, i64 4960
  store i64 0, ptr %i.brh, align 16, !alias.scope !47556, !noalias !47554
  store i8 1, ptr %i.bqu, align 1, !noalias !47554
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 4968
  store i64 0, ptr %3, align 8, !alias.scope !47557, !noalias !47554
  %i.bri = getelementptr inbounds nuw i8, ptr %1, i64 4976
  store ptr inttoptr (i64 4 to ptr), ptr %i.bri, align 16, !alias.scope !47557, !noalias !47554
  %i.brj = getelementptr inbounds nuw i8, ptr %1, i64 4984
  store i64 0, ptr %i.brj, align 8, !alias.scope !47557, !noalias !47554
  store i8 1, ptr %i.bqv, align 2, !noalias !47554
  %.val229.i.i = load ptr, ptr %i.brc, align 8, !noalias !47555, !nonnull !145, !noundef !145
  %i.brk = getelementptr inbounds nuw i8, ptr %.val229.i.i, i64 16
  %i.brl = getelementptr i8, ptr %i.bqq, i64 16
  %.val215.i.i = load ptr, ptr %i.brl, align 8, !noalias !47555, !nonnull !145, !noundef !145
  %i.brm = getelementptr i8, ptr %i.bqq, i64 24
  %.val216.i.i = load i64, ptr %i.brm, align 8, !noalias !47555, !noundef !145
  %i.brn = getelementptr inbounds nuw i8, ptr %1, i64 5024
  store ptr %i.brk, ptr %i.brn, align 16, !noalias !47554
  %.sroa.7385.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 5032
  store ptr %.val215.i.i, ptr %.sroa.7385.0..sroa_idx.i.i, align 8, !noalias !47554
  %.sroa.8386.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 5040
  store i64 %.val216.i.i, ptr %.sroa.8386.0..sroa_idx.i.i, align 16, !noalias !47554
  %.sroa.10.0..sroa_idx.i.i393 = getelementptr inbounds nuw i8, ptr %1, i64 6024
  store i16 %i.brb, ptr %.sroa.10.0..sroa_idx.i.i393, align 8, !noalias !47554
  %.sroa.11388.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 6026
  store i8 0, ptr %.sroa.11388.0..sroa_idx.i.i, align 2, !noalias !47554
  br label %bb.rk

bb.ri:                                            ; preds = %bb.ra
  %i.bro = getelementptr inbounds nuw i8, ptr %i.bqq, i64 4
  %.sroa.0345.72..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0345.i.i, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0345.72..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(32) %i.bro, i64 32, i1 false), !noalias !47555
  %i.brp = getelementptr inbounds nuw i8, ptr %i.bqr, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0345.i.i, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.brp, i64 72, i1 false), !noalias !47555
  %i.brq = getelementptr inbounds nuw i8, ptr %1, i64 5024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %i.brq, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.0345.i.i, i64 216, i1 false), !noalias !47554
  %.sroa.7349.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 5240
  store i8 %i.bqo, ptr %.sroa.7349.0..sroa_idx.i.i, align 8, !noalias !47554
  %.sroa.8.0..sroa_idx.i.i392 = getelementptr inbounds nuw i8, ptr %1, i64 5241
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i392, align 1, !noalias !47554
  br label %bb.rj

bb.rj:                                            ; preds = %bb.ri, %bb.qy
  %i.brr = phi ptr [ %i.bpp, %bb.qy ], [ %i.bqm, %bb.ri ] ; 3 uses
  %i.brs = phi ptr [ %i.bpo, %bb.qy ], [ %i.bqn, %bb.ri ] ; 2 uses
  %i.brt = phi ptr [ %.phi.trans.insert.i379, %bb.qy ], [ %i.bqs, %bb.ri ] ; 3 uses
  %i.bru = phi ptr [ %i.bql, %bb.qy ], [ %i.bqt, %bb.ri ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !47554
  %i.brv = getelementptr inbounds nuw i8, ptr %1, i64 5024
  call fastcc void @_RNCNvXNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8tcprelay3sys4unix5linuxNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp8listener11TcpListenerNtNtBc_9redir_ext19TcpListenerRedirExt10bind_redir0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bx, ptr noundef nonnull align 8 %i.brv) #60, !noalias !47555
  %i.brw = load i64, ptr %i.bx, align 8, !range !201, !noalias !47554, !noundef !145 ; 3 uses
  %i.brx = icmp eq i64 %i.brw, -1
  br i1 %i.brx, label %bb.rm, label %bb.rn

bb.rk:                                            ; preds = %bb.rh, %bb.qy
  %i.bry = phi ptr [ %i.bpp, %bb.qy ], [ %i.bqm, %bb.rh ] ; 6 uses
  %i.brz = phi ptr [ %i.bpo, %bb.qy ], [ %i.bqn, %bb.rh ] ; 5 uses
  %i.bsa = phi ptr [ %.phi.trans.insert.i379, %bb.qy ], [ %i.bqs, %bb.rh ] ; 6 uses
  %i.bsb = phi ptr [ %i.bql, %bb.qy ], [ %i.bqt, %bb.rh ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !47554
  %i.bsc = getelementptr inbounds nuw i8, ptr %1, i64 5024 ; 5 uses
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.bw, ptr noundef nonnull align 8 %i.bsc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !47555
  %i.bsd = load i32, ptr %i.bw, align 8, !range !281, !noalias !47554, !noundef !145 ; 4 uses
  %i.bse = icmp eq i32 %i.bsd, -2
  br i1 %i.bse, label %bb.rt, label %bb.ru

bb.rl:                                            ; preds = %bb.qy
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1017) #62, !noalias !47555
  unreachable

bb.rm:                                            ; preds = %bb.rj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !47554
  br label %bb.ya

bb.rn:                                            ; preds = %bb.rj
  %.sroa.3.0..sroa_idx352.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.sroa.3.0.copyload353.i.i = load ptr, ptr %.sroa.3.0..sroa_idx352.i.i, align 8, !noalias !47554 ; 3 uses
  %.sroa.5354.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5354.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5354.0..sroa_idx.i.i, i64 16, i1 false), !noalias !47554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !47554
  %i.bsf = icmp eq i64 %i.brw, 2
  br i1 %i.bsf, label %bb.ro, label %bb.rp

bb.ro:                                            ; preds = %bb.rn
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload353.i.i) ]
  br label %bb.rq

bb.rp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit340.i.i, %bb.rn
  %i.bsg = phi ptr [ %i.bzi, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit340.i.i ], [ %i.brr, %bb.rn ]
  %i.bsh = phi ptr [ %i.bzj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit340.i.i ], [ %i.brs, %bb.rn ]
  %.sroa.19.sroa.7.i.sink.i = phi ptr [ %.sroa.19.sroa.7.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit340.i.i ], [ %.sroa.5354.i.i, %bb.rn ]
  %i.bsi = phi ptr [ %i.bzk, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit340.i.i ], [ %i.brt, %bb.rn ]
  %i.bsj = phi ptr [ %i.bzl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit340.i.i ], [ %i.bru, %bb.rn ] ; 2 uses
  %.sroa.3357.0.i.i = phi ptr [ %.sroa.19.sroa.0.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit340.i.i ], [ %.sroa.3.0.copyload353.i.i, %bb.rn ]
  %.sroa.0355.0.i.i = phi i64 [ %.sroa.11516.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit340.i.i ], [ %i.brw, %bb.rn ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4359.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.19.sroa.7.i.sink.i, i64 16, i1 false), !noalias !47554
  %i.bsk = load ptr, ptr %i.bsj, align 8, !noalias !47554, !nonnull !145, !noundef !145
  %i.bsl = getelementptr inbounds nuw i8, ptr %1, i64 4936
  %i.bsm = load ptr, ptr %i.bsl, align 8, !noalias !47554, !nonnull !145, !noundef !145
  %i.bsn = getelementptr inbounds nuw i8, ptr %1, i64 5016
  %i.bso = load i8, ptr %i.bsn, align 8, !range !164, !noalias !47554, !noundef !145
  br label %bb.yb

bb.rq:                                            ; preds = %bb.xy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit231.i.i, %bb.ro
  %i.bsp = phi ptr [ %i.brr, %bb.ro ], [ %i.bry, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit231.i.i ], [ %i.bzi, %bb.xy ] ; 2 uses
  %i.bsq = phi ptr [ %i.brs, %bb.ro ], [ %i.brz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit231.i.i ], [ %i.bzj, %bb.xy ] ; 2 uses
  %i.bsr = phi ptr [ %i.brt, %bb.ro ], [ %i.bsa, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit231.i.i ], [ %i.bzk, %bb.xy ] ; 2 uses
  %i.bss = phi ptr [ %i.bru, %bb.ro ], [ %i.bsb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit231.i.i ], [ %i.bzl, %bb.xy ] ; 4 uses
  %.sroa.5578.0.i.i = phi ptr [ %.sroa.3.0.copyload353.i.i, %bb.ro ], [ %.sroa.4391.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit231.i.i ], [ %.sroa.0506.0.i.i, %bb.xy ] ; 2 uses
  %i.bst = getelementptr inbounds nuw i8, ptr %1, i64 4936 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47558)
  call void @llvm.experimental.noalias.scope.decl(metadata !47559)
  call void @llvm.experimental.noalias.scope.decl(metadata !47560)
  %i.bsu = load ptr, ptr %i.bst, align 8, !alias.scope !47561, !noalias !47554, !nonnull !145, !noundef !145
  %i.bsv = atomicrmw add ptr %i.bsu, i64 -1 release, align 8, !noalias !47562
  %i.bsw = icmp eq i64 %i.bsv, 1
  br i1 %i.bsw, label %bb.rr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.rr:                                            ; preds = %bb.rq
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer17PingBalancerInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bst) #59, !noalias !47555
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.rr, %bb.rq
  call void @llvm.experimental.noalias.scope.decl(metadata !47563)
  call void @llvm.experimental.noalias.scope.decl(metadata !47564)
  %i.bsx = load ptr, ptr %i.bss, align 8, !alias.scope !47565, !noalias !47554, !nonnull !145, !noundef !145
  %i.bsy = atomicrmw add ptr %i.bsx, i64 -1 release, align 8, !noalias !47566
  %i.bsz = icmp eq i64 %i.bsy, 1
  br i1 %i.bsz, label %bb.rs, label %bb.yb

bb.rs:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bss) #59, !noalias !47555
  br label %bb.yb

bb.rt:                                            ; preds = %bb.rk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !47554
  br label %bb.ya

bb.ru:                                            ; preds = %bb.rk
  %.sroa.3390.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %.sroa.3390.0.copyload.i.i = load i32, ptr %.sroa.3390.0..sroa_idx.i.i, align 4, !noalias !47554
  %.sroa.4391.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.4391.0.copyload.i.i = load ptr, ptr %.sroa.4391.0..sroa_idx.i.i, align 8, !noalias !47554 ; 3 uses
  %.sroa.6392.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6392.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6392.0..sroa_idx.i.i, i64 24, i1 false), !noalias !47554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !47554
  %i.bta = getelementptr inbounds nuw i8, ptr %1, i64 6026
  %i.btb = load i8, ptr %i.bta, align 2, !range !198, !noalias !47554, !noundef !145
  %cond.i.i.i = icmp eq i8 %i.btb, 3
  br i1 %cond.i.i.i, label %bb.rv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.rv:                                            ; preds = %bb.ru
  %i.btc = getelementptr inbounds nuw i8, ptr %1, i64 5048
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.btc) #52, !noalias !47555
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.rv, %bb.ru
  %i.btd = icmp eq i32 %i.bsd, -1
  br i1 %i.btd, label %bb.rw, label %bb.rz

bb.rw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4391.0.copyload.i.i) ]
  %i.bte = getelementptr inbounds nuw i8, ptr %1, i64 4968
  %.val194.i.i = load i64, ptr %i.bte, align 8, !noalias !47554 ; 2 uses
  %i.btf = icmp eq i64 %.val194.i.i, 0
  br i1 %i.btf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i, label %bb.rx

bb.rx:                                            ; preds = %bb.rw
  %i.btg = getelementptr i8, ptr %1, i64 4976
  %.val195.i.i = load ptr, ptr %i.btg, align 16, !noalias !47554, !nonnull !145, !noundef !145
  %i.bth = shl nuw i64 %.val194.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val195.i.i, i64 noundef %i.bth, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !47555
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.rx, %bb.rw
  %i.bti = getelementptr inbounds nuw i8, ptr %1, i64 5018
  store i8 0, ptr %i.bti, align 2, !noalias !47554
  %i.btj = getelementptr inbounds nuw i8, ptr %1, i64 4944
  %.val192.i.i = load i64, ptr %i.btj, align 16, !noalias !47554 ; 2 uses
  %i.btk = icmp eq i64 %.val192.i.i, 0
  br i1 %i.btk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit231.i.i, label %bb.ry

bb.ry:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i
  %i.btl = getelementptr i8, ptr %1, i64 4952
  %.val193.i.i = load ptr, ptr %i.btl, align 8, !noalias !47554, !nonnull !145, !noundef !145
  %i.btm = shl nuw i64 %.val192.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val193.i.i, i64 noundef %i.btm, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !47555
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit231.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit231.i.i: ; preds = %bb.ry, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i
  %i.btn = getelementptr inbounds nuw i8, ptr %1, i64 5019
  store i8 0, ptr %i.btn, align 1, !noalias !47554
  br label %bb.rq

bb.rz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i
  %.sroa.9399.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !47554
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9399.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6392.i.i, i64 24, i1 false), !noalias !47554
  store i32 %i.bsd, ptr %i.bv, align 8, !noalias !47554
  %.sroa.7397.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  store i32 %.sroa.3390.0.copyload.i.i, ptr %.sroa.7397.0..sroa_idx.i.i, align 4, !noalias !47554
  %.sroa.8398.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 2 uses
  store ptr %.sroa.4391.0.copyload.i.i, ptr %.sroa.8398.0..sroa_idx.i.i, align 8, !noalias !47554
end_hunk_2
begin_hunk_3_@_RNCNvMNtCs8UFHSMUhzWe_19shadowsocks_service5localNtB4_6Server3new0Cs7XnEB7DeNXr_7sslocal:bb.a
  %i.ckw = getelementptr inbounds nuw i8, ptr %1, i64 4896 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47698)
  call void @llvm.experimental.noalias.scope.decl(metadata !47699)
  %i.ckx = load ptr, ptr %i.ckw, align 16, !alias.scope !47700, !noalias !47552, !nonnull !145, !noundef !145
  %i.cky = atomicrmw add ptr %i.ckx, i64 -1 release, align 8, !noalias !47701
  %i.ckz = icmp eq i64 %i.cky, 1
  br i1 %i.ckz, label %bb.yf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit.i.i.i381

bb.yf:                                            ; preds = %bb.ye
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ckw) #59, !noalias !47553
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit.i.i.i381

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit.i.i.i381: ; preds = %bb.yf, %bb.ye
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp8listener11TcpListenerECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ckt) #52, !noalias !47553
  %i.cla = getelementptr inbounds nuw i8, ptr %1, i64 4904 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47702)
  call void @llvm.experimental.noalias.scope.decl(metadata !47703)
  call void @llvm.experimental.noalias.scope.decl(metadata !47704)
  %i.clb = load ptr, ptr %i.cla, align 8, !alias.scope !47705, !noalias !47552, !nonnull !145, !noundef !145
  %i.clc = atomicrmw add ptr %i.clb, i64 -1 release, align 8, !noalias !47706
  %i.cld = icmp eq i64 %i.clc, 1
  br i1 %i.cld, label %bb.yg, label %bb.qx

bb.yg:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit.i.i.i381
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer17PingBalancerInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cla) #59, !noalias !47553
  br label %bb.qx

.thread337.i:                                     ; preds = %bb.qx, %.thread.i399
  %i.cle = phi ptr [ %i.cko, %bb.qx ], [ %i.bpq, %.thread.i399 ]
  %i.clf = phi ptr [ %i.ckp, %bb.qx ], [ %i.bpr, %.thread.i399 ]
  %i.clg = getelementptr inbounds nuw i8, ptr %1, i64 4728
  %i.clh = getelementptr inbounds nuw i8, ptr %1, i64 4800 ; 2 uses
  %i.cli = load i16, ptr %i.clh, align 16, !range !205, !alias.scope !47707, !noalias !47552, !noundef !145
  %.not.i.i382 = icmp eq i16 %i.cli, 2
  %i.clj = getelementptr inbounds nuw i8, ptr %1, i64 4760
  %..i3.i = select i1 %.not.i.i382, ptr %i.clj, ptr %i.clh ; 2 uses
  %i.clk = getelementptr inbounds nuw i8, ptr %1, i64 4922
  store i8 0, ptr %i.clk, align 2, !noalias !47552
  %i.cll = getelementptr inbounds nuw i8, ptr %1, i64 4840
  %i.clm = load ptr, ptr %i.cll, align 8, !noalias !47552, !nonnull !145, !noundef !145 ; 2 uses
  %i.cln = getelementptr inbounds nuw i8, ptr %1, i64 4858
  %i.clo = load i8, ptr %i.cln, align 2, !range !164, !noalias !47552, !noundef !145 ; 2 uses
  %i.clp = getelementptr inbounds nuw i8, ptr %1, i64 4744
  %i.clq = load i64, ptr %i.clp, align 8, !noalias !47552 ; 2 uses
  %i.clr = getelementptr inbounds nuw i8, ptr %1, i64 4752
  %i.cls = load i32, ptr %i.clr, align 16, !range !163, !noalias !47552, !noundef !145 ; 2 uses
  %i.clt = load i64, ptr %i.clg, align 8, !range !149, !noalias !47552, !noundef !145 ; 2 uses
  %i.clu = getelementptr inbounds nuw i8, ptr %1, i64 4736
  %i.clv = load i64, ptr %i.clu, align 16, !noalias !47552 ; 2 uses
  %i.clw = getelementptr inbounds nuw i8, ptr %1, i64 4921
  store i8 0, ptr %i.clw, align 1, !noalias !47552
  %i.clx = getelementptr inbounds nuw i8, ptr %1, i64 4848
  %i.cly = load ptr, ptr %i.clx, align 16, !noalias !47552, !nonnull !145, !noundef !145 ; 2 uses
  %i.clz = getelementptr inbounds nuw i8, ptr %1, i64 5016 ; 2 uses
  store i64 %i.clt, ptr %i.clz, align 8, !noalias !47552
  %.sroa.7105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5024
  store i64 %i.clv, ptr %.sroa.7105.0..sroa_idx.i, align 16, !noalias !47552
  %.sroa.8106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5032
  store i64 %i.clq, ptr %.sroa.8106.0..sroa_idx.i, align 8, !noalias !47552
  %.sroa.9107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5040
  store i32 %i.cls, ptr %.sroa.9107.0..sroa_idx.i, align 16, !noalias !47552
  %.sroa.11109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5048
  store ptr %i.clm, ptr %.sroa.11109.0..sroa_idx.i, align 8, !noalias !47552
  %.sroa.12110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5056
  store ptr %..i3.i, ptr %.sroa.12110.0..sroa_idx.i, align 16, !noalias !47552
  %.sroa.13111.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5064
  store ptr %i.cly, ptr %.sroa.13111.0..sroa_idx.i, align 8, !noalias !47552
  %.sroa.15113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6176
  store i8 %i.clo, ptr %.sroa.15113.0..sroa_idx.i, align 16, !noalias !47552
  %.sroa.16114.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6177 ; 2 uses
  store i8 0, ptr %.sroa.16114.0..sroa_idx.i, align 1, !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6420.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6389.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.i5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6340.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6307.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6274.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6241.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6211.i.i)
  br label %bb.yk

bb.yh:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay14RedirUdpServerEECs7XnEB7DeNXr_7sslocal.exit42.i, %bb.qx
  %i.cma = phi ptr [ %i.cko, %bb.qx ], [ %i.cyx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay14RedirUdpServerEECs7XnEB7DeNXr_7sslocal.exit42.i ]
  %i.cmb = phi ptr [ %i.ckp, %bb.qx ], [ %i.cyy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay14RedirUdpServerEECs7XnEB7DeNXr_7sslocal.exit42.i ]
  %.sroa.4181.0.copyload.i359 = phi ptr [ %.sroa.5578.2.i.i, %bb.qx ], [ %.sroa.4181.0.copyload.i359.pre, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay14RedirUdpServerEECs7XnEB7DeNXr_7sslocal.exit42.i ]
  %.sroa.0180.0.copyload.i358 = phi i64 [ %.sroa.0577.2.i.i, %bb.qx ], [ %.sroa.0180.0.copyload.pre.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay14RedirUdpServerEECs7XnEB7DeNXr_7sslocal.exit42.i ] ; 2 uses
  %.sroa.5182.0..sroa_idx.i360 = getelementptr inbounds nuw i8, ptr %1, i64 4880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5179.i357, ptr noundef nonnull align 16 dereferenceable(40) %.sroa.5182.0..sroa_idx.i360, i64 40, i1 false), !noalias !47552
  %i.cmc = getelementptr inbounds nuw i8, ptr %1, i64 4928
  %.sroa.5179.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5179.i357, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5179.56..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(88) %i.cmc, i64 88, i1 false), !noalias !47552
  %i.cmd = getelementptr inbounds nuw i8, ptr %1, i64 4922 ; 2 uses
  %i.cme = load i8, ptr %i.cmd, align 2, !range !148, !noalias !47552, !noundef !145
  %i.cmf = trunc nuw i8 %i.cme to i1
  br i1 %i.cmf, label %bb.adt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit.i361

bb.yi:                                            ; preds = %bb.qr
  %.phi.trans.insert276.i = getelementptr inbounds nuw i8, ptr %1, i64 6177 ; 3 uses
  %.pre277.i = load i8, ptr %.phi.trans.insert276.i, align 1, !range !198, !noalias !47708
  %i.cmg = getelementptr inbounds nuw i8, ptr %1, i64 5016 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6420.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6389.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.i5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6340.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6307.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6274.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6241.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !47552
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6211.i.i)
  switch i8 %.pre277.i, label %bb.yj [
    i8 0, label %._crit_edge1371
    i8 1, label %bb.yt
    i8 3, label %bb.ys
  ]

._crit_edge1371:                                  ; preds = %bb.yi
  %.phi.trans.insert1372 = getelementptr inbounds nuw i8, ptr %1, i64 5048
  %.pre1373 = load ptr, ptr %.phi.trans.insert1372, align 8, !noalias !47708
  %.phi.trans.insert1374 = getelementptr inbounds nuw i8, ptr %1, i64 6176
  %.pre1375 = load i8, ptr %.phi.trans.insert1374, align 16, !range !164, !noalias !47708
  %.phi.trans.insert1376 = getelementptr inbounds nuw i8, ptr %1, i64 5056
  %.pre1377 = load ptr, ptr %.phi.trans.insert1376, align 16, !noalias !47708
  %.phi.trans.insert1378 = getelementptr inbounds nuw i8, ptr %1, i64 5032
  %.pre1379 = load i64, ptr %.phi.trans.insert1378, align 8, !noalias !47708
  %.phi.trans.insert1380 = getelementptr inbounds nuw i8, ptr %1, i64 5040
  %.pre1381 = load i32, ptr %.phi.trans.insert1380, align 16, !range !163, !noalias !47708
  %.pre1382 = load i64, ptr %i.cmg, align 8, !range !149, !noalias !47708
  %.phi.trans.insert1383 = getelementptr inbounds nuw i8, ptr %1, i64 5024
  %.pre1384 = load i64, ptr %.phi.trans.insert1383, align 16, !noalias !47708
  %.phi.trans.insert1385 = getelementptr inbounds nuw i8, ptr %1, i64 5064
  %.pre1386 = load ptr, ptr %.phi.trans.insert1385, align 8, !noalias !47708
  br label %bb.yk

bb.yj:                                            ; preds = %bb.yi
  unreachable

bb.yk:                                            ; preds = %._crit_edge1371, %.thread337.i
  %i.cmh = phi ptr [ %i.cle, %.thread337.i ], [ %i.bpp, %._crit_edge1371 ] ; 3 uses
  %i.cmi = phi ptr [ %i.clf, %.thread337.i ], [ %i.bpo, %._crit_edge1371 ] ; 3 uses
  %i.cmj = phi ptr [ %i.cly, %.thread337.i ], [ %.pre1386, %._crit_edge1371 ]
  %i.cmk = phi i64 [ %i.clv, %.thread337.i ], [ %.pre1384, %._crit_edge1371 ]
  %i.cml = phi i64 [ %i.clt, %.thread337.i ], [ %.pre1382, %._crit_edge1371 ]
  %i.cmm = phi i32 [ %i.cls, %.thread337.i ], [ %.pre1381, %._crit_edge1371 ]
  %i.cmn = phi i64 [ %i.clq, %.thread337.i ], [ %.pre1379, %._crit_edge1371 ]
  %i.cmo = phi ptr [ %..i3.i, %.thread337.i ], [ %.pre1377, %._crit_edge1371 ] ; 5 uses
  %i.cmp = phi i8 [ %i.clo, %.thread337.i ], [ %.pre1375, %._crit_edge1371 ] ; 2 uses
  %i.cmq = phi ptr [ %i.clm, %.thread337.i ], [ %.pre1373, %._crit_edge1371 ] ; 2 uses
  %i.cmr = phi ptr [ %.sroa.16114.0..sroa_idx.i, %.thread337.i ], [ %.phi.trans.insert276.i, %._crit_edge1371 ] ; 3 uses
  %i.cms = phi ptr [ %i.clz, %.thread337.i ], [ %i.cmg, %._crit_edge1371 ] ; 3 uses
  %i.cmt = getelementptr inbounds nuw i8, ptr %1, i64 6181 ; 2 uses
  store i8 0, ptr %i.cmt, align 1, !noalias !47708
  %i.cmu = getelementptr inbounds nuw i8, ptr %1, i64 6180 ; 2 uses
  store i8 0, ptr %i.cmu, align 4, !noalias !47708
  %i.cmv = getelementptr inbounds nuw i8, ptr %1, i64 5072
  store ptr %i.cmq, ptr %i.cmv, align 16, !noalias !47708
  %i.cmw = getelementptr inbounds nuw i8, ptr %1, i64 6178
  store i8 %i.cmp, ptr %i.cmw, align 2, !noalias !47708
  %i.cmx = getelementptr inbounds nuw i8, ptr %1, i64 5080
  store i64 %i.cmn, ptr %i.cmx, align 8, !noalias !47708
  %i.cmy = getelementptr inbounds nuw i8, ptr %1, i64 5088
  store i32 %i.cmm, ptr %i.cmy, align 16, !noalias !47708
  %i.cmz = getelementptr inbounds nuw i8, ptr %1, i64 5096
  store i64 %i.cml, ptr %i.cmz, align 8, !noalias !47708
  %i.cna = getelementptr inbounds nuw i8, ptr %1, i64 5104
  store i64 %i.cmk, ptr %i.cna, align 16, !noalias !47708
  %i.cnb = getelementptr inbounds nuw i8, ptr %1, i64 5112
  store ptr %i.cmj, ptr %i.cnb, align 8, !noalias !47708
  %i.cnc = load i16, ptr %i.cmo, align 8, !range !146, !noalias !47709, !noundef !145
  %i.cnd = trunc nuw i16 %i.cnc to i1
  br i1 %i.cnd, label %bb.yl, label %bb.ym

bb.yl:                                            ; preds = %bb.yk
  %i.cne = getelementptr inbounds nuw i8, ptr %i.cmo, i64 2
  %i.cnf = load i16, ptr %i.cne, align 2, !noalias !47709, !noundef !145
  %i.cng = getelementptr i8, ptr %i.cmq, i64 216  ; 2 uses
  %.val86.i.i = load ptr, ptr %i.cng, align 8, !noalias !47709, !nonnull !145, !noundef !145
  %i.cnh = getelementptr inbounds nuw i8, ptr %1, i64 6179
  %i.cni = getelementptr i8, ptr %.val86.i.i, i64 113
  %.val80.i.i = load i8, ptr %i.cni, align 1, !range !148, !noalias !47709, !noundef !145
  store i8 %.val80.i.i, ptr %i.cnh, align 1, !noalias !47708
  %i.cnj = getelementptr inbounds nuw i8, ptr %1, i64 5120
  store i64 0, ptr %i.cnj, align 16, !alias.scope !47710, !noalias !47708
  %i.cnk = getelementptr inbounds nuw i8, ptr %1, i64 5128
  store ptr inttoptr (i64 4 to ptr), ptr %i.cnk, align 8, !alias.scope !47710, !noalias !47708
  %i.cnl = getelementptr inbounds nuw i8, ptr %1, i64 5136
  store i64 0, ptr %i.cnl, align 16, !alias.scope !47710, !noalias !47708
  store i8 1, ptr %i.cmt, align 1, !noalias !47708
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 5144
  store i64 0, ptr %4, align 8, !alias.scope !47711, !noalias !47708
  %i.cnm = getelementptr inbounds nuw i8, ptr %1, i64 5152
  store ptr inttoptr (i64 4 to ptr), ptr %i.cnm, align 16, !alias.scope !47711, !noalias !47708
  %i.cnn = getelementptr inbounds nuw i8, ptr %1, i64 5160
  store i64 0, ptr %i.cnn, align 8, !alias.scope !47711, !noalias !47708
  store i8 1, ptr %i.cmu, align 4, !noalias !47708
  %.val85.i.i = load ptr, ptr %i.cng, align 8, !noalias !47709, !nonnull !145, !noundef !145
  %i.cno = getelementptr inbounds nuw i8, ptr %.val85.i.i, i64 16
  %i.cnp = getelementptr i8, ptr %i.cmo, i64 16
  %.val78.i.i = load ptr, ptr %i.cnp, align 8, !noalias !47709, !nonnull !145, !noundef !145
  %i.cnq = getelementptr i8, ptr %i.cmo, i64 24
  %.val79.i.i = load i64, ptr %i.cnq, align 8, !noalias !47709, !noundef !145
  %i.cnr = getelementptr inbounds nuw i8, ptr %1, i64 5168
  store ptr %i.cno, ptr %i.cnr, align 16, !noalias !47708
  %.sroa.7203.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 5176
  store ptr %.val78.i.i, ptr %.sroa.7203.0..sroa_idx.i.i, align 8, !noalias !47708
  %.sroa.8204.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 5184
  store i64 %.val79.i.i, ptr %.sroa.8204.0..sroa_idx.i.i, align 16, !noalias !47708
  %.sroa.10.0..sroa_idx206.i.i = getelementptr inbounds nuw i8, ptr %1, i64 6168
  store i16 %i.cnf, ptr %.sroa.10.0..sroa_idx206.i.i, align 8, !noalias !47708
  %.sroa.11207.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 6170
  store i8 0, ptr %.sroa.11207.0..sroa_idx.i.i, align 2, !noalias !47708
  br label %bb.ys

bb.ym:                                            ; preds = %bb.yk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !47708
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !47708
  %i.cns = getelementptr inbounds nuw i8, ptr %i.cmo, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ay, ptr noundef nonnull align 4 dereferenceable(32) %i.cns, i64 32, i1 false), !noalias !47709
  call void @_RNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB2_14UdpRedirSocket6listen(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.az, i8 noundef %i.cmp, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(32) %i.ay) #52, !noalias !47709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !47708
  call void @llvm.experimental.noalias.scope.decl(metadata !47712)
  %i.cnt = load i64, ptr %i.az, align 8, !range !156, !alias.scope !47713, !noalias !47708, !noundef !145 ; 2 uses
  %i.cnu = icmp eq i64 %i.cnt, 2
  %i.cnv = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.cnw = load ptr, ptr %i.cnv, align 8, !alias.scope !47714, !noalias !47708 ; 2 uses
  br i1 %i.cnu, label %bb.yn, label %bb.yo

bb.yn:                                            ; preds = %bb.ym
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !47708
  br label %bb.yp

bb.yo:                                            ; preds = %bb.ym
  %.sroa.9.0..sroa_idx176.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx176.i.i, i64 16, i1 false), !noalias !47552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !47708
  br label %bb.adk

bb.yp:                                            ; preds = %bb.acv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit87.i.i, %bb.yn
  %i.cnx = phi ptr [ %i.cmh, %bb.yn ], [ %i.coj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit87.i.i ], [ %i.coj, %bb.acv ] ; 3 uses
  %i.cny = phi ptr [ %i.cmi, %bb.yn ], [ %i.cok, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit87.i.i ], [ %i.cok, %bb.acv ] ; 3 uses
  %i.cnz = phi ptr [ %i.cmr, %bb.yn ], [ %i.col, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit87.i.i ], [ %i.col, %bb.acv ]
  %i.coa = phi ptr [ %i.cms, %bb.yn ], [ %i.com, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit87.i.i ], [ %i.com, %bb.acv ]
  %.sroa.5445.0.in.i.i = phi ptr [ %i.cnw, %bb.yn ], [ %.sroa.4210.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit87.i.i ], [ %.sroa.0357.0.i.i, %bb.acv ] ; 4 uses
  %i.cob = getelementptr inbounds nuw i8, ptr %1, i64 5112 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47715)
  call void @llvm.experimental.noalias.scope.decl(metadata !47716)
  call void @llvm.experimental.noalias.scope.decl(metadata !47717)
  %i.coc = load ptr, ptr %i.cob, align 8, !alias.scope !47718, !noalias !47708, !nonnull !145, !noundef !145
  %i.cod = atomicrmw add ptr %i.coc, i64 -1 release, align 8, !noalias !47719
  %i.coe = icmp eq i64 %i.cod, 1
  br i1 %i.coe, label %bb.yq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit.i22.i

bb.yq:                                            ; preds = %bb.yp
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer17PingBalancerInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cob) #59, !noalias !47709
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit.i22.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit.i22.i: ; preds = %bb.yq, %bb.yp
  %i.cof = getelementptr inbounds nuw i8, ptr %1, i64 5072 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47720)
  call void @llvm.experimental.noalias.scope.decl(metadata !47721)
  %i.cog = load ptr, ptr %i.cof, align 16, !alias.scope !47722, !noalias !47708, !nonnull !145, !noundef !145
  %i.coh = atomicrmw add ptr %i.cog, i64 -1 release, align 8, !noalias !47723
  %i.coi = icmp eq i64 %i.coh, 1
  br i1 %i.coi, label %bb.yr, label %bb.adg

bb.yr:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit.i22.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cof) #59, !noalias !47709
  br label %bb.adg

bb.ys:                                            ; preds = %bb.yl, %bb.yi
  %i.coj = phi ptr [ %i.bpp, %bb.yi ], [ %i.cmh, %bb.yl ] ; 4 uses
  %i.cok = phi ptr [ %i.bpo, %bb.yi ], [ %i.cmi, %bb.yl ] ; 3 uses
  %i.col = phi ptr [ %.phi.trans.insert276.i, %bb.yi ], [ %i.cmr, %bb.yl ] ; 4 uses
  %i.com = phi ptr [ %i.cmg, %bb.yi ], [ %i.cms, %bb.yl ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !47708
  %i.con = getelementptr inbounds nuw i8, ptr %1, i64 5168
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ax, ptr noundef nonnull align 8 %i.con, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !47709
  %i.coo = load i32, ptr %i.ax, align 8, !range !281, !noalias !47708, !noundef !145 ; 4 uses
  %i.cop = icmp eq i32 %i.coo, -2
  br i1 %i.cop, label %bb.adf, label %bb.yu

bb.yt:                                            ; preds = %bb.yi
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1294) #62, !noalias !47709
  unreachable

bb.yu:                                            ; preds = %bb.ys
  %.sroa.3209.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %.sroa.3209.0.copyload.i.i = load i32, ptr %.sroa.3209.0..sroa_idx.i.i, align 4, !noalias !47708
  %.sroa.4210.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.4210.0.copyload.i.i = load ptr, ptr %.sroa.4210.0..sroa_idx.i.i, align 8, !noalias !47708 ; 3 uses
  %.sroa.6211.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6211.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6211.0..sroa_idx.i.i, i64 24, i1 false), !noalias !47708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !47708
  %i.coq = getelementptr inbounds nuw i8, ptr %1, i64 6170
  %i.cor = load i8, ptr %i.coq, align 2, !range !198, !noalias !47708, !noundef !145
  %cond.i.i6.i = icmp eq i8 %i.cor, 3
  br i1 %cond.i.i6.i, label %bb.yv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i7.i

bb.yv:                                            ; preds = %bb.yu
  %i.cos = getelementptr inbounds nuw i8, ptr %1, i64 5192
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.cos) #52, !noalias !47709
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i7.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i7.i: ; preds = %bb.yv, %bb.yu
  %i.cot = icmp eq i32 %i.coo, -1
  br i1 %i.cot, label %bb.yw, label %bb.yz

bb.yw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i7.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4210.0.copyload.i.i) ]
  %i.cou = getelementptr inbounds nuw i8, ptr %1, i64 5144
  %.val64.i.i = load i64, ptr %i.cou, align 8, !noalias !47708 ; 2 uses
  %i.cov = icmp eq i64 %.val64.i.i, 0
  br i1 %i.cov, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i37.i, label %bb.yx

bb.yx:                                            ; preds = %bb.yw
  %i.cow = getelementptr i8, ptr %1, i64 5152
  %.val65.i.i = load ptr, ptr %i.cow, align 16, !noalias !47708, !nonnull !145, !noundef !145
  %i.cox = shl nuw i64 %.val64.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val65.i.i, i64 noundef %i.cox, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !47709
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i37.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i37.i: ; preds = %bb.yx, %bb.yw
  %i.coy = getelementptr inbounds nuw i8, ptr %1, i64 6180
  store i8 0, ptr %i.coy, align 4, !noalias !47708
  %i.coz = getelementptr inbounds nuw i8, ptr %1, i64 5120
  %.val62.i.i = load i64, ptr %i.coz, align 16, !noalias !47708 ; 2 uses
  %i.cpa = icmp eq i64 %.val62.i.i, 0
  br i1 %i.cpa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit87.i.i, label %bb.yy

bb.yy:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i37.i
  %i.cpb = getelementptr i8, ptr %1, i64 5128
  %.val63.i.i = load ptr, ptr %i.cpb, align 8, !noalias !47708, !nonnull !145, !noundef !145
  %i.cpc = shl nuw i64 %.val62.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val63.i.i, i64 noundef %i.cpc, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !47709
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit87.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit87.i.i: ; preds = %bb.yy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i37.i
  %i.cpd = getelementptr inbounds nuw i8, ptr %1, i64 6181
  store i8 0, ptr %i.cpd, align 1, !noalias !47708
  br label %bb.yp

bb.yz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i7.i
  %.sroa.9218.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !47708
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9218.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6211.i.i, i64 24, i1 false), !noalias !47708
  store i32 %i.coo, ptr %i.aw, align 8, !noalias !47708
  %.sroa.7216.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 %.sroa.3209.0.copyload.i.i, ptr %.sroa.7216.0..sroa_idx.i.i, align 4, !noalias !47708
  %.sroa.8217.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  store ptr %.sroa.4210.0.copyload.i.i, ptr %.sroa.8217.0..sroa_idx.i.i, align 8, !noalias !47708
  %i.cpe = getelementptr inbounds nuw i8, ptr %i.aw, i64 32 ; 3 uses
  %.sroa.6222.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 2 ; 2 uses
  %i.cpf = getelementptr inbounds nuw i8, ptr %1, i64 5120 ; 6 uses
  %i.cpg = getelementptr i8, ptr %1, i64 5136     ; 4 uses
  %i.cph = getelementptr i8, ptr %1, i64 5128     ; 5 uses
  %i.cpi = getelementptr inbounds nuw i8, ptr %1, i64 5144 ; 6 uses
  %i.cpj = getelementptr i8, ptr %1, i64 5160     ; 4 uses
  %i.cpk = getelementptr i8, ptr %1, i64 5152     ; 5 uses
  br label %bb.za

bb.za:                                            ; preds = %bb.adb, %bb.yz
  %i.cpl = phi i32 [ %.pre.i10.i, %bb.adb ], [ %i.coo, %bb.yz ] ; 5 uses
  %i.cpm = icmp samesign ugt i32 %i.cpl, 1
  %i.cpn = zext nneg i32 %i.cpl to i64
  %i.cpo = add nsw i64 %i.cpn, -1                 ; 4 uses
  %i.cpp = select i1 %i.cpm, i64 %i.cpo, i64 0
  switch i64 %i.cpp, label %bb.zb [
    i64 0, label %bb.zc
    i64 1, label %bb.zd
    i64 2, label %bb.zg
    i64 3, label %bb.zj
  ]

bb.zb:                                            ; preds = %bb.za
  unreachable

bb.zc:                                            ; preds = %bb.za
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.av, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aw) #52, !noalias !47709
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i8.i

bb.zd:                                            ; preds = %bb.za
  %i.cpq = load ptr, ptr %i.cpe, align 8, !alias.scope !47724, !noalias !47708, !nonnull !145, !noundef !145
  %i.cpr = load ptr, ptr %.sroa.9218.0..sroa_idx.i.i, align 8, !alias.scope !47724, !noalias !47708, !nonnull !145, !noundef !145 ; 3 uses
  %i.cps = icmp eq ptr %i.cpr, %i.cpq
  br i1 %i.cps, label %bb.zf, label %bb.ze

bb.ze:                                            ; preds = %bb.zd
  %i.cpt = getelementptr inbounds nuw i8, ptr %i.cpr, i64 32
end_hunk_3
begin_hunk_4_@_RNCNvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtB4_9UdpSocket9recv_from0Cs7XnEB7DeNXr_7sslocal:bb.a
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cc) #52, !noalias !48891
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultTjNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtB4_2io5error5ErrorEECs7XnEB7DeNXr_7sslocal.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultTjNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtB4_2io5error5ErrorEECs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !48889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !48882
  %.pre.i = load ptr, ptr %i.bw, align 8, !noalias !48882
  %.phi.trans.insert40.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.pre41.i = load i64, ptr %.phi.trans.insert40.i, align 8, !noalias !48882
  br label %bb.f

bb.x:                                             ; preds = %bb.h
  %.sroa.019.0.copyload.i = load ptr, ptr %i.f, align 8, !noalias !48882 ; 3 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.0.copyload.i = load i8, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !48882
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.621.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.621.0..sroa_idx.i, i64 6, i1 false), !noalias !48882
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !48882
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ce = load i8, ptr %i.cd, align 8, !range !198, !noalias !48882, !noundef !145
  %cond.i.i = icmp eq i8 %i.ce, 3
  br i1 %cond.i.i, label %bb.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7XnEB7DeNXr_7sslocal.exit.i

bb.y:                                             ; preds = %bb.x
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.cg = load i8, ptr %i.cf, align 8, !range !198, !noalias !48882, !noundef !145
  %cond1.i.i = icmp eq i8 %i.cg, 3
  br i1 %cond1.i.i, label %bb.z, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7XnEB7DeNXr_7sslocal.exit.i

bb.z:                                             ; preds = %bb.y
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @_RNvXs6_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12scheduled_ioNtB5_9ReadinessNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ch) #52, !noalias !48883
  %i.ci = getelementptr i8, ptr %1, i64 168
  %.val.i.i = load ptr, ptr %i.ci, align 8, !noalias !48882, !align !153, !noundef !145 ; 2 uses
  %i.cj = icmp eq ptr %.val.i.i, null
  br i1 %i.cj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7XnEB7DeNXr_7sslocal.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ck = getelementptr i8, ptr %1, i64 176
  %.val1.i.i = load ptr, ptr %i.ck, align 8, !noalias !48882
  %i.cl = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !48883, !nonnull !145, !noundef !145
  call void %i.cm(ptr noundef %.val1.i.i) #52, !noalias !48883, !inline_history !48881
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7XnEB7DeNXr_7sslocal.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %bb.aa, %bb.z, %bb.y, %bb.x
  %i.cn = icmp eq i8 %i.af, 2
  br i1 %i.cn, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7XnEB7DeNXr_7sslocal.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.019.0.copyload.i) ]
  br label %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0Cs7XnEB7DeNXr_7sslocal.exit

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECs7XnEB7DeNXr_7sslocal.exit.i
  %.sroa.625.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.625.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.621.i, i64 6, i1 false), !noalias !48882
  store ptr %.sroa.019.0.copyload.i, ptr %i.ad, align 8, !noalias !48882
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i8 %.sroa.3.0.copyload.i, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !48882
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 121
  store i8 %i.af, ptr %.sroa.524.0..sroa_idx.i, align 1, !noalias !48882
  br label %bb.i

_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0Cs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.t, %bb.ab
  %i.co = phi ptr [ %i.ac, %bb.ab ], [ %i.ah, %bb.t ]
  %.sroa.027.0.i = phi ptr [ %.sroa.019.0.copyload.i, %bb.ab ], [ %.sroa.027.0.copyload.pre.i, %bb.t ]
  %.sroa.329.0.i = phi i16 [ 2, %bb.ab ], [ %i.be, %bb.t ]
  store ptr %.sroa.027.0.i, ptr %0, align 8, !alias.scope !48883
  %.sroa.329.0..sroa_idx30.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.329.0.i, ptr %.sroa.329.0..sroa_idx30.i, align 8, !alias.scope !48883
  %.sroa.432.0..sroa_idx33.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.432.0..sroa_idx33.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.432.i, i64 30, i1 false), !noalias !48892
  store i8 1, ptr %i.co, align 8, !noalias !48882
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.432.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i)
  br label %common.ret

_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0Cs7XnEB7DeNXr_7sslocal.exit.thread: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !48882
  store i8 3, ptr %i.ac, align 8, !noalias !48882
  br label %bb.ae

bb.ad:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @944) #62
  unreachable

common.ret:                                       ; preds = %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0Cs7XnEB7DeNXr_7sslocal.exit, %bb.ae
  %storemerge = phi i8 [ 3, %bb.ae ], [ 1, %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0Cs7XnEB7DeNXr_7sslocal.exit ]
  store i8 %storemerge, ptr %i.g, align 8
  ret void

bb.ae:                                            ; preds = %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0Cs7XnEB7DeNXr_7sslocal.exit.thread17, %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0Cs7XnEB7DeNXr_7sslocal.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.432.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 -1, ptr %i.cp, align 8
  br label %common.ret
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB4_9TcpStream24connect_remote_with_opts0Cs7XnEB7DeNXr_7sslocal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [96 x i8], align 8                ; 6 uses
  %i.f = alloca [96 x i8], align 8                ; 6 uses
  %i.g = alloca [96 x i8], align 8                ; 6 uses
  %i.h = alloca [96 x i8], align 8                ; 6 uses
  %.sroa.563 = alloca [48 x i8], align 8          ; 3 uses
  %.sroa.23.sroa.12 = alloca [48 x i8], align 4   ; 11 uses
  %i.i = alloca [96 x i8], align 8                ; 9 uses
  %i.j = alloca [96 x i8], align 8                ; 9 uses
  %.sroa.8119 = alloca [96 x i8], align 8         ; 9 uses
  %i.k = alloca [96 x i8], align 8                ; 9 uses
  %i.l = alloca [96 x i8], align 8                ; 9 uses
  %.sroa.8113 = alloca [96 x i8], align 8         ; 9 uses
  %i.m = alloca [96 x i8], align 8                ; 9 uses
  %i.n = alloca [96 x i8], align 8                ; 9 uses
  %i.o = alloca [32 x i8], align 4                ; 9 uses
  %i.p = alloca [40 x i8], align 8                ; 14 uses
  %.sroa.698 = alloca [24 x i8], align 8          ; 2 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.654 = alloca [48 x i8], align 8          ; 2 uses
  %i.r = alloca [64 x i8], align 8                ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4479 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !range !228, !noundef !145
  switch i8 %i.t, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.l
    i8 3, label %bb.j
    i8 4, label %bb.k
    i8 5, label %bb.as
    i8 6, label %bb.av
    i8 7, label %bb.ba
    i8 8, label %bb.d
    i8 9, label %bb.e
    i8 10, label %bb.aw
    i8 11, label %bb.f
    i8 12, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4475
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4448
  store i32 0, ptr %i.u, align 1
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4456
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !145, !align !153, !noundef !145 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 2000
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4464
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  store ptr %i.ab, ptr %i.z, align 8, !captures !194
  %i.ac = load i16, ptr %i.y, align 8, !range !146, !noundef !145
  %i.ad = trunc nuw i16 %i.ac to i1
  br i1 %i.ad, label %bb.h, label %bb.i

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert242 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val16.pre = load ptr, ptr %.phi.trans.insert242, align 8
  br label %bb.br

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert244 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val15.pre = load ptr, ptr %.phi.trans.insert244, align 8
  br label %bb.bt

bb.f:                                             ; preds = %bb.a
  %.phi.trans.insert236 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val14.pre = load ptr, ptr %.phi.trans.insert236, align 8
  br label %bb.ck

bb.g:                                             ; preds = %bb.a
  %.phi.trans.insert238 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val13.pre = load ptr, ptr %.phi.trans.insert238, align 8
  br label %bb.cm

bb.h:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4477
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 4478
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 2008
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ah, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4472
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.ak = load i16, ptr %i.aj, align 2, !noundef !145 ; 2 uses
  store i16 %i.ak, ptr %i.ai, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4474
  %i.am = getelementptr i8, ptr %i.w, i64 97
  %.val10 = load i8, ptr %i.am, align 1, !range !148, !noundef !145
  store i8 %.val10, ptr %i.al, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 2016
  store i64 0, ptr %i.an, align 8, !alias.scope !48945
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 2024
  store ptr inttoptr (i64 4 to ptr), ptr %i.ao, align 8, !alias.scope !48945
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2032
  store i64 0, ptr %i.ap, align 8, !alias.scope !48945
  store i8 1, ptr %i.af, align 2
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2040
  store i64 0, ptr %3, align 8, !alias.scope !48946
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 2048
  store ptr inttoptr (i64 4 to ptr), ptr %i.aq, align 8, !alias.scope !48946
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 2056
  store i64 0, ptr %i.ar, align 8, !alias.scope !48946
  store i8 1, ptr %i.ae, align 1
  %i.as = getelementptr i8, ptr %i.y, i64 16
  %.val8 = load ptr, ptr %i.as, align 8, !nonnull !145, !noundef !145
  %i.at = getelementptr i8, ptr %i.y, i64 24
  %.val9 = load i64, ptr %i.at, align 8, !noundef !145
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 4480
  store ptr %i.w, ptr %i.au, align 8
  %.sroa.790.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4488
  store ptr %.val8, ptr %.sroa.790.0..sroa_idx, align 8
  %.sroa.891.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4496
  store i64 %.val9, ptr %.sroa.891.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %1, i64 5480
  store i16 %i.ak, ptr %.sroa.10.0..sroa_idx93, align 8
  %.sroa.1194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 5482
  store i8 0, ptr %.sroa.1194.0..sroa_idx, align 2
  br label %bb.k

bb.i:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4480
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 4 dereferenceable(32) %i.av, i64 32, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4512
  store ptr %i.ab, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4520
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4480 ; 2 uses
  call fastcc void @_RNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtB4_9TcpStream7connect0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.r, ptr noundef nonnull align 8 %i.ax, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.ay = load i32, ptr %i.r, align 8, !range !199, !noundef !145 ; 3 uses
  %i.az = icmp eq i32 %i.ay, -3
  br i1 %i.az, label %bb.m, label %bb.n

bb.k:                                             ; preds = %bb.a, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4480 ; 6 uses
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.q, ptr noundef nonnull align 8 %i.ba, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.bb = load i32, ptr %i.q, align 8, !range !281, !noundef !145 ; 4 uses
  %i.bc = icmp eq i32 %i.bb, -2
  br i1 %i.bc, label %bb.r, label %bb.s

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @946) #62
  unreachable

common.ret:                                       ; preds = %bb.df, %bb.cv, %bb.cn, %bb.cg, %bb.cc, %bb.bu, %bb.bn, %bb.bl, %bb.bj, %bb.r, %bb.m
  %.sink = phi i8 [ 1, %bb.df ], [ 12, %bb.cv ], [ 11, %bb.cn ], [ 10, %bb.cg ], [ 9, %bb.cc ], [ 8, %bb.bu ], [ 7, %bb.bn ], [ 6, %bb.bl ], [ 5, %bb.bj ], [ 4, %bb.r ], [ 3, %bb.m ]
  store i8 %.sink, ptr %i.s, align 1
  ret void

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i32 -3, ptr %0, align 8
  br label %common.ret

bb.n:                                             ; preds = %bb.j
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.453.0.copyload = load ptr, ptr %.sroa.453.0..sroa_idx, align 8 ; 3 uses
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.654, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.654.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 4520
  %i.be = load i8, ptr %i.bd, align 8, !range !193, !noundef !145
  switch i8 %i.be, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit [
    i8 4, label %common.ret.sink.split
    i8 3, label %bb.o
  ]

common.ret.sink.split:                            ; preds = %bb.n, %bb.o
  %.sink1 = phi i64 [ 120, %bb.o ], [ 48, %bb.n ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sink1
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream19connect_with_socket0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.bf) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 4848
  %i.bh = load i8, ptr %i.bg, align 8, !range !198, !noundef !145
  %cond.i = icmp eq i8 %i.bh, 3
  br i1 %cond.i, label %common.ret.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.n, %bb.o, %common.ret.sink.split
  %i.bi = icmp eq i32 %i.ay, -2
  br i1 %i.bi, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.453.0.copyload) ]
  br label %bb.df

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.563, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.654, i64 48, i1 false)
  br label %bb.df

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i32 -3, ptr %0, align 8
  br label %common.ret

bb.s:                                             ; preds = %bb.k
  %.sroa.396.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.sroa.396.0.copyload = load i32, ptr %.sroa.396.0..sroa_idx, align 4
  %.sroa.497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.497.0.copyload = load ptr, ptr %.sroa.497.0..sroa_idx, align 8 ; 3 uses
  %.sroa.698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.698, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.698.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 5482
  %i.bk = load i8, ptr %i.bj, align 2, !range !198, !noundef !145
  %cond.i18 = icmp eq i8 %i.bk, 3
  br i1 %cond.i18, label %bb.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4504
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.bl) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.s, %bb.t
  %i.bm = icmp eq i32 %i.bb, -1
  br i1 %i.bm, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.497.0.copyload) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 2040
  %.val6 = load i64, ptr %i.bn, align 8           ; 2 uses
  %i.bo = icmp eq i64 %.val6, 0
  br i1 %i.bo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr i8, ptr %1, i64 2048
  %.val7 = load ptr, ptr %i.bp, align 8, !nonnull !145, !noundef !145
  %i.bq = shl nuw i64 %.val6, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.u, %bb.v
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 4477
  store i8 0, ptr %i.br, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 2016
  %.val = load i64, ptr %i.bs, align 8            ; 2 uses
  %i.bt = icmp eq i64 %.val, 0
  br i1 %i.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit19, label %bb.w

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit
  %i.bu = getelementptr i8, ptr %1, i64 2024
  %.val5 = load ptr, ptr %i.bu, align 8, !nonnull !145, !noundef !145
  %i.bv = shl nuw i64 %.val, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit19

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit19: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit, %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 4478
  store i8 0, ptr %i.bw, align 2
  br label %bb.df

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit
  %.sroa.9105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9105.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.698, i64 24, i1 false)
  store i32 %i.bb, ptr %i.p, align 8
  %.sroa.7103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 %.sroa.396.0.copyload, ptr %.sroa.7103.0..sroa_idx, align 4
  %.sroa.8104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr %.sroa.497.0.copyload, ptr %.sroa.8104.0..sroa_idx, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 3 uses
  %.sroa.6109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 2 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 2016 ; 3 uses
  %i.bz = getelementptr i8, ptr %1, i64 2032      ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 2024
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 2040 ; 3 uses
  %i.cc = getelementptr i8, ptr %1, i64 2056      ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 2048
  br label %bb.y

bb.y:                                             ; preds = %bb.bi, %bb.x
  %i.ce = phi i32 [ %.pre, %bb.bi ], [ %i.bb, %bb.x ] ; 5 uses
  %i.cf = icmp samesign ugt i32 %i.ce, 1
  %i.cg = zext nneg i32 %i.ce to i64
  %i.ch = add nsw i64 %i.cg, -1                   ; 4 uses
  %i.ci = select i1 %i.cf, i64 %i.ch, i64 0
  switch i64 %i.ci, label %bb.z [
    i64 0, label %bb.aa
    i64 1, label %bb.ab
    i64 2, label %bb.ae
    i64 3, label %bb.ah
  ]

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %bb.y
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.p) #52
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit

end_hunk_4
begin_hunk_5_@_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB4_9TcpStream24connect_remote_with_opts0Cs7XnEB7DeNXr_7sslocal:bb.a
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 1296
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts00ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ir) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s0_0ECs7XnEB7DeNXr_7sslocal.exit

bb.cv:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i32 -3, ptr %0, align 8
  br label %common.ret

bb.cw:                                            ; preds = %bb.cm
  %.sroa.0124.0.copyload137 = load ptr, ptr %i.i, align 8
  %.sroa.23.0..sroa_idx177 = getelementptr inbounds nuw i8, ptr %i.i, i64 36
  %.sroa.23.sroa.0.0.copyload191 = load i32, ptr %.sroa.23.0..sroa_idx177, align 4
  %.sroa.23.sroa.11.0..sroa.23.0..sroa_idx177.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.23.sroa.11.0.copyload200 = load ptr, ptr %.sroa.23.sroa.11.0..sroa.23.0..sroa_idx177.sroa_idx, align 8
  %.sroa.23.sroa.12.0..sroa.23.0..sroa_idx177.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %.sroa.23.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.23.sroa.12.0..sroa.23.0..sroa_idx177.sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 4480
  call void @llvm.experimental.noalias.scope.decl(metadata !48971)
  %.val.i38 = load ptr, ptr %i.is, align 8, !alias.scope !48971, !nonnull !145, !noundef !145 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !48971
  %i.it = ptrtoint ptr %.val.i38 to i64           ; 2 uses
  %i.iu = and i64 %i.it, 3
  switch i64 %i.iu, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit40
    i64 3, label %bb.cx
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit40
    i64 1, label %bb.cy
  ], !prof !197

bb.cx:                                            ; preds = %bb.cw
  %i.iv = icmp ult ptr %.val.i38, inttoptr (i64 188978561024 to ptr)
  %i.iw = and i64 %i.it, 1095216660480
  %i.ix = icmp ne i64 %i.iw, 1095216660480
  call void @llvm.assume(i1 %i.iv)
  call void @llvm.assume(i1 %i.ix)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit40

bb.cy:                                            ; preds = %bb.cw
  %i.iy = getelementptr i8, ptr %.val.i38, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.iy) ]
  %i.iz = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.iy, ptr %i.iz, align 8, !alias.scope !48972, !noalias !48971
  store i8 3, ptr %i.a, align 8, !alias.scope !48972, !noalias !48971
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iz) #52, !noalias !48971
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit40

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit40: ; preds = %bb.cw, %bb.cw, %bb.cx, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !48971
  br label %bb.cr

bb.cz:                                            ; preds = %bb.da, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s0_0ECs7XnEB7DeNXr_7sslocal.exit
  store i8 0, ptr %i.gd, align 1
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 4476 ; 2 uses
  %i.jb = load i8, ptr %i.ja, align 4, !range !148, !noundef !145
  %i.jc = trunc nuw i8 %i.jb to i1
  br i1 %i.jc, label %bb.dc, label %bb.db

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s0_0ECs7XnEB7DeNXr_7sslocal.exit
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s_0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %1) #52
  br label %bb.cz

bb.db:                                            ; preds = %bb.dc, %bb.cz
  store i8 0, ptr %i.ja, align 4
  %i.jd = getelementptr inbounds nuw i8, ptr %1, i64 4477
  store i8 0, ptr %i.jd, align 1
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 4478
  store i8 0, ptr %i.je, align 2
  %i.jf = icmp eq i32 %.sroa.17.0, -2
  br i1 %i.jf, label %bb.dd, label %bb.de

bb.dc:                                            ; preds = %bb.cz
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 4480
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts00ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.jg) #52
  br label %bb.db

bb.dd:                                            ; preds = %bb.db
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0124.0) ]
  br label %bb.df

bb.de:                                            ; preds = %bb.db
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.563, ptr noundef nonnull align 4 dereferenceable(48) %.sroa.23.sroa.12, i64 48, i1 false)
  br label %bb.df

bb.df:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit19, %bb.dd, %bb.q, %bb.de, %bb.p
  %.sroa.0205.1 = phi i32 [ %i.ay, %bb.q ], [ -2, %bb.p ], [ %.sroa.17.0, %bb.de ], [ -2, %bb.dd ], [ -2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit19 ]
  %.sroa.5206.0 = phi i32 [ %.sroa.3.0.copyload, %bb.q ], [ undef, %bb.p ], [ %.sroa.23.sroa.0.0, %bb.de ], [ undef, %bb.dd ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit19 ]
  %.sroa.6207.1 = phi ptr [ %.sroa.453.0.copyload, %bb.q ], [ %.sroa.453.0.copyload, %bb.p ], [ %.sroa.23.sroa.11.0, %bb.de ], [ %.sroa.0124.0, %bb.dd ], [ %.sroa.497.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit19 ]
  store i32 %.sroa.0205.1, ptr %0, align 8
  %.sroa.5206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.5206.0, ptr %.sroa.5206.0..sroa_idx, align 4
  %.sroa.6207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6207.1, ptr %.sroa.6207.0..sroa_idx, align 8
  %.sroa.10208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10208.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.563, i64 48, i1 false)
  br label %common.ret
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB4_9TcpStream24connect_server_with_opts0Cs7XnEB7DeNXr_7sslocal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [96 x i8], align 8                ; 6 uses
  %i.f = alloca [96 x i8], align 8                ; 6 uses
  %i.g = alloca [96 x i8], align 8                ; 6 uses
  %i.h = alloca [96 x i8], align 8                ; 6 uses
  %.sroa.560 = alloca [48 x i8], align 8          ; 3 uses
  %.sroa.23.sroa.12 = alloca [48 x i8], align 4   ; 11 uses
  %i.i = alloca [96 x i8], align 8                ; 9 uses
  %i.j = alloca [96 x i8], align 8                ; 9 uses
  %.sroa.8116 = alloca [96 x i8], align 8         ; 9 uses
  %i.k = alloca [96 x i8], align 8                ; 9 uses
  %i.l = alloca [96 x i8], align 8                ; 9 uses
  %.sroa.8110 = alloca [96 x i8], align 8         ; 9 uses
  %i.m = alloca [96 x i8], align 8                ; 9 uses
  %i.n = alloca [96 x i8], align 8                ; 9 uses
  %i.o = alloca [32 x i8], align 4                ; 9 uses
  %i.p = alloca [40 x i8], align 8                ; 14 uses
  %.sroa.695 = alloca [24 x i8], align 8          ; 2 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.651 = alloca [48 x i8], align 8          ; 2 uses
  %i.r = alloca [64 x i8], align 8                ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4479 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !range !228, !noundef !145
  switch i8 %i.t, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.l
    i8 3, label %bb.j
    i8 4, label %bb.k
    i8 5, label %bb.as
    i8 6, label %bb.av
    i8 7, label %bb.ba
    i8 8, label %bb.d
    i8 9, label %bb.e
    i8 10, label %bb.aw
    i8 11, label %bb.f
    i8 12, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4475
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4448
  store i32 0, ptr %i.u, align 1
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4456
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !145, !align !153, !noundef !145 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 2000
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4464
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  store ptr %i.ab, ptr %i.z, align 8, !captures !194
  %i.ac = load i16, ptr %i.y, align 8, !range !146, !noundef !145
  %i.ad = trunc nuw i16 %i.ac to i1
  br i1 %i.ad, label %bb.h, label %bb.i

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert239 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val16.pre = load ptr, ptr %.phi.trans.insert239, align 8
  br label %bb.br

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert241 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val15.pre = load ptr, ptr %.phi.trans.insert241, align 8
  br label %bb.bt

bb.f:                                             ; preds = %bb.a
  %.phi.trans.insert233 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val14.pre = load ptr, ptr %.phi.trans.insert233, align 8
  br label %bb.ck

bb.g:                                             ; preds = %bb.a
  %.phi.trans.insert235 = getelementptr inbounds nuw i8, ptr %1, i64 4488
  %.val13.pre = load ptr, ptr %.phi.trans.insert235, align 8
  br label %bb.cm

bb.h:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4477
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 4478
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 2008
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ah, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4472
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.ak = load i16, ptr %i.aj, align 2, !noundef !145 ; 2 uses
  store i16 %i.ak, ptr %i.ai, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4474
  %i.am = getelementptr i8, ptr %i.w, i64 97
  %.val10 = load i8, ptr %i.am, align 1, !range !148, !noundef !145
  store i8 %.val10, ptr %i.al, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 2016
  store i64 0, ptr %i.an, align 8, !alias.scope !49025
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 2024
  store ptr inttoptr (i64 4 to ptr), ptr %i.ao, align 8, !alias.scope !49025
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2032
  store i64 0, ptr %i.ap, align 8, !alias.scope !49025
  store i8 1, ptr %i.af, align 2
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2040
  store i64 0, ptr %3, align 8, !alias.scope !49026
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 2048
  store ptr inttoptr (i64 4 to ptr), ptr %i.aq, align 8, !alias.scope !49026
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 2056
  store i64 0, ptr %i.ar, align 8, !alias.scope !49026
  store i8 1, ptr %i.ae, align 1
  %i.as = getelementptr i8, ptr %i.y, i64 16
  %.val8 = load ptr, ptr %i.as, align 8, !nonnull !145, !noundef !145
  %i.at = getelementptr i8, ptr %i.y, i64 24
  %.val9 = load i64, ptr %i.at, align 8, !noundef !145
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 4480
  store ptr %i.w, ptr %i.au, align 8
  %.sroa.787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4488
  store ptr %.val8, ptr %.sroa.787.0..sroa_idx, align 8
  %.sroa.888.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4496
  store i64 %.val9, ptr %.sroa.888.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx90 = getelementptr inbounds nuw i8, ptr %1, i64 5480
  store i16 %i.ak, ptr %.sroa.10.0..sroa_idx90, align 8
  %.sroa.1191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 5482
  store i8 0, ptr %.sroa.1191.0..sroa_idx, align 2
  br label %bb.k

bb.i:                                             ; preds = %bb.c
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4480
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 4 dereferenceable(32) %i.av, i64 32, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4512
  store ptr %i.ab, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4520
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 4480 ; 2 uses
  call fastcc void @_RNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtB4_9TcpStream7connect0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.r, ptr noundef nonnull align 8 %i.ax, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.ay = load i32, ptr %i.r, align 8, !range !199, !noundef !145 ; 3 uses
  %i.az = icmp eq i32 %i.ay, -3
  br i1 %i.az, label %bb.m, label %bb.n

bb.k:                                             ; preds = %bb.a, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4480 ; 6 uses
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.q, ptr noundef nonnull align 8 %i.ba, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.bb = load i32, ptr %i.q, align 8, !range !281, !noundef !145 ; 4 uses
  %i.bc = icmp eq i32 %i.bb, -2
  br i1 %i.bc, label %bb.r, label %bb.s

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @947) #62
  unreachable

common.ret:                                       ; preds = %bb.df, %bb.cv, %bb.cn, %bb.cg, %bb.cc, %bb.bu, %bb.bn, %bb.bl, %bb.bj, %bb.r, %bb.m
  %.sink = phi i8 [ 1, %bb.df ], [ 12, %bb.cv ], [ 11, %bb.cn ], [ 10, %bb.cg ], [ 9, %bb.cc ], [ 8, %bb.bu ], [ 7, %bb.bn ], [ 6, %bb.bl ], [ 5, %bb.bj ], [ 4, %bb.r ], [ 3, %bb.m ]
  store i8 %.sink, ptr %i.s, align 1
  ret void

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i32 -3, ptr %0, align 8
  br label %common.ret

bb.n:                                             ; preds = %bb.j
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 4
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.450.0.copyload = load ptr, ptr %.sroa.450.0..sroa_idx, align 8 ; 3 uses
  %.sroa.651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.651, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.651.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 4520
  %i.be = load i8, ptr %i.bd, align 8, !range !193, !noundef !145
  switch i8 %i.be, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit [
    i8 4, label %common.ret.sink.split.i
    i8 3, label %bb.o
  ]

common.ret.sink.split.i:                          ; preds = %bb.o, %bb.n
  %.sink1.i = phi i64 [ 120, %bb.o ], [ 48, %bb.n ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sink1.i
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream19connect_with_socket0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.bf) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 4848
  %i.bh = load i8, ptr %i.bg, align 8, !range !198, !noundef !145
  %cond.i.i = icmp eq i8 %i.bh, 3
  br i1 %cond.i.i, label %common.ret.sink.split.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.n, %common.ret.sink.split.i, %bb.o
  %i.bi = icmp eq i32 %i.ay, -2
  br i1 %i.bi, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.450.0.copyload) ]
  br label %bb.df

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.560, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.651, i64 48, i1 false)
  br label %bb.df

bb.r:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i32 -3, ptr %0, align 8
  br label %common.ret

bb.s:                                             ; preds = %bb.k
  %.sroa.393.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %.sroa.393.0.copyload = load i32, ptr %.sroa.393.0..sroa_idx, align 4
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.494.0.copyload = load ptr, ptr %.sroa.494.0..sroa_idx, align 8 ; 3 uses
  %.sroa.695.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.695, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.695.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 5482
  %i.bk = load i8, ptr %i.bj, align 2, !range !198, !noundef !145
  %cond.i = icmp eq i8 %i.bk, 3
  br i1 %cond.i, label %bb.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4504
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.bl) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.s, %bb.t
  %i.bm = icmp eq i32 %i.bb, -1
  br i1 %i.bm, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.494.0.copyload) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 2040
  %.val6 = load i64, ptr %i.bn, align 8           ; 2 uses
  %i.bo = icmp eq i64 %.val6, 0
  br i1 %i.bo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr i8, ptr %1, i64 2048
  %.val7 = load ptr, ptr %i.bp, align 8, !nonnull !145, !noundef !145
  %i.bq = shl nuw i64 %.val6, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.u, %bb.v
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 4477
  store i8 0, ptr %i.br, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 2016
  %.val = load i64, ptr %i.bs, align 8            ; 2 uses
  %i.bt = icmp eq i64 %.val, 0
  br i1 %i.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit17, label %bb.w

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit
  %i.bu = getelementptr i8, ptr %1, i64 2024
  %.val5 = load ptr, ptr %i.bu, align 8, !nonnull !145, !noundef !145
  %i.bv = shl nuw i64 %.val, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit17

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit17: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit, %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 4478
  store i8 0, ptr %i.bw, align 2
  br label %bb.df

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit
  %.sroa.9102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9102.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.695, i64 24, i1 false)
  store i32 %i.bb, ptr %i.p, align 8
  %.sroa.7100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 %.sroa.393.0.copyload, ptr %.sroa.7100.0..sroa_idx, align 4
  %.sroa.8101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr %.sroa.494.0.copyload, ptr %.sroa.8101.0..sroa_idx, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 3 uses
  %.sroa.6106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 2 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 2016 ; 3 uses
  %i.bz = getelementptr i8, ptr %1, i64 2032      ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 2024
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 2040 ; 3 uses
  %i.cc = getelementptr i8, ptr %1, i64 2056      ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 2048
  br label %bb.y

bb.y:                                             ; preds = %bb.bi, %bb.x
  %i.ce = phi i32 [ %.pre, %bb.bi ], [ %i.bb, %bb.x ] ; 5 uses
  %i.cf = icmp samesign ugt i32 %i.ce, 1
  %i.cg = zext nneg i32 %i.ce to i64
  %i.ch = add nsw i64 %i.cg, -1                   ; 4 uses
  %i.ci = select i1 %i.cf, i64 %i.ch, i64 0
  switch i64 %i.ci, label %bb.z [
    i64 0, label %bb.aa
    i64 1, label %bb.ab
    i64 2, label %bb.ae
    i64 3, label %bb.ah
  ]

bb.z:                                             ; preds = %bb.y
  unreachable

bb.aa:                                            ; preds = %bb.y
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.p) #52
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit

end_hunk_5
begin_hunk_6_@_RNCNvMs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_socketINtB7_14MonProxySocketNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketE14recv_with_ctrl0Cs7XnEB7DeNXr_7sslocal:bb.a

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !145
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load <2 x ptr>, ptr %1, align 8
  %i.j = load ptr, ptr %1, align 8, !nonnull !145, !align !153, !noundef !145
  store ptr %i.j, ptr %i.e, align 8, !captures !194
  store <2 x ptr> %i.i, ptr %i.h, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.g, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  call fastcc void @_RNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtB7_11ProxySocketNtNtNtBd_3net3udp9UdpSocketE14recv_with_ctrl0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.b, ptr noundef nonnull align 8 %i.k, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.l = load i64, ptr %i.b, align 8, !range !156, !noundef !145 ; 2 uses
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1114) #62
  unreachable

common.ret:                                       ; preds = %bb.k, %bb.f
  %storemerge = phi i8 [ 1, %bb.k ], [ 3, %bb.f ]
  store i8 %storemerge, ptr %i.c, align 8
  ret void

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 -1, ptr %i.n, align 8
  br label %common.ret

bb.g:                                             ; preds = %bb.d
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.2.sroa.0.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.sroa.3, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, i64 32, i1 false)
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.423.0.copyload = load i64, ptr %.sroa.423.0..sroa_idx, align 8 ; 2 uses
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.624.0.copyload = load i64, ptr %.sroa.624.0..sroa_idx, align 8 ; 2 uses
  %.sroa.825.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %.sroa.825.sroa.0.0.copyload = load i64, ptr %.sroa.825.0..sroa_idx, align 8 ; 2 uses
  %.sroa.825.sroa.3.0..sroa.825.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %.sroa.825.sroa.3.0.copyload = load i64, ptr %.sroa.825.sroa.3.0..sroa.825.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.825.sroa.5.0..sroa.825.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.825.sroa.5, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.825.sroa.5.0..sroa.825.0..sroa_idx.sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.p = load i8, ptr %i.o, align 8, !range !193, !noundef !145
  %cond.i = icmp eq i8 %i.p, 4
  br i1 %cond.i, label %bb.h, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBJ_11ProxySocketNtNtNtBP_3net3udp9UdpSocketE14recv_with_ctrl0ECs7XnEB7DeNXr_7sslocal.exit

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4time5sleep5SleepECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.q) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBJ_11ProxySocketNtNtNtBP_3net3udp9UdpSocketE14recv_with_ctrl0ECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBJ_11ProxySocketNtNtNtBP_3net3udp9UdpSocketE14recv_with_ctrl0ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.g, %bb.h
  %i.r = trunc nuw i64 %i.l to i1
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBJ_11ProxySocketNtNtNtBP_3net3udp9UdpSocketE14recv_with_ctrl0ECs7XnEB7DeNXr_7sslocal.exit
  %.sroa.026.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !52331
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.026.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.sroa.3, i64 32, i1 false)
  store ptr %.sroa.2.sroa.0.0.copyload, ptr %i.a, align 8, !noalias !52332
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.423.0.copyload, ptr %.sroa.427.0..sroa_idx, align 8, !noalias !52332
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %.sroa.624.0.copyload, ptr %.sroa.528.0..sroa_idx, align 8, !noalias !52332
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.825.sroa.0.0.copyload, ptr %.sroa.629.0..sroa_idx, align 8, !noalias !52332
  %.sroa.629.sroa.4.0..sroa.629.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.825.sroa.3.0.copyload, ptr %.sroa.629.sroa.4.0..sroa.629.0..sroa_idx.sroa_idx, align 8, !noalias !52332
  %i.s = call noundef nonnull ptr @_RNvXNtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorINtNtB18_7convert4FromNtB2_16ProxySocketErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a) #52, !noalias !52331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !52331
  br label %bb.k

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBJ_11ProxySocketNtNtNtBP_3net3udp9UdpSocketE14recv_with_ctrl0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.825.sroa.5, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.sroa.3, i64 32, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !145, !align !153, !noundef !145
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %.val = load ptr, ptr %i.v, align 8, !nonnull !145, !noundef !145
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.x = atomicrmw add ptr %i.w, i64 %.sroa.624.0.copyload acq_rel, align 8 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.030.0 = phi ptr [ %i.s, %bb.i ], [ %.sroa.2.sroa.0.0.copyload, %bb.j ]
  %.sroa.332.0 = phi i64 [ undef, %bb.i ], [ %.sroa.423.0.copyload, %bb.j ]
  %.sroa.433.0 = phi i64 [ 2, %bb.i ], [ %.sroa.825.sroa.0.0.copyload, %bb.j ]
  %.sroa.634.sroa.0.0 = phi i64 [ undef, %bb.i ], [ %.sroa.825.sroa.3.0.copyload, %bb.j ]
  store ptr %.sroa.030.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3, i64 32, i1 false)
  %.sroa.332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.332.0, ptr %.sroa.332.0..sroa_idx, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.433.0, ptr %.sroa.433.0..sroa_idx, align 8
  %.sroa.634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.634.sroa.0.0, ptr %.sroa.634.0..sroa_idx, align 8
  %.sroa.634.sroa.2.0..sroa.634.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634.sroa.2.0..sroa.634.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634.sroa.2, i64 24, i1 false)
  br label %common.ret
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNCNvMs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tunNtB7_3Tun3run0Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 25 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [96 x i8], align 8                ; 16 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [96 x i8], align 8                ; 16 uses
  %i.g = alloca [96 x i8], align 8                ; 16 uses
  %i.h = alloca [96 x i8], align 8                ; 16 uses
  %i.i = alloca [96 x i8], align 8                ; 16 uses
  %i.j = alloca [96 x i8], align 8                ; 16 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [96 x i8], align 8                ; 16 uses
  %i.m = alloca [96 x i8], align 8                ; 16 uses
  %i.n = alloca [32 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [96 x i8], align 8                ; 16 uses
  %i.s = alloca [16 x i8], align 8                ; 4 uses
  %i.t = alloca [96 x i8], align 8                ; 16 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.057.i.i.i.i.i = alloca [56 x i8], align 8 ; 5 uses
  %.sroa.11.i.sroa.0.i.i.i.i.i = alloca [56 x i8], align 8 ; 5 uses
  %.sroa.051.i.i.i.i.i = alloca [56 x i8], align 8 ; 6 uses
  %.sroa.11.sroa.0.i.i.i.i.i = alloca [56 x i8], align 8 ; 11 uses
  %.sroa.1122.i.i.i.i.i = alloca [56 x i8], align 8 ; 5 uses
  %.sroa.111.i.i.i.i.i = alloca [56 x i8], align 8 ; 5 uses
  %i.v = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.8.i.i.i = alloca [6 x i8], align 2       ; 6 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [32 x i8], align 4                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 4 uses
  %i.z = alloca [40 x i8], align 8                ; 5 uses
  %i.aa = alloca [96 x i8], align 8               ; 16 uses
  %.sroa.9.i.i = alloca [36 x i8], align 4        ; 6 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [9152 x i8], align 8             ; 9 uses
  %i.ae = alloca [16 x i8], align 8               ; 4 uses
  %i.af = alloca [9152 x i8], align 8             ; 22 uses
  %i.ag = alloca [1 x i8], align 1                ; 3 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [32 x i8], align 8               ; 6 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [32 x i8], align 8               ; 4 uses
  %i.al = alloca [32 x i8], align 4               ; 17 uses
  %i.am = alloca [16 x i8], align 8               ; 5 uses
  %i.an = alloca [72 x i8], align 8               ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %i.ap = alloca [16 x i8], align 8               ; 6 uses
  %i.aq = alloca [72 x i8], align 8               ; 5 uses
  %i.ar = alloca [40 x i8], align 8               ; 7 uses
  %i.as = alloca [32 x i8], align 4               ; 10 uses
  %i.at = alloca [96 x i8], align 8               ; 16 uses
  %i.au = alloca [64 x i8], align 8               ; 11 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [8 x i8], align 8                ; 5 uses
  %.sroa.421 = alloca [34 x i8], align 2          ; 4 uses
  %i.ax = alloca [48 x i8], align 8               ; 9 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [96 x i8], align 8               ; 16 uses
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.0 = alloca [76 x i8], align 4 ; 4 uses
  %i.ba = alloca [40 x i8], align 16              ; 8 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.0 = alloca [76 x i8], align 4 ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [12720 x i8], align 16           ; 6 uses
  %i.be = alloca [16 x i8], align 8               ; 4 uses
  %i.bf = alloca [12720 x i8], align 16           ; 12 uses
  %i.bg = alloca [1 x i8], align 1                ; 3 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.434 = alloca [6 x i8], align 2           ; 7 uses
  %.sroa.023 = alloca [64 x i8], align 16         ; 7 uses
  %i.bi = alloca [552 x i8], align 8              ; 4 uses
  %i.bj = alloca [32 x i8], align 8               ; 7 uses
  %i.bk = alloca [16 x i8], align 8               ; 5 uses
  %i.bl = alloca [24 x i8], align 8               ; 4 uses
  %i.bm = alloca [1 x i8], align 1                ; 4 uses
  %i.bn = alloca [552 x i8], align 8              ; 57 uses
  %i.bo = alloca [72 x i8], align 8               ; 10 uses
  %i.bp = alloca [32 x i8], align 4               ; 10 uses
  %i.bq = alloca [32 x i8], align 4               ; 6 uses
  %i.br = alloca [40 x i8], align 8               ; 8 uses
  %i.bs = alloca [16 x i8], align 8               ; 5 uses
  %i.bt = alloca [2 x i8], align 1                ; 5 uses
  %.sroa.0140 = alloca [64 x i8], align 8         ; 5 uses
  %i.bu = alloca [40 x i8], align 8               ; 8 uses
  %i.bv = alloca [80 x i8], align 8               ; 13 uses
  %i.bw = alloca [1 x i8], align 1                ; 4 uses
  %i.bx = alloca [1 x i8], align 1                ; 4 uses
  %i.by = alloca [17 x i8], align 1               ; 5 uses
  %i.bz = alloca [40 x i8], align 8               ; 8 uses
  %i.ca = alloca [64 x i8], align 8               ; 11 uses
  %i.cb = alloca [16 x i8], align 8               ; 5 uses
  %i.cc = alloca [17 x i8], align 1               ; 4 uses
  %i.cd = alloca [17 x i8], align 1               ; 4 uses
  %i.ce = alloca [40 x i8], align 8               ; 8 uses
  %i.cf = alloca [16 x i8], align 8               ; 5 uses
  %i.cg = alloca [64 x i8], align 8               ; 11 uses
  %i.ch = alloca [8 x i8], align 8                ; 5 uses
  %.sroa.081 = alloca [64 x i8], align 8          ; 5 uses
  %i.ci = alloca [40 x i8], align 8               ; 8 uses
  %i.cj = alloca [80 x i8], align 8               ; 13 uses
  %i.ck = alloca [1 x i8], align 1                ; 4 uses
  %i.cl = alloca [1 x i8], align 1                ; 4 uses
  %i.cm = alloca [17 x i8], align 1               ; 5 uses
  %i.cn = alloca [17 x i8], align 1               ; 5 uses
  %i.co = alloca [40 x i8], align 8               ; 8 uses
  %i.cp = alloca [64 x i8], align 8               ; 11 uses
  %i.cq = alloca [16 x i8], align 8               ; 5 uses
  %i.cr = alloca [17 x i8], align 1               ; 4 uses
  %i.cs = alloca [17 x i8], align 1               ; 4 uses
  %i.ct = alloca [40 x i8], align 8               ; 8 uses
  %i.cu = alloca [16 x i8], align 8               ; 5 uses
  %i.cv = alloca [64 x i8], align 8               ; 11 uses
  %i.cw = alloca [1 x i8], align 1                ; 4 uses
  %i.cx = alloca [1 x i8], align 1                ; 4 uses
  %i.cy = alloca [16 x i8], align 8               ; 5 uses
  %i.cz = alloca [40 x i8], align 8               ; 8 uses
  %i.da = alloca [40 x i8], align 8               ; 8 uses
  %i.db = alloca [3 x i8], align 4                ; 7 uses
  %i.dc = alloca [2 x i8], align 1                ; 12 uses
  %.sroa.14.i40.i.i.sroa.6 = alloca [16 x i8], align 8 ; 6 uses
  %i.dd = alloca [40 x i8], align 8               ; 8 uses
  %i.de = alloca [40 x i8], align 8               ; 8 uses
  %i.df = alloca [3 x i8], align 4                ; 7 uses
  %i.dg = alloca [2 x i8], align 1                ; 12 uses
  %.sroa.14.i.i.i.sroa.6 = alloca [16 x i8], align 8 ; 6 uses
  %i.dh = alloca [32 x i8], align 8               ; 9 uses
  %i.di = alloca [32 x i8], align 4               ; 9 uses
  %i.dj = alloca [96 x i8], align 8               ; 16 uses
  %i.dk = alloca [96 x i8], align 8               ; 16 uses
  %i.dl = alloca [16 x i8], align 8               ; 4 uses
  %i.dm = alloca [24 x i8], align 8               ; 6 uses
  %i.dn = alloca [24 x i8], align 8               ; 7 uses
  %i.do = alloca [32 x i8], align 8               ; 9 uses
  %i.dp = alloca [32 x i8], align 8               ; 4 uses
  %i.dq = alloca [32 x i8], align 8               ; 4 uses
  %i.dr = alloca [32 x i8], align 8               ; 7 uses
  %i.ds = alloca [16 x i8], align 8               ; 5 uses
  %i.dt = alloca [8 x i8], align 8                ; 5 uses
  %i.du = alloca [16 x i8], align 8               ; 5 uses
  %i.dv = alloca [16 x i8], align 8               ; 5 uses
  %i.dw = alloca [48 x i8], align 8               ; 9 uses
  %i.dx = alloca [16 x i8], align 8               ; 5 uses
  %i.dy = alloca [8 x i8], align 8                ; 4 uses
  %i.dz = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 8 uses
  %i.ea = alloca [32 x i8], align 8               ; 7 uses
  %i.eb = alloca [16 x i8], align 8               ; 5 uses
  %i.ec = alloca [8 x i8], align 8                ; 5 uses
  %i.ed = alloca [16 x i8], align 8               ; 5 uses
  %i.ee = alloca [16 x i8], align 8               ; 5 uses
  %i.ef = alloca [48 x i8], align 8               ; 9 uses
  %i.eg = alloca [16 x i8], align 8               ; 5 uses
  %i.eh = alloca [8 x i8], align 8                ; 4 uses
  %i.ei = alloca [8 x i8], align 8                ; 4 uses
  %i.ej = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.0375 = alloca [176 x i8], align 8        ; 4 uses
  %i.ek = alloca [16 x i8], align 8               ; 5 uses
  %i.el = alloca [16 x i8], align 8               ; 5 uses
  %i.em = alloca [32 x i8], align 8               ; 5 uses
  %.sroa.24 = alloca [16 x i8], align 8           ; 17 uses
  %i.en = alloca [40 x i8], align 8               ; 8 uses
  %i.eo = alloca [48 x i8], align 8               ; 9 uses
  %i.ep = alloca [40 x i8], align 8               ; 8 uses
  %i.eq = alloca [48 x i8], align 8               ; 9 uses
  %i.er = alloca [17 x i8], align 1               ; 4 uses
  %i.es = alloca [17 x i8], align 1               ; 4 uses
  %i.et = alloca [18 x i8], align 1               ; 6 uses
  %i.eu = alloca [40 x i8], align 8               ; 8 uses
  %i.ev = alloca [16 x i8], align 8               ; 5 uses
  %i.ew = alloca [32 x i8], align 8               ; 5 uses
  %i.ex = alloca [32 x i8], align 8               ; 7 uses
  %i.ey = alloca [16 x i8], align 8               ; 5 uses
  %i.ez = alloca [32 x i8], align 8               ; 5 uses
  %i.fa = alloca [32 x i8], align 8               ; 7 uses
  %i.fb = alloca [32 x i8], align 8               ; 7 uses
  %i.fc = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 5 uses
  %i.fd = alloca [24 x i8], align 8               ; 6 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 914 ; 5 uses
  %i.ff = load i8, ptr %i.fe, align 2, !range !184, !noundef !145
  switch i8 %i.ff, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.ah
    i8 3, label %._crit_edge781
    i8 4, label %bb.cx
    i8 5, label %._crit_edge805
    i8 6, label %bb.lu
    i8 7, label %bb.ly
    i8 8, label %._crit_edge786
  ]

._crit_edge805:                                   ; preds = %bb.a
  %.phi.trans.insert806 = getelementptr inbounds nuw i8, ptr %0, i64 976
  %.pre807 = load ptr, ptr %.phi.trans.insert806, align 8, !noalias !52902
  %.phi.trans.insert808 = getelementptr inbounds nuw i8, ptr %0, i64 984
  %.pre809 = load i64, ptr %.phi.trans.insert808, align 8, !noalias !52902
  %.phi.trans.insert810 = getelementptr inbounds nuw i8, ptr %0, i64 968
  %.pre811 = load ptr, ptr %.phi.trans.insert810, align 8, !noalias !52902
  br label %bb.lt

._crit_edge786:                                   ; preds = %bb.a
  %.phi.trans.insert787 = getelementptr inbounds nuw i8, ptr %0, i64 976
  %.pre788 = load ptr, ptr %.phi.trans.insert787, align 8, !noalias !52903
  %.phi.trans.insert789 = getelementptr inbounds nuw i8, ptr %0, i64 984
  %.pre790 = load i64, ptr %.phi.trans.insert789, align 8, !noalias !52903
  %.phi.trans.insert791 = getelementptr inbounds nuw i8, ptr %0, i64 968
  %.pre792 = load ptr, ptr %.phi.trans.insert791, align 8, !noalias !52903
  br label %bb.me

._crit_edge781:                                   ; preds = %bb.a
  %.phi.trans.insert782 = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %.val132.pre = load ptr, ptr %.phi.trans.insert782, align 8
  %.phi.trans.insert784 = getelementptr i8, ptr %0, i64 1128
  %.val133.pre = load ptr, ptr %.phi.trans.insert784, align 8
  br label %bb.ai

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(416) %i.fg, ptr noundef nonnull align 8 dereferenceable(416) %0, i64 416, i1 false)
  %i.fh = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.fi = icmp ult i64 %i.fh, 6
  tail call void @llvm.assume(i1 %i.fi)
  %i.fj = icmp samesign ugt i64 %i.fh, 2
  br i1 %i.fj, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fa)
  %i.fk = call noundef nonnull align 8 ptr @_RNvXNtNtCskKeNVlBCW6x_3tun5async11unix_deviceNtB2_11AsyncDeviceNtNtNtCsf3Ta7LF998c_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fg) #52
  call void @_RNvXs3_NtNtNtCskKeNVlBCW6x_3tun8platform5linux6deviceNtB5_6DeviceNtNtBb_6device14AbstractDevice7address(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.fa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.fk) #52
  %i.fl = load i64, ptr %i.fa, align 8, !range !284, !noundef !145
  %.not = icmp eq i64 %i.fl, -1
  br i1 %.not, label %bb.r, label %bb.ae

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc)
  %i.fm = tail call noundef nonnull align 8 ptr @_RNvXNtNtCskKeNVlBCW6x_3tun5async11unix_deviceNtB2_11AsyncDeviceNtNtNtCsf3Ta7LF998c_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fg) #52
  call void @_RNvXs3_NtNtNtCskKeNVlBCW6x_3tun8platform5linux6deviceNtB5_6DeviceNtNtBb_6device14AbstractDevice8tun_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.fc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.fm) #52
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52904)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52905)
  %i.fn = load i64, ptr %i.fc, align 8, !range !284, !alias.scope !52905, !noundef !145
  %.not.i = icmp eq i64 %i.fn, -1
  br i1 %.not.i, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !52906
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.fc, i64 32, i1 false), !noalias !52904
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52907)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !52908
  store i64 0, ptr %i.dn, align 8, !noalias !52908
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !52908
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !52908
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !52908
  %i.fo = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i64 1610612768, ptr %i.fo, align 8, !noalias !52908
  store ptr %i.dn, ptr %i.dm, align 8, !noalias !52908
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store ptr @2925, ptr %i.fp, align 8, !noalias !52908
  %i.fq = call noundef zeroext i1 @_RNvXs3_NtCskKeNVlBCW6x_3tun5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.do, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dm) #52, !noalias !52909
  br i1 %i.fq, label %bb.g, label %_RNvXsC_NtCsgCecv3eZDcN_5alloc6stringNtNtCskKeNVlBCW6x_3tun5error5ErrorNtB5_12SpecToString14spec_to_stringCs7XnEB7DeNXr_7sslocal.exit.i.i, !prof !154

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2926, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1744, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2928) #62, !noalias !52909
  unreachable

_RNvXsC_NtCsgCecv3eZDcN_5alloc6stringNtNtCskKeNVlBCW6x_3tun5error5ErrorNtB5_12SpecToString14spec_to_stringCs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.f
  %.sroa.0284.0.copyload285 = load i64, ptr %i.dn, align 8, !noalias !52910
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !52910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !52908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !52908
end_hunk_6
begin_hunk_7_@_RNCNvMs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tunNtB7_3Tun3run0Cs7XnEB7DeNXr_7sslocal:bb.a
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 1232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.bp, ptr noundef nonnull align 8 dereferenceable(32) %i.uh, i64 32, i1 false)
  %i.ui = getelementptr i8, ptr %i.ud, i64 8
  %.val11 = load i64, ptr %i.ui, align 8, !noundef !145 ; 2 uses
  %i.uj = icmp ugt i64 %.val11, 13
  br i1 %i.uj, label %_RNvMs5_NtNtCsgNLA4kpd9RZ_7smoltcp4wire3tcpINtB5_6PacketRShE3synCs7XnEB7DeNXr_7sslocal.exit, label %bb.em, !prof !157

bb.em:                                            ; preds = %bb.el
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 12, i64 noundef 14, i64 noundef %.val11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1992) #62
  unreachable

_RNvMs5_NtNtCsgNLA4kpd9RZ_7smoltcp4wire3tcpINtB5_6PacketRShE3synCs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.el
  %.val10 = load ptr, ptr %i.ud, align 8, !nonnull !145, !noundef !145
  %i.uk = getelementptr inbounds nuw i8, ptr %.val10, i64 12
  %.sroa.02.0.copyload.i157 = load i16, ptr %i.uk, align 1, !alias.scope !53003
  %i.ul = and i16 %.sroa.02.0.copyload.i157, 4608
  %or.cond47 = icmp eq i16 %i.ul, 512
  br i1 %or.cond47, label %bb.en, label %_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcpNtB7_6TcpTun13handle_packet0Cs7XnEB7DeNXr_7sslocal.exit.thread

bb.en:                                            ; preds = %_RNvMs5_NtNtCsgNLA4kpd9RZ_7smoltcp4wire3tcpINtB5_6PacketRShE3synCs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  %.val7 = load ptr, ptr %i.ue, align 8, !nonnull !145, !noundef !145
  %i.um = getelementptr inbounds nuw i8, ptr %.val7, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bo, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.um, i64 72, i1 false), !alias.scope !53004
  %i.un = getelementptr inbounds nuw i8, ptr %i.bo, i64 24 ; 2 uses
  %i.uo = load i32, ptr %i.un, align 8, !range !161, !noundef !145
  %i.up = getelementptr inbounds nuw i8, ptr %i.bo, i64 28
  %i.uq = load i32, ptr %i.up, align 4
  %i.ur = trunc nuw i32 %i.uo to i1
  %..i = select i1 %i.ur, i32 %i.uq, i32 131072   ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.ut = load i32, ptr %i.us, align 8, !range !161, !noundef !145
  %i.uu = getelementptr inbounds nuw i8, ptr %i.bo, i64 36
  %i.uv = load i32, ptr %i.uu, align 4
  %i.uw = trunc nuw i32 %i.ut to i1
  %. = select i1 %i.uw, i32 %i.uv, i32 131072     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.ux = zext i32 %. to i64                      ; 5 uses
  %i.uy = icmp eq i32 %., 0
  br i1 %i.uy, label %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !53005
  %i.uz = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ux, i64 noundef range(i64 1, 17) 1) #52, !noalias !53005 ; 2 uses
  %i.va = icmp eq ptr %i.uz, null
  br i1 %i.va, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.vb = ptrtoint ptr %i.uz to i64
  br label %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit

bb.eq:                                            ; preds = %bb.eo
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.ux) #61, !noalias !53006
  unreachable

_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.en, %bb.ep
  %.sroa.10.0.i.i = phi i64 [ %i.vb, %bb.ep ], [ 1, %bb.en ]
  %i.vc = zext i32 %..i to i64                    ; 4 uses
  %i.vd = icmp eq i32 %..i, 0
  br i1 %i.vd, label %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit17, label %bb.er

bb.er:                                            ; preds = %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !53007
  %i.ve = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.vc, i64 noundef range(i64 1, 17) 1) #52, !noalias !53007 ; 2 uses
  %i.vf = icmp eq ptr %i.ve, null
  br i1 %i.vf, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.vg = ptrtoint ptr %i.ve to i64
  br label %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit17

bb.et:                                            ; preds = %bb.er
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.vc) #61, !noalias !53008
  unreachable

_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit17: ; preds = %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit, %bb.es
  %.sroa.10.0.i.i16 = phi i64 [ %i.vg, %bb.es ], [ 1, %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !53009)
  call void @llvm.experimental.noalias.scope.decl(metadata !53010)
  call void @llvm.experimental.noalias.scope.decl(metadata !53011)
  %i.vh = icmp ugt i32 %., 1073741824
  br i1 %i.vh, label %bb.eu, label %_RINvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB6_6Socket3newINtNtNtBa_7storage11ring_buffer10RingBufferhEECs7XnEB7DeNXr_7sslocal.exit, !prof !154

bb.eu:                                            ; preds = %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit17
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @327, ptr noundef nonnull inttoptr (i64 95 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @328) #62, !noalias !53012
  unreachable

_RINvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB6_6Socket3newINtNtNtBa_7storage11ring_buffer10RingBufferhEECs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECs7XnEB7DeNXr_7sslocal.exit17
  %i.vi = inttoptr i64 %.sroa.10.0.i.i16 to ptr
  %i.vj = getelementptr inbounds nuw i8, ptr %i.bn, i64 400 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.vj, i8 0, i64 64, i1 false), !alias.scope !53009
  %i.vk = call range(i64 33, 65) i64 @llvm.ctlz.i64(i64 %i.ux, i1 false)
  %i.vl = call i64 @llvm.usub.sat.i64(i64 48, i64 %i.vk)
  %i.vm = trunc nuw nsw i64 %i.vl to i8
  %i.vn = getelementptr inbounds nuw i8, ptr %i.bn, i64 128
  call void @_RNvMNtNtNtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcp10congestion5cubicNtB2_5Cubic3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.vn) #52, !noalias !53013
  %i.vo = getelementptr inbounds nuw i8, ptr %i.bn, i64 542 ; 3 uses
  store i8 0, ptr %i.vo, align 2, !alias.scope !53009
  %i.vp = getelementptr inbounds nuw i8, ptr %i.bn, i64 232 ; 2 uses
  store i64 0, ptr %i.bn, align 8, !alias.scope !53009
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 24 ; 2 uses
  store i32 0, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !53009
  %.sroa.6.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.bn, i64 32 ; 2 uses
  store i32 0, ptr %.sroa.6.0..sroa_idx.i158, align 8, !alias.scope !53009
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 36 ; 2 uses
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !53009
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vp, i8 0, i64 16, i1 false), !alias.scope !53009
  store i32 1000, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !53009
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 44 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !alias.scope !53009
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 45 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 1, !alias.scope !53009
  %i.vq = getelementptr inbounds nuw i8, ptr %i.bn, i64 256 ; 2 uses
  store i64 %i.ux, ptr %i.vq, align 8, !alias.scope !53009
  %.sroa.3.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 264 ; 2 uses
  store i64 %.sroa.10.0.i.i, ptr %.sroa.3.0..sroa_idx16.i, align 8, !alias.scope !53009
  %.sroa.319.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 272 ; 2 uses
  store i64 %i.ux, ptr %.sroa.319.0..sroa_idx.i, align 8, !alias.scope !53009
  %.sroa.5.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.bn, i64 280 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i159, i8 0, i64 16, i1 false), !alias.scope !53014
  %i.vr = getelementptr inbounds nuw i8, ptr %i.bn, i64 538 ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.bn, i64 296 ; 2 uses
  store i64 %i.vc, ptr %i.vs, align 8, !alias.scope !53015
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 304 ; 2 uses
  store ptr %i.vi, ptr %.sroa.48.0..sroa_idx, align 8, !alias.scope !53015
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 312
  store i64 %i.vc, ptr %.sroa.59.0..sroa_idx, align 8, !alias.scope !53015
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 320 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.610.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !53015
  %i.vt = getelementptr inbounds nuw i8, ptr %i.bn, i64 48 ; 2 uses
  store i64 0, ptr %i.vt, align 8, !alias.scope !53009
  %i.vu = getelementptr inbounds nuw i8, ptr %i.bn, i64 64 ; 2 uses
  store i64 0, ptr %i.vu, align 8, !alias.scope !53009
  %i.vv = getelementptr inbounds nuw i8, ptr %i.bn, i64 532
  store i8 0, ptr %i.vv, align 4, !alias.scope !53009
  %i.vw = getelementptr inbounds nuw i8, ptr %i.bn, i64 496 ; 3 uses
  store i16 0, ptr %i.vw, align 8, !alias.scope !53009
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 498 ; 3 uses
  store i8 2, ptr %.sroa.45.0..sroa_idx.i, align 2, !alias.scope !53009
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 362 ; 2 uses
  store i8 2, ptr %.sroa.3.0..sroa_idx.i, align 2, !alias.scope !53009
  %i.vx = getelementptr inbounds nuw i8, ptr %i.bn, i64 516 ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.bn, i64 520
  %i.vz = getelementptr inbounds nuw i8, ptr %i.bn, i64 524
  %i.wa = getelementptr inbounds nuw i8, ptr %i.bn, i64 336
  store i32 0, ptr %i.wa, align 8, !alias.scope !53009
  %i.wb = getelementptr inbounds nuw i8, ptr %i.bn, i64 536 ; 2 uses
  store i16 0, ptr %i.wb, align 8, !alias.scope !53009
  %i.wc = getelementptr inbounds nuw i8, ptr %i.bn, i64 543 ; 2 uses
  store i8 %i.vm, ptr %i.wc, align 1, !alias.scope !53009
  %i.wd = getelementptr inbounds nuw i8, ptr %i.bn, i64 464
  store i64 0, ptr %i.wd, align 8, !alias.scope !53009
  %i.we = getelementptr inbounds nuw i8, ptr %i.bn, i64 534 ; 2 uses
  store i8 0, ptr %i.we, align 2, !alias.scope !53009
  %i.wf = getelementptr inbounds nuw i8, ptr %i.bn, i64 472 ; 2 uses
  store i64 536, ptr %i.wf, align 8, !alias.scope !53009
  %i.wg = getelementptr inbounds nuw i8, ptr %i.bn, i64 80 ; 2 uses
  store i64 0, ptr %i.wg, align 8, !alias.scope !53009
  %i.wh = getelementptr inbounds nuw i8, ptr %i.bn, i64 344
  store i32 0, ptr %i.wh, align 8, !alias.scope !53009
  %i.wi = getelementptr inbounds nuw i8, ptr %i.bn, i64 352
  store i32 0, ptr %i.wi, align 8, !alias.scope !53009
  %i.wj = getelementptr inbounds nuw i8, ptr %i.bn, i64 544
  store i8 0, ptr %i.wj, align 8, !alias.scope !53009
  %i.wk = getelementptr inbounds nuw i8, ptr %i.bn, i64 96
  store i64 1, ptr %i.wk, align 8, !alias.scope !53009
  %i.wl = getelementptr inbounds nuw i8, ptr %i.bn, i64 104
  store i64 10000, ptr %i.wl, align 8, !alias.scope !53009
  %i.wm = getelementptr inbounds nuw i8, ptr %i.bn, i64 112 ; 2 uses
  store i64 0, ptr %i.wm, align 8, !alias.scope !53009
  %i.wn = getelementptr inbounds nuw i8, ptr %i.bn, i64 480 ; 2 uses
  store i64 0, ptr %i.wn, align 8, !alias.scope !53009
  store <4 x i8> <i8 0, i8 0, i8 0, i8 1>, ptr %i.vr, align 2, !alias.scope !53009
  %i.wo = getelementptr inbounds nuw i8, ptr %i.bn, i64 488
  store ptr null, ptr %i.wo, align 8, !alias.scope !53009
  store <4 x i32> zeroinitializer, ptr %i.vx, align 4, !alias.scope !53009
  %i.wp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.wq = load i32, ptr %i.wp, align 8, !range !163, !noundef !145 ; 2 uses
  %.not18 = icmp eq i32 %i.wq, -1
  br i1 %.not18, label %_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket14set_keep_alive.exit, label %bb.ev

bb.ev:                                            ; preds = %_RINvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB6_6Socket3newINtNtNtBa_7storage11ring_buffer10RingBufferhEECs7XnEB7DeNXr_7sslocal.exit
  %i.wr = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.ws = load i64, ptr %i.wr, align 8
  %i.wt = mul i64 %i.ws, 1000000
  %i.wu = udiv i32 %i.wq, 1000
  %i.wv = zext nneg i32 %i.wu to i64
  %i.ww = add i64 %i.wt, %i.wv
  %i.wx = getelementptr inbounds nuw i8, ptr %i.bn, i64 72
  store i64 %i.ww, ptr %i.wx, align 8, !alias.scope !53016
  %i.wy = getelementptr inbounds nuw i8, ptr %i.bn, i64 240
  %i.wz = getelementptr inbounds nuw i8, ptr %i.bn, i64 248
  store i64 1, ptr %i.wy, align 8, !alias.scope !53017
  store i64 0, ptr %i.wz, align 8, !alias.scope !53017
  br label %_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket14set_keep_alive.exit

_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket14set_keep_alive.exit: ; preds = %_RINvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB6_6Socket3newINtNtNtBa_7storage11ring_buffer10RingBufferhEECs7XnEB7DeNXr_7sslocal.exit, %bb.ev
  %.sink = phi i64 [ 1, %bb.ev ], [ 0, %_RINvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB6_6Socket3newINtNtNtBa_7storage11ring_buffer10RingBufferhEECs7XnEB7DeNXr_7sslocal.exit ]
  store i64 %.sink, ptr %i.vu, align 8
  store i64 1, ptr %i.vt, align 8, !alias.scope !53018
  %2 = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  store i64 7200000000, ptr %2, align 8, !alias.scope !53018
  call void @_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket22set_congestion_control(ptr noalias nofree noundef nonnull align 8 dereferenceable(552) %i.bn, i1 noundef zeroext true) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434)
  %.sroa.033.0.copyload = load i16, ptr %i.bp, align 4
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.434, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.434.0..sroa_idx, i64 6, i1 false)
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.735.0.copyload = load i96, ptr %.sroa.735.0..sroa_idx, align 4
  %.sroa.837.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 28
  %.sroa.837.0.copyload = load i16, ptr %.sroa.837.0..sroa_idx, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !53019)
  call void @llvm.experimental.noalias.scope.decl(metadata !53020)
  %i.xa = trunc nuw i16 %.sroa.033.0.copyload to i1
  br i1 %i.xa, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket14set_keep_alive.exit
  %.sroa.434.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.434, i64 2
  br label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCs7XnEB7DeNXr_7sslocal.exit.i

bb.ex:                                            ; preds = %_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket14set_keep_alive.exit
  %.sroa.434.4.gep32.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.434, i64 4
  %.sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sink.i.i.i.sroa.phi.sroa.speculate.load.39 = load i16, ptr %.sroa.434.4.gep32.sroa_idx, align 2, !alias.scope !53021
  br label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCs7XnEB7DeNXr_7sslocal.exit.i

_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %bb.ex, %bb.ew
  %.sroa.5.sroa.5.i.i.sroa.0.0.i = phi i96 [ %.sroa.735.0.copyload, %bb.ew ], [ undef, %bb.ex ]
  %.sink.i.i.i.sroa.phi.sroa.speculated = phi i16 [ %.sroa.837.0.copyload, %bb.ew ], [ %.sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sink.i.i.i.sroa.phi.sroa.speculate.load.39, %bb.ex ] ; 3 uses
  %.sroa.5.sroa.0.0.i.i.in.i = phi ptr [ %.sroa.434.2..sroa_idx, %bb.ew ], [ %.sroa.434, %bb.ex ]
  %.sroa.03.0.i.i.i = phi i8 [ 1, %bb.ew ], [ 0, %bb.ex ] ; 3 uses
  %.sroa.5.sroa.5.i.i.sroa.0.0.fr.i = freeze i96 %.sroa.5.sroa.5.i.i.sroa.0.0.i ; 2 uses
  %.sroa.5.sroa.0.0.i.i.i = load i32, ptr %.sroa.5.sroa.0.0.i.i.in.i, align 2, !alias.scope !53021
  %.sroa.5.sroa.0.0.i.i.fr.i = freeze i32 %.sroa.5.sroa.0.0.i.i.i ; 3 uses
  %i.xb = icmp eq i16 %.sink.i.i.i.sroa.phi.sroa.speculated, 0
  br i1 %i.xb, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit, label %bb.ey

bb.ey:                                            ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCs7XnEB7DeNXr_7sslocal.exit.i
  %i.xc = load i8, ptr %i.vo, align 2, !range !226, !alias.scope !53019, !noundef !145 ; 2 uses
  %.off.i = add nsw i8 %i.xc, -1
  %switch.i = icmp ult i8 %.off.i, 9
  br i1 %switch.i, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.xd = icmp eq i8 %i.xc, 1
  %i.xe = load i16, ptr %i.vw, align 8, !alias.scope !53019
  %i.xf = icmp eq i16 %i.xe, %.sink.i.i.i.sroa.phi.sroa.speculated
  %or.cond.i20 = select i1 %i.xd, i1 %i.xf, i1 false
  %i.xg = load i8, ptr %.sroa.45.0..sroa_idx.i, align 2, !range !164
  %i.xh = icmp eq i8 %i.xg, %.sroa.03.0.i.i.i
  %or.cond160 = select i1 %or.cond.i20, i1 %i.xh, i1 false
  br i1 %or.cond160, label %bb.fb, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit

bb.fa:                                            ; preds = %bb.ey
  %.sroa.510.0.i.i = load i64, ptr %.sroa.319.0..sroa_idx.i, align 8, !alias.scope !53022, !noundef !145
  store i8 0, ptr %i.vo, align 2, !alias.scope !53022
  store i64 0, ptr %i.bn, align 8, !alias.scope !53022
  store i32 0, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !53022
  store i32 0, ptr %.sroa.6.0..sroa_idx.i158, align 8, !alias.scope !53022
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !53022
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vp, i8 0, i64 16, i1 false), !alias.scope !53022
  store i32 1000, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !53022
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !alias.scope !53022
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 1, !alias.scope !53022
  %i.xi = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.510.0.i.i, i1 false)
  store i8 0, ptr %i.vr, align 2, !alias.scope !53022
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i159, i8 0, i64 16, i1 false), !alias.scope !53022
  store i32 0, ptr %i.vx, align 4, !alias.scope !53022
  store i32 0, ptr %i.vy, align 8, !alias.scope !53022
  store i32 0, ptr %i.vz, align 4, !alias.scope !53022
  store i16 0, ptr %i.wb, align 8, !alias.scope !53022
  store i8 0, ptr %i.we, align 2, !alias.scope !53022
  %i.xj = call i64 @llvm.usub.sat.i64(i64 48, i64 %i.xi)
  %i.xk = trunc nuw nsw i64 %i.xj to i8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.610.0..sroa_idx, i8 0, i64 20, i1 false), !alias.scope !53022
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.vj, i8 0, i64 72, i1 false), !alias.scope !53022
  store i8 %i.xk, ptr %i.wc, align 1, !alias.scope !53022
  store i64 536, ptr %i.wf, align 8, !alias.scope !53022
  store i64 0, ptr %i.wg, align 8, !alias.scope !53022
  store i64 0, ptr %i.wm, align 8, !alias.scope !53022
  store i64 0, ptr %i.wn, align 8, !alias.scope !53022
  store i16 %.sink.i.i.i.sroa.phi.sroa.speculated, ptr %i.vw, align 8, !alias.scope !53019
  store i8 %.sroa.03.0.i.i.i, ptr %.sroa.45.0..sroa_idx.i, align 2, !alias.scope !53019
  %.sroa.9.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.bn, i64 499
  %.sroa.9.sroa.7.0.insert.ext.i = zext i96 %.sroa.5.sroa.5.i.i.sroa.0.0.fr.i to i128
  %.sroa.9.sroa.7.0.insert.shift.i = shl nuw i128 %.sroa.9.sroa.7.0.insert.ext.i, 32
  %.sroa.9.sroa.0.0.insert.ext.i = zext i32 %.sroa.5.sroa.0.0.i.i.fr.i to i128
  %.sroa.9.sroa.0.0.insert.insert.i = or disjoint i128 %.sroa.9.sroa.7.0.insert.shift.i, %.sroa.9.sroa.0.0.insert.ext.i
  store i128 %.sroa.9.sroa.0.0.insert.insert.i, ptr %.sroa.9.0..sroa_idx.i19, align 1, !alias.scope !53019
  store i8 2, ptr %.sroa.3.0..sroa_idx.i, align 2, !alias.scope !53019
  call void @_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket9set_state(ptr noalias nofree noundef nonnull align 8 dereferenceable(552) %i.bn, i8 noundef 1) #52, !noalias !53020
  br label %bb.fe

bb.fb:                                            ; preds = %bb.ez
  %i.xl = trunc nuw i8 %.sroa.03.0.i.i.i to i1
  %i.xm = getelementptr inbounds nuw i8, ptr %i.bn, i64 499 ; 2 uses
  br i1 %i.xl, label %.split.i, label %_RNvXs1n_NtNtCsgNLA4kpd9RZ_7smoltcp4wire2ipNtB6_14ListenEndpointNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i

.split.i:                                         ; preds = %bb.fb
  %i.xn = load i128, ptr %i.xm, align 1, !alias.scope !53023, !noundef !145
  %.sroa.9.sroa.7.0.insert.ext7.i = zext i96 %.sroa.5.sroa.5.i.i.sroa.0.0.fr.i to i128
  %.sroa.9.sroa.7.0.insert.shift8.i = shl nuw i128 %.sroa.9.sroa.7.0.insert.ext7.i, 32
  %.sroa.9.sroa.0.0.insert.ext4.i = zext i32 %.sroa.5.sroa.0.0.i.i.fr.i to i128
  %.sroa.9.sroa.0.0.insert.insert6.i = or disjoint i128 %.sroa.9.sroa.7.0.insert.shift8.i, %.sroa.9.sroa.0.0.insert.ext4.i
  %i.xo = icmp eq i128 %i.xn, %.sroa.9.sroa.0.0.insert.insert6.i
  br i1 %i.xo, label %bb.fe, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit

_RNvXs1n_NtNtCsgNLA4kpd9RZ_7smoltcp4wire2ipNtB6_14ListenEndpointNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.fb
  %i.xp = load i32, ptr %i.xm, align 1, !alias.scope !53023, !noundef !145
  %i.xq = icmp eq i32 %i.xp, %.sroa.5.sroa.0.0.i.i.fr.i
  br i1 %i.xq, label %bb.fe, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit

_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit:       ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCs7XnEB7DeNXr_7sslocal.exit.i, %bb.ez, %_RNvXs1n_NtNtCsgNLA4kpd9RZ_7smoltcp4wire2ipNtB6_14ListenEndpointNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i, %.split.i
  %.sroa.0.1.i.ph = phi i8 [ 1, %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCs7XnEB7DeNXr_7sslocal.exit.i ], [ 0, %.split.i ], [ 0, %_RNvXs1n_NtNtCsgNLA4kpd9RZ_7smoltcp4wire2ipNtB6_14ListenEndpointNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i ], [ 0, %bb.ez ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.434)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  store i8 %.sroa.0.1.i.ph, ptr %i.bm, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store ptr %i.bm, ptr %i.bk, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr @_RNvXsd_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_11ListenErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.412.0..sroa_idx, align 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bl, ptr noundef nonnull @1356, ptr noundef nonnull %i.bk) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %i.xr = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtB7_6string6StringECs5cGWJDriNjd_6notify(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bl) #59 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.experimental.noalias.scope.decl(metadata !53024)
  %.val2.i = load i64, ptr %i.vq, align 8, !range !187, !alias.scope !53024, !noundef !145 ; 2 uses
  %i.xs = icmp sgt i64 %.val2.i, 0
  br i1 %i.xs, label %bb.fc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgNLA4kpd9RZ_7smoltcp7storage11ring_buffer10RingBufferhEECs7XnEB7DeNXr_7sslocal.exit.i

bb.fc:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit
  %.val3.i161 = load ptr, ptr %.sroa.3.0..sroa_idx16.i, align 8, !alias.scope !53024, !nonnull !145, !noundef !145
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i161, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !53025
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgNLA4kpd9RZ_7smoltcp7storage11ring_buffer10RingBufferhEECs7XnEB7DeNXr_7sslocal.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgNLA4kpd9RZ_7smoltcp7storage11ring_buffer10RingBufferhEECs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %bb.fc, %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit
  %.val.i162 = load i64, ptr %i.vs, align 8, !range !187, !alias.scope !53024, !noundef !145 ; 2 uses
  %i.xt = icmp sgt i64 %.val.i162, 0
  br i1 %i.xt, label %bb.fd, label %bb.lk

bb.fd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgNLA4kpd9RZ_7smoltcp7storage11ring_buffer10RingBufferhEECs7XnEB7DeNXr_7sslocal.exit.i
  %.val1.i = load ptr, ptr %.sroa.48.0..sroa_idx, align 8, !alias.scope !53024, !nonnull !145, !noundef !145
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i162, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !53026
  br label %bb.lk

bb.fe:                                            ; preds = %.split.i, %_RNvXs1n_NtNtCsgNLA4kpd9RZ_7smoltcp4wire2ipNtB6_14ListenEndpointNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.434)
  %i.xu = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.xv = icmp ult i64 %i.xu, 6
  call void @llvm.assume(i1 %i.xv)
  %i.xw = icmp samesign ugt i64 %i.xu, 3
  br i1 %i.xw, label %bb.gh, label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.gh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(552) %i.bi, ptr noundef nonnull align 8 dereferenceable(552) %i.bn, i64 552, i1 false)
  %i.xx = getelementptr inbounds nuw i8, ptr %i.ue, i64 8
  %.val14 = load ptr, ptr %i.xx, align 8, !nonnull !145, !noundef !145 ; 2 uses
  %i.xy = atomicrmw add ptr %.val14, i64 1 monotonic, align 8
  %i.xz = icmp slt i64 %i.xy, 0
  br i1 %i.xz, label %bb.fg, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13ManagerNotifyENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13ManagerNotifyENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.ff
  %i.ya = getelementptr inbounds nuw i8, ptr %i.ue, i64 16
  call void @_RNvMs0_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcpNtB5_13TcpConnection3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ya, ptr noundef nonnull %.val14, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.un) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %.val8 = load ptr, ptr %i.ue, align 8, !nonnull !145, !noundef !145 ; 4 uses
  %i.yb = atomicrmw add ptr %.val8, i64 1 monotonic, align 8
  %i.yc = icmp slt i64 %i.yb, 0
  br i1 %i.yc, label %bb.fh, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit

bb.fh:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13ManagerNotifyENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13ManagerNotifyENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit
  %i.yd = getelementptr inbounds nuw i8, ptr %i.ue, i64 32
  %.val9 = load ptr, ptr %i.yd, align 8, !nonnull !145, !noundef !145 ; 4 uses
  %i.ye = atomicrmw add ptr %.val9, i64 1 monotonic, align 8
  %i.yf = icmp slt i64 %i.ye, 0
  br i1 %i.yf, label %bb.fi, label %_RNvXse_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.fi:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.trap()
  unreachable

_RNvXse_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit: ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.023)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.023, ptr noundef nonnull align 4 dereferenceable(32) %i.bq, i64 32, i1 false)
  %.sroa.023.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.023, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.023.32..sroa_idx, ptr noundef nonnull align 4 dereferenceable(32) %i.bp, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !53027
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fj, %_RNvXse_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  %i.yg = atomicrmw add ptr @_RNvNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !53027 ; 2 uses
  %.not.i.i155 = icmp eq i64 %i.yg, 0
end_hunk_7
begin_hunk_8_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_3tun3udp19UdpTunInboundWriterE6create0Cs7XnEB7DeNXr_7sslocal:bb.a
  call void @llvm.assume(i1 %i.qg)
  call void @llvm.assume(i1 %i.qi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.qj = getelementptr i8, ptr %.val.i.i.i89.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qj) ]
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.qj, ptr %i.qk, align 8, !alias.scope !59914, !noalias !59913
  store i8 3, ptr %i.ap, align 8, !alias.scope !59914, !noalias !59913
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.qk) #52, !noalias !59912
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !59913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !59892
  call void @llvm.experimental.noalias.scope.decl(metadata !59915)
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !59916)
  %i.qm = load ptr, ptr %i.ql, align 8, !alias.scope !59917, !noalias !59892, !noundef !145 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.qo = atomicrmw add ptr %i.qm, i64 -1 release, align 8, !noalias !59918
  %i.qp = icmp eq i64 %i.qo, 1
  br i1 %i.qp, label %bb.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config10ServerUserE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ql) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cg:                                            ; preds = %bb.ca
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.qr = load ptr, ptr %i.qq, align 8, !noalias !59892, !nonnull !145, !align !153, !noundef !145
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 456
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !59892
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.qv = load i64, ptr %i.qu, align 8, !noalias !59892, !noundef !145
  store i64 %i.qv, ptr %i.as, align 8, !noalias !59892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !59892
  store ptr %i.qs, ptr %i.ar, align 8, !noalias !59892
  %.sroa.496.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.496.0..sroa_idx.i.i.i, align 8, !noalias !59892
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.qt, ptr %i.qw, align 8, !noalias !59892
  %.sroa.498.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.498.0..sroa_idx.i.i.i, align 8, !noalias !59892
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.qx, align 8, !noalias !59892
  %.sroa.4100.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx.i.i.i, align 8, !noalias !59892
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.at, ptr %i.qy, align 8, !noalias !59892
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 8, !noalias !59892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !59919
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i64 4, ptr %i.qz, align 8, !noalias !59919
  %.sroa.422.0..sroa_idx.i.i45.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store ptr @828, ptr %.sroa.422.0..sroa_idx.i.i45.i.i.i, align 8, !noalias !59919
  %.sroa.523.0..sroa_idx.i.i46.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i64 49, ptr %.sroa.523.0..sroa_idx.i.i46.i.i.i, align 8, !noalias !59919
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store ptr @1433, ptr %i.ra, align 8, !noalias !59919
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store ptr %i.ar, ptr %i.rb, align 8, !noalias !59919
  store i64 0, ptr %i.ao, align 8, !noalias !59919
  %.sroa.428.0..sroa_idx.i.i47.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @828, ptr %.sroa.428.0..sroa_idx.i.i47.i.i.i, align 8, !noalias !59919
  %.sroa.529.0..sroa_idx.i.i48.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 49, ptr %.sroa.529.0..sroa_idx.i.i48.i.i.i, align 8, !noalias !59919
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.rc, align 8, !noalias !59919
  %.sroa.434.0..sroa_idx.i.i49.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @825, ptr %.sroa.434.0..sroa_idx.i.i49.i.i.i, align 8, !noalias !59919
  %.sroa.535.0..sroa_idx.i.i50.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i50.i.i.i, align 8, !noalias !59919
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i32 1, ptr %i.rd, align 8, !noalias !59919
  %i.re = getelementptr inbounds nuw i8, ptr %i.ao, i64 76
  store i32 676, ptr %i.re, align 4, !noalias !59919
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ao) #52, !noalias !59920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !59919
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !59892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !59892
  br label %bb.cb

_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_3tun3udp19UdpTunInboundWriterE32dispatch_received_proxied_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, %bb.br, %bb.bk
  %i.rf = phi ptr [ %i.mx, %bb.bk ], [ %i.on, %bb.br ], [ %i.pp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 3 uses
  %i.rg = phi ptr [ %i.my, %bb.bk ], [ %i.oo, %bb.br ], [ %i.pq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  %i.rh = phi ptr [ %i.mz, %bb.bk ], [ %i.op, %bb.br ], [ %i.pr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 3 uses
  %i.ri = phi ptr [ %i.na, %bb.bk ], [ %i.oq, %bb.br ], [ %i.ps, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  %i.rj = phi ptr [ %i.nc, %bb.bk ], [ %i.os, %bb.br ], [ %i.pu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ]
  %common.ret.op.i.i.i = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.bk ], [ { i64 1, ptr undef }, %bb.br ], [ %i.pv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.577.i.i.i)
  %i.rk = extractvalue { i64, ptr } %common.ret.op.i.i.i, 0
  %i.rl = extractvalue { i64, ptr } %common.ret.op.i.i.i, 1 ; 3 uses
  %i.rm = trunc nuw i64 %i.rk to i1
  br i1 %i.rm, label %bb.jo, label %bb.ik

bb.ch:                                            ; preds = %bb.ad
  %.phi.trans.insert198.i.i = getelementptr inbounds nuw i8, ptr %0, i64 915 ; 10 uses
  %.pre199.i.i = load i8, ptr %.phi.trans.insert198.i.i, align 1, !range !226, !noalias !59921
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !59882
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6291.i.i.i)
  switch i8 %.pre199.i.i, label %bb.ci [
    i8 0, label %._crit_edge534.i
    i8 1, label %bb.cu
    i8 3, label %bb.cs
    i8 4, label %bb.ct
    i8 5, label %bb.ck
    i8 6, label %bb.cl
    i8 7, label %bb.cm
    i8 8, label %bb.cn
    i8 9, label %bb.co
    i8 10, label %bb.cp
  ]

._crit_edge534.i:                                 ; preds = %bb.ch
  %.phi.trans.insert535.i = getelementptr inbounds nuw i8, ptr %0, i64 896
  %.pre536.i = load ptr, ptr %.phi.trans.insert535.i, align 8, !noalias !59921
  %.phi.trans.insert537.i = getelementptr inbounds nuw i8, ptr %0, i64 904
  %.pre538.i = load ptr, ptr %.phi.trans.insert537.i, align 8, !noalias !59921
  %.phi.trans.insert539.i = getelementptr inbounds nuw i8, ptr %0, i64 824
  %.pre540.i = load ptr, ptr %.phi.trans.insert539.i, align 8, !noalias !59921
  %.phi.trans.insert541.i = getelementptr inbounds nuw i8, ptr %0, i64 832
  %.pre542.i = load i64, ptr %.phi.trans.insert541.i, align 8, !noalias !59921
  br label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  unreachable

bb.cj:                                            ; preds = %._crit_edge534.i, %.thread230.i.i
  %i.ro = phi ptr [ %i.io, %.thread230.i.i ], [ %i.ci, %._crit_edge534.i ] ; 2 uses
  %i.rp = phi ptr [ %i.ip, %.thread230.i.i ], [ %i.ch, %._crit_edge534.i ] ; 2 uses
  %i.rq = phi ptr [ %i.iq, %.thread230.i.i ], [ %.phi.trans.insert524.i, %._crit_edge534.i ] ; 2 uses
  %i.rr = phi ptr [ %i.ir, %.thread230.i.i ], [ %i.er, %._crit_edge534.i ] ; 2 uses
  %i.rs = phi i64 [ %i.iz, %.thread230.i.i ], [ %.pre542.i, %._crit_edge534.i ] ; 2 uses
  %i.rt = phi ptr [ %i.ix, %.thread230.i.i ], [ %.pre540.i, %._crit_edge534.i ] ; 2 uses
  %i.ru = phi ptr [ %i.iv, %.thread230.i.i ], [ %.pre538.i, %._crit_edge534.i ] ; 5 uses
  %i.rv = phi ptr [ %i.it, %.thread230.i.i ], [ %.pre536.i, %._crit_edge534.i ] ; 3 uses
  %i.rw = phi ptr [ %.sroa.13.0..sroa_idx.i.i, %.thread230.i.i ], [ %.phi.trans.insert198.i.i, %._crit_edge534.i ] ; 2 uses
  %i.rx = phi ptr [ %i.ja, %.thread230.i.i ], [ %i.rn, %._crit_edge534.i ] ; 3 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 914 ; 2 uses
  store i8 0, ptr %i.ry, align 2, !noalias !59921
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 913 ; 2 uses
  store i8 0, ptr %i.rz, align 1, !noalias !59921
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 840
  store ptr %i.rv, ptr %i.sa, align 8, !noalias !59921
  store ptr %i.rt, ptr %i.rx, align 8, !noalias !59921, !captures !194
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 %i.rs, ptr %i.sb, align 8, !noalias !59921
  %i.sc = load i16, ptr %i.ru, align 8, !range !146, !noundef !145
  %i.sd = trunc nuw i16 %i.sc to i1
  br i1 %i.sd, label %bb.cq, label %bb.cr

bb.ck:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9314.i.i.i)
  br label %bb.em

bb.cl:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9343.i.i.i)
  br label %bb.fa

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9372.i.i.i)
  br label %bb.fo

bb.cn:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9401.i.i.i)
  br label %bb.ge

bb.co:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9444.i.i.i)
  br label %bb.gu

bb.cp:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9473.i.i.i)
  br label %bb.hk

bb.cq:                                            ; preds = %bb.cj
  %i.se = getelementptr inbounds nuw i8, ptr %i.ru, i64 2
  %i.sf = load i16, ptr %i.se, align 2, !noundef !145
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rv, i64 488 ; 2 uses
  %.val136.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !145, !noundef !145
  %i.sh = getelementptr i8, ptr %.val136.i.i.i, i64 216
  %.val138.i.i.i = load ptr, ptr %i.sh, align 8, !nonnull !145, !noundef !145
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.sj = getelementptr i8, ptr %.val138.i.i.i, i64 113
  %.val132.i.i.i = load i8, ptr %i.sj, align 1, !range !148, !noundef !145
  store i8 %.val132.i.i.i, ptr %i.si, align 8, !noalias !59921
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 848
  store i64 0, ptr %i.sk, align 8, !alias.scope !59922, !noalias !59921
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 856
  store ptr inttoptr (i64 4 to ptr), ptr %i.sl, align 8, !alias.scope !59922, !noalias !59921
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i64 0, ptr %i.sm, align 8, !alias.scope !59922, !noalias !59921
  store i8 1, ptr %i.ry, align 2, !noalias !59921
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 872
  store i64 0, ptr %2, align 8, !alias.scope !59923, !noalias !59921
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 880
  store ptr inttoptr (i64 4 to ptr), ptr %i.sn, align 8, !alias.scope !59923, !noalias !59921
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i64 0, ptr %i.so, align 8, !alias.scope !59923, !noalias !59921
  store i8 1, ptr %i.rz, align 1, !noalias !59921
  %.val135.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !145, !noundef !145
  %i.sp = getelementptr i8, ptr %.val135.i.i.i, i64 216
  %.val137.i.i.i = load ptr, ptr %i.sp, align 8, !nonnull !145, !noundef !145
  %i.sq = getelementptr inbounds nuw i8, ptr %.val137.i.i.i, i64 16
  %i.sr = getelementptr i8, ptr %i.ru, i64 16
  %.val130.i.i.i = load ptr, ptr %i.sr, align 8, !nonnull !145, !noundef !145
  %i.ss = getelementptr i8, ptr %i.ru, i64 24
  %.val131.i.i.i = load i64, ptr %i.ss, align 8, !noundef !145
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 920
  store ptr %i.sq, ptr %i.st, align 8, !noalias !59921
  %.sroa.7284.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr %.val130.i.i.i, ptr %.sroa.7284.0..sroa_idx.i.i.i, align 8, !noalias !59921
  %.sroa.8285.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i64 %.val131.i.i.i, ptr %.sroa.8285.0..sroa_idx.i.i.i, align 8, !noalias !59921
  %.sroa.10287.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1920
  store i16 %i.sf, ptr %.sroa.10287.0..sroa_idx.i.i.i, align 8, !noalias !59921
  %.sroa.11288.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1922
  store i8 0, ptr %.sroa.11288.0..sroa_idx.i.i.i, align 2, !noalias !59921
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cj
  %i.su = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 920
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sv, ptr noundef nonnull align 4 dereferenceable(32) %i.su, i64 32, i1 false)
  %.sroa.6263.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr %i.rv, ptr %.sroa.6263.0..sroa_idx.i.i.i, align 8, !noalias !59921
  %.sroa.7264.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 960
  store ptr %i.rt, ptr %.sroa.7264.0..sroa_idx.i.i.i, align 8, !noalias !59921
  %.sroa.8265.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 968
  store i64 %i.rs, ptr %.sroa.8265.0..sroa_idx.i.i.i, align 8, !noalias !59921
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !59921
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ch
  %i.sw = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cr ] ; 2 uses
  %i.sx = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cr ] ; 2 uses
  %i.sy = phi ptr [ %.phi.trans.insert524.i, %bb.ch ], [ %i.rq, %bb.cr ] ; 2 uses
  %i.sz = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cr ] ; 2 uses
  %i.ta = phi ptr [ %.phi.trans.insert198.i.i, %bb.ch ], [ %i.rw, %bb.cr ] ; 2 uses
  %i.tb = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cr ] ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.td = call fastcc { i64, ptr } @_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_3tun3udp19UdpTunInboundWriterE29send_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.tc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60 ; 2 uses
  %i.te = extractvalue { i64, ptr } %i.td, 0
  %i.tf = trunc nuw i64 %i.te to i1
  br i1 %i.tf, label %bb.cv, label %bb.cw

bb.ct:                                            ; preds = %bb.cq, %bb.ch
  %i.tg = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cq ] ; 6 uses
  %i.th = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cq ] ; 6 uses
  %i.ti = phi ptr [ %.phi.trans.insert524.i, %bb.ch ], [ %i.rq, %bb.cq ] ; 6 uses
  %i.tj = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cq ] ; 6 uses
  %i.tk = phi ptr [ %.phi.trans.insert198.i.i, %bb.ch ], [ %i.rw, %bb.cq ] ; 6 uses
  %i.tl = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cq ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !59921
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 920
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.an, ptr noundef nonnull align 8 %i.tm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  %i.tn = load i32, ptr %i.an, align 8, !range !281, !noalias !59921, !noundef !145 ; 4 uses
  %i.to = icmp eq i32 %i.tn, -2
  br i1 %i.to, label %bb.cx, label %bb.cy

bb.cu:                                            ; preds = %bb.ch
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1434) #62
  unreachable

bb.cv:                                            ; preds = %bb.cs
  store i8 3, ptr %i.ta, align 1, !noalias !59921
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_3tun3udp19UdpTunInboundWriterE33dispatch_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cw:                                            ; preds = %bb.cs
  %i.tp = extractvalue { i64, ptr } %i.td, 1
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtBJ_21UdpAssociationContextNtNtNtBP_3tun3udp19UdpTunInboundWriterE29send_received_bypassed_packet0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.tc) #52
  br label %bb.el

bb.cx:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !59921
  store i8 4, ptr %i.tk, align 1, !noalias !59921
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_3tun3udp19UdpTunInboundWriterE33dispatch_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cy:                                            ; preds = %bb.ct
  %.sroa.3.0..sroa_idx.i51.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.sroa.3.0.copyload.i52.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i51.i.i, align 4, !noalias !59921
  %.sroa.4290.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4290.0.copyload.i.i.i = load ptr, ptr %.sroa.4290.0..sroa_idx.i.i.i, align 8, !noalias !59921 ; 3 uses
  %.sroa.6291.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !59921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !59921
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 1922
  %i.tr = load i8, ptr %i.tq, align 2, !range !198, !noalias !59921, !noundef !145
  %cond.i.i53.i.i = icmp eq i8 %i.tr, 3
  br i1 %cond.i.i53.i.i, label %bb.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cz:                                            ; preds = %bb.cy
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 944
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ts) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.cz, %bb.cy
  %i.tt = icmp eq i32 %i.tn, -1
  br i1 %i.tt, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4290.0.copyload.i.i.i) ]
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 872
  %.val116.i.i.i = load i64, ptr %i.tu, align 8, !noalias !59921 ; 2 uses
  %i.tv = icmp eq i64 %.val116.i.i.i, 0
  br i1 %i.tv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.tw = getelementptr i8, ptr %0, i64 880
  %.val117.i.i.i = load ptr, ptr %i.tw, align 8, !noalias !59921, !nonnull !145, !noundef !145
  %i.tx = shl nuw i64 %.val116.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val117.i.i.i, i64 noundef %i.tx, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.db, %bb.da
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 913
  store i8 0, ptr %i.ty, align 1, !noalias !59921
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 848
  %.val114.i.i.i = load i64, ptr %i.tz, align 8, !noalias !59921 ; 2 uses
  %i.ua = icmp eq i64 %.val114.i.i.i, 0
  br i1 %i.ua, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit163.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.ub = getelementptr i8, ptr %0, i64 856
  %.val115.i.i.i = load ptr, ptr %i.ub, align 8, !noalias !59921, !nonnull !145, !noundef !145
  %i.uc = shl nuw i64 %.val114.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val115.i.i.i, i64 noundef %i.uc, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit163.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit163.i.i.i: ; preds = %bb.dc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 914
  store i8 0, ptr %i.ud, align 2, !noalias !59921
  br label %bb.el

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %.sroa.9298.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !59921
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9298.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, i64 24, i1 false), !noalias !59921
  store i32 %i.tn, ptr %i.am, align 8, !noalias !59921
  %.sroa.7296.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %.sroa.3.0.copyload.i52.i.i, ptr %.sroa.7296.0..sroa_idx.i.i.i, align 4, !noalias !59921
  %.sroa.8297.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %.sroa.4290.0.copyload.i.i.i, ptr %.sroa.8297.0..sroa_idx.i.i.i, align 8, !noalias !59921
  %i.ue = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 3 uses
  %.sroa.6302.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 2 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 4 uses
  %i.ug = getelementptr i8, ptr %0, i64 864       ; 3 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 3 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 4 uses
  %i.uj = getelementptr i8, ptr %0, i64 888       ; 3 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 3 uses
  br label %bb.de

bb.de:                                            ; preds = %bb.ek, %bb.dd
  %i.ul = phi i32 [ %.pre.i54.i.i, %bb.ek ], [ %i.tn, %bb.dd ] ; 5 uses
  %i.um = icmp samesign ugt i32 %i.ul, 1
  %i.un = zext nneg i32 %i.ul to i64
  %i.uo = add nsw i64 %i.un, -1                   ; 4 uses
  %i.up = select i1 %i.um, i64 %i.uo, i64 0
  switch i64 %i.up, label %bb.df [
    i64 0, label %bb.dg
    i64 1, label %bb.dh
    i64 2, label %bb.dk
    i64 3, label %bb.dn
  ]

bb.df:                                            ; preds = %bb.de
  unreachable

bb.dg:                                            ; preds = %bb.de
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.am) #52
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.dh:                                            ; preds = %bb.de
  %i.uq = load ptr, ptr %i.ue, align 8, !alias.scope !59924, !noalias !59921, !nonnull !145, !noundef !145
  %i.ur = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !59924, !noalias !59921, !nonnull !145, !noundef !145 ; 3 uses
  %i.us = icmp eq ptr %i.ur, %i.uq
  br i1 %i.us, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 32
  store ptr %i.ut, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !59924, !noalias !59921
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.al, ptr noundef nonnull align 4 dereferenceable(32) %i.ur, i64 32, i1 false)
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.dj:                                            ; preds = %bb.dh
  store i16 2, ptr %i.al, align 4, !noalias !59921
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i

bb.dk:                                            ; preds = %bb.de
  %i.uu = load ptr, ptr %i.ue, align 8, !alias.scope !59925, !noalias !59921, !nonnull !145, !noundef !145
  %i.uv = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !59925, !noalias !59921, !nonnull !145, !noundef !145 ; 3 uses
  %i.uw = icmp eq ptr %i.uv, %i.uu
  br i1 %i.uw, label %bb.dm, label %bb.dl
end_hunk_8
begin_hunk_9_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE6create0Cs7XnEB7DeNXr_7sslocal:bb.a
  call void @llvm.assume(i1 %i.qg)
  call void @llvm.assume(i1 %i.qi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.qj = getelementptr i8, ptr %.val.i.i.i89.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qj) ]
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.qj, ptr %i.qk, align 8, !alias.scope !60969, !noalias !60968
  store i8 3, ptr %i.ap, align 8, !alias.scope !60969, !noalias !60968
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.qk) #52, !noalias !60967
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !60968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !60947
  call void @llvm.experimental.noalias.scope.decl(metadata !60970)
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !60971)
  %i.qm = load ptr, ptr %i.ql, align 8, !alias.scope !60972, !noalias !60947, !noundef !145 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.qo = atomicrmw add ptr %i.qm, i64 -1 release, align 8, !noalias !60973
  %i.qp = icmp eq i64 %i.qo, 1
  br i1 %i.qp, label %bb.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config10ServerUserE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ql) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cg:                                            ; preds = %bb.ca
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.qr = load ptr, ptr %i.qq, align 8, !noalias !60947, !nonnull !145, !align !153, !noundef !145
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 480
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !60947
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.qv = load i64, ptr %i.qu, align 8, !noalias !60947, !noundef !145
  store i64 %i.qv, ptr %i.as, align 8, !noalias !60947
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !60947
  store ptr %i.qs, ptr %i.ar, align 8, !noalias !60947
  %.sroa.495.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.495.0..sroa_idx.i.i.i, align 8, !noalias !60947
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.qt, ptr %i.qw, align 8, !noalias !60947
  %.sroa.497.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.497.0..sroa_idx.i.i.i, align 8, !noalias !60947
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.qx, align 8, !noalias !60947
  %.sroa.499.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.499.0..sroa_idx.i.i.i, align 8, !noalias !60947
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.at, ptr %i.qy, align 8, !noalias !60947
  %.sroa.4101.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.4101.0..sroa_idx.i.i.i, align 8, !noalias !60947
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !60974
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i64 4, ptr %i.qz, align 8, !noalias !60974
  %.sroa.422.0..sroa_idx.i.i44.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store ptr @828, ptr %.sroa.422.0..sroa_idx.i.i44.i.i.i, align 8, !noalias !60974
  %.sroa.523.0..sroa_idx.i.i45.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i64 49, ptr %.sroa.523.0..sroa_idx.i.i45.i.i.i, align 8, !noalias !60974
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store ptr @1433, ptr %i.ra, align 8, !noalias !60974
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store ptr %i.ar, ptr %i.rb, align 8, !noalias !60974
  store i64 0, ptr %i.ao, align 8, !noalias !60974
  %.sroa.428.0..sroa_idx.i.i46.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @828, ptr %.sroa.428.0..sroa_idx.i.i46.i.i.i, align 8, !noalias !60974
  %.sroa.529.0..sroa_idx.i.i47.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 49, ptr %.sroa.529.0..sroa_idx.i.i47.i.i.i, align 8, !noalias !60974
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.rc, align 8, !noalias !60974
  %.sroa.434.0..sroa_idx.i.i48.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @825, ptr %.sroa.434.0..sroa_idx.i.i48.i.i.i, align 8, !noalias !60974
  %.sroa.535.0..sroa_idx.i.i49.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i49.i.i.i, align 8, !noalias !60974
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i32 1, ptr %i.rd, align 8, !noalias !60974
  %i.re = getelementptr inbounds nuw i8, ptr %i.ao, i64 76
  store i32 676, ptr %i.re, align 4, !noalias !60974
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ao) #52, !noalias !60975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !60974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !60947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !60947
  br label %bb.cb

_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE32dispatch_received_proxied_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, %bb.br, %bb.bk
  %i.rf = phi ptr [ %i.mx, %bb.bk ], [ %i.on, %bb.br ], [ %i.pp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 3 uses
  %i.rg = phi ptr [ %i.my, %bb.bk ], [ %i.oo, %bb.br ], [ %i.pq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  %i.rh = phi ptr [ %i.mz, %bb.bk ], [ %i.op, %bb.br ], [ %i.pr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 3 uses
  %i.ri = phi ptr [ %i.na, %bb.bk ], [ %i.oq, %bb.br ], [ %i.ps, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  %i.rj = phi ptr [ %i.nc, %bb.bk ], [ %i.os, %bb.br ], [ %i.pu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ]
  %common.ret.op.i.i.i = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.bk ], [ { i64 1, ptr undef }, %bb.br ], [ %i.pv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.576.i.i.i)
  %i.rk = extractvalue { i64, ptr } %common.ret.op.i.i.i, 0
  %i.rl = extractvalue { i64, ptr } %common.ret.op.i.i.i, 1 ; 3 uses
  %i.rm = trunc nuw i64 %i.rk to i1
  br i1 %i.rm, label %bb.ju, label %bb.ik

bb.ch:                                            ; preds = %bb.ad
  %.phi.trans.insert201.i.i = getelementptr inbounds nuw i8, ptr %0, i64 931 ; 10 uses
  %.pre202.i.i = load i8, ptr %.phi.trans.insert201.i.i, align 1, !range !226, !noalias !60976
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !60937
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6290.i.i.i)
  switch i8 %.pre202.i.i, label %bb.ci [
    i8 0, label %._crit_edge544.i
    i8 1, label %bb.cu
    i8 3, label %bb.cs
    i8 4, label %bb.ct
    i8 5, label %bb.ck
    i8 6, label %bb.cl
    i8 7, label %bb.cm
    i8 8, label %bb.cn
    i8 9, label %bb.co
    i8 10, label %bb.cp
  ]

._crit_edge544.i:                                 ; preds = %bb.ch
  %.phi.trans.insert545.i = getelementptr inbounds nuw i8, ptr %0, i64 912
  %.pre546.i = load ptr, ptr %.phi.trans.insert545.i, align 8, !noalias !60976
  %.phi.trans.insert547.i = getelementptr inbounds nuw i8, ptr %0, i64 920
  %.pre548.i = load ptr, ptr %.phi.trans.insert547.i, align 8, !noalias !60976
  %.phi.trans.insert549.i = getelementptr inbounds nuw i8, ptr %0, i64 840
  %.pre550.i = load ptr, ptr %.phi.trans.insert549.i, align 8, !noalias !60976
  %.phi.trans.insert551.i = getelementptr inbounds nuw i8, ptr %0, i64 848
  %.pre552.i = load i64, ptr %.phi.trans.insert551.i, align 8, !noalias !60976
  br label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  unreachable

bb.cj:                                            ; preds = %._crit_edge544.i, %.thread233.i.i
  %i.ro = phi ptr [ %i.io, %.thread233.i.i ], [ %i.ci, %._crit_edge544.i ] ; 2 uses
  %i.rp = phi ptr [ %i.ip, %.thread233.i.i ], [ %i.ch, %._crit_edge544.i ] ; 2 uses
  %i.rq = phi ptr [ %i.iq, %.thread233.i.i ], [ %.phi.trans.insert534.i, %._crit_edge544.i ] ; 2 uses
  %i.rr = phi ptr [ %i.ir, %.thread233.i.i ], [ %i.er, %._crit_edge544.i ] ; 2 uses
  %i.rs = phi i64 [ %i.iz, %.thread233.i.i ], [ %.pre552.i, %._crit_edge544.i ] ; 2 uses
  %i.rt = phi ptr [ %i.ix, %.thread233.i.i ], [ %.pre550.i, %._crit_edge544.i ] ; 2 uses
  %i.ru = phi ptr [ %i.iv, %.thread233.i.i ], [ %.pre548.i, %._crit_edge544.i ] ; 5 uses
  %i.rv = phi ptr [ %i.it, %.thread233.i.i ], [ %.pre546.i, %._crit_edge544.i ] ; 3 uses
  %i.rw = phi ptr [ %.sroa.13.0..sroa_idx.i.i, %.thread233.i.i ], [ %.phi.trans.insert201.i.i, %._crit_edge544.i ] ; 2 uses
  %i.rx = phi ptr [ %i.ja, %.thread233.i.i ], [ %i.rn, %._crit_edge544.i ] ; 3 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 930 ; 2 uses
  store i8 0, ptr %i.ry, align 2, !noalias !60976
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 929 ; 2 uses
  store i8 0, ptr %i.rz, align 1, !noalias !60976
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 856
  store ptr %i.rv, ptr %i.sa, align 8, !noalias !60976
  store ptr %i.rt, ptr %i.rx, align 8, !noalias !60976, !captures !194
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 832
  store i64 %i.rs, ptr %i.sb, align 8, !noalias !60976
  %i.sc = load i16, ptr %i.ru, align 8, !range !146, !noundef !145
  %i.sd = trunc nuw i16 %i.sc to i1
  br i1 %i.sd, label %bb.cq, label %bb.cr

bb.ck:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9313.i.i.i)
  br label %bb.em

bb.cl:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9342.i.i.i)
  br label %bb.fa

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9371.i.i.i)
  br label %bb.fo

bb.cn:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9400.i.i.i)
  br label %bb.ge

bb.co:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9443.i.i.i)
  br label %bb.gu

bb.cp:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9472.i.i.i)
  br label %bb.hk

bb.cq:                                            ; preds = %bb.cj
  %i.se = getelementptr inbounds nuw i8, ptr %i.ru, i64 2
  %i.sf = load i16, ptr %i.se, align 2, !noundef !145
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rv, i64 512 ; 2 uses
  %.val136.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !145, !noundef !145
  %i.sh = getelementptr i8, ptr %.val136.i.i.i, i64 216
  %.val138.i.i.i = load ptr, ptr %i.sh, align 8, !nonnull !145, !noundef !145
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.sj = getelementptr i8, ptr %.val138.i.i.i, i64 113
  %.val132.i.i.i = load i8, ptr %i.sj, align 1, !range !148, !noundef !145
  store i8 %.val132.i.i.i, ptr %i.si, align 8, !noalias !60976
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i64 0, ptr %i.sk, align 8, !alias.scope !60977, !noalias !60976
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr inttoptr (i64 4 to ptr), ptr %i.sl, align 8, !alias.scope !60977, !noalias !60976
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 880
  store i64 0, ptr %i.sm, align 8, !alias.scope !60977, !noalias !60976
  store i8 1, ptr %i.ry, align 2, !noalias !60976
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i64 0, ptr %2, align 8, !alias.scope !60978, !noalias !60976
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 896
  store ptr inttoptr (i64 4 to ptr), ptr %i.sn, align 8, !alias.scope !60978, !noalias !60976
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 904
  store i64 0, ptr %i.so, align 8, !alias.scope !60978, !noalias !60976
  store i8 1, ptr %i.rz, align 1, !noalias !60976
  %.val135.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !145, !noundef !145
  %i.sp = getelementptr i8, ptr %.val135.i.i.i, i64 216
  %.val137.i.i.i = load ptr, ptr %i.sp, align 8, !nonnull !145, !noundef !145
  %i.sq = getelementptr inbounds nuw i8, ptr %.val137.i.i.i, i64 16
  %i.sr = getelementptr i8, ptr %i.ru, i64 16
  %.val130.i.i.i = load ptr, ptr %i.sr, align 8, !nonnull !145, !noundef !145
  %i.ss = getelementptr i8, ptr %i.ru, i64 24
  %.val131.i.i.i = load i64, ptr %i.ss, align 8, !noundef !145
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 936
  store ptr %i.sq, ptr %i.st, align 8, !noalias !60976
  %.sroa.7283.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr %.val130.i.i.i, ptr %.sroa.7283.0..sroa_idx.i.i.i, align 8, !noalias !60976
  %.sroa.8284.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 952
  store i64 %.val131.i.i.i, ptr %.sroa.8284.0..sroa_idx.i.i.i, align 8, !noalias !60976
  %.sroa.10286.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1936
  store i16 %i.sf, ptr %.sroa.10286.0..sroa_idx.i.i.i, align 8, !noalias !60976
  %.sroa.11287.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1938
  store i8 0, ptr %.sroa.11287.0..sroa_idx.i.i.i, align 2, !noalias !60976
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cj
  %i.su = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 936
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sv, ptr noundef nonnull align 4 dereferenceable(32) %i.su, i64 32, i1 false)
  %.sroa.6262.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 968
  store ptr %i.rv, ptr %.sroa.6262.0..sroa_idx.i.i.i, align 8, !noalias !60976
  %.sroa.7263.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 976
  store ptr %i.rt, ptr %.sroa.7263.0..sroa_idx.i.i.i, align 8, !noalias !60976
  %.sroa.8264.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 984
  store i64 %i.rs, ptr %.sroa.8264.0..sroa_idx.i.i.i, align 8, !noalias !60976
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1048
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !60976
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ch
  %i.sw = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cr ] ; 2 uses
  %i.sx = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cr ] ; 2 uses
  %i.sy = phi ptr [ %.phi.trans.insert534.i, %bb.ch ], [ %i.rq, %bb.cr ] ; 2 uses
  %i.sz = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cr ] ; 2 uses
  %i.ta = phi ptr [ %.phi.trans.insert201.i.i, %bb.ch ], [ %i.rw, %bb.cr ] ; 2 uses
  %i.tb = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cr ] ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 2 uses
  %i.td = call fastcc { i64, ptr } @_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE29send_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.tc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60 ; 2 uses
  %i.te = extractvalue { i64, ptr } %i.td, 0
  %i.tf = trunc nuw i64 %i.te to i1
  br i1 %i.tf, label %bb.cv, label %bb.cw

bb.ct:                                            ; preds = %bb.cq, %bb.ch
  %i.tg = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cq ] ; 6 uses
  %i.th = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cq ] ; 6 uses
  %i.ti = phi ptr [ %.phi.trans.insert534.i, %bb.ch ], [ %i.rq, %bb.cq ] ; 6 uses
  %i.tj = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cq ] ; 6 uses
  %i.tk = phi ptr [ %.phi.trans.insert201.i.i, %bb.ch ], [ %i.rw, %bb.cq ] ; 6 uses
  %i.tl = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cq ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !60976
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 936
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.an, ptr noundef nonnull align 8 %i.tm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  %i.tn = load i32, ptr %i.an, align 8, !range !281, !noalias !60976, !noundef !145 ; 4 uses
  %i.to = icmp eq i32 %i.tn, -2
  br i1 %i.to, label %bb.cx, label %bb.cy

bb.cu:                                            ; preds = %bb.ch
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1434) #62
  unreachable

bb.cv:                                            ; preds = %bb.cs
  store i8 3, ptr %i.ta, align 1, !noalias !60976
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE33dispatch_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cw:                                            ; preds = %bb.cs
  %i.tp = extractvalue { i64, ptr } %i.td, 1
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtBJ_21UdpAssociationContextNtNtNtBP_5redir8udprelay21UdpRedirInboundWriterE29send_received_bypassed_packet0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.tc) #52
  br label %bb.el

bb.cx:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !60976
  store i8 4, ptr %i.tk, align 1, !noalias !60976
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE33dispatch_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cy:                                            ; preds = %bb.ct
  %.sroa.3.0..sroa_idx.i53.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.sroa.3.0.copyload.i54.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i53.i.i, align 4, !noalias !60976
  %.sroa.4289.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4289.0.copyload.i.i.i = load ptr, ptr %.sroa.4289.0..sroa_idx.i.i.i, align 8, !noalias !60976 ; 3 uses
  %.sroa.6290.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6290.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6290.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !60976
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !60976
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 1938
  %i.tr = load i8, ptr %i.tq, align 2, !range !198, !noalias !60976, !noundef !145
  %cond.i55.i.i = icmp eq i8 %i.tr, 3
  br i1 %cond.i55.i.i, label %bb.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cz:                                            ; preds = %bb.cy
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 960
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ts) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.cz, %bb.cy
  %i.tt = icmp eq i32 %i.tn, -1
  br i1 %i.tt, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4289.0.copyload.i.i.i) ]
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 888
  %.val116.i.i.i = load i64, ptr %i.tu, align 8, !noalias !60976 ; 2 uses
  %i.tv = icmp eq i64 %.val116.i.i.i, 0
  br i1 %i.tv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.tw = getelementptr i8, ptr %0, i64 896
  %.val117.i.i.i = load ptr, ptr %i.tw, align 8, !noalias !60976, !nonnull !145, !noundef !145
  %i.tx = shl nuw i64 %.val116.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val117.i.i.i, i64 noundef %i.tx, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.db, %bb.da
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 929
  store i8 0, ptr %i.ty, align 1, !noalias !60976
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 864
  %.val114.i.i.i = load i64, ptr %i.tz, align 8, !noalias !60976 ; 2 uses
  %i.ua = icmp eq i64 %.val114.i.i.i, 0
  br i1 %i.ua, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit164.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.ub = getelementptr i8, ptr %0, i64 872
  %.val115.i.i.i = load ptr, ptr %i.ub, align 8, !noalias !60976, !nonnull !145, !noundef !145
  %i.uc = shl nuw i64 %.val114.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val115.i.i.i, i64 noundef %i.uc, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit164.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit164.i.i.i: ; preds = %bb.dc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 930
  store i8 0, ptr %i.ud, align 2, !noalias !60976
  br label %bb.el

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %.sroa.9297.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !60976
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9297.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6290.i.i.i, i64 24, i1 false), !noalias !60976
  store i32 %i.tn, ptr %i.am, align 8, !noalias !60976
  %.sroa.7295.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %.sroa.3.0.copyload.i54.i.i, ptr %.sroa.7295.0..sroa_idx.i.i.i, align 4, !noalias !60976
  %.sroa.8296.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %.sroa.4289.0.copyload.i.i.i, ptr %.sroa.8296.0..sroa_idx.i.i.i, align 8, !noalias !60976
  %i.ue = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 3 uses
  %.sroa.6301.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 2 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 4 uses
  %i.ug = getelementptr i8, ptr %0, i64 880       ; 3 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 3 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 4 uses
  %i.uj = getelementptr i8, ptr %0, i64 904       ; 3 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 3 uses
  br label %bb.de

bb.de:                                            ; preds = %bb.ek, %bb.dd
  %i.ul = phi i32 [ %.pre.i.i.i, %bb.ek ], [ %i.tn, %bb.dd ] ; 5 uses
  %i.um = icmp samesign ugt i32 %i.ul, 1
  %i.un = zext nneg i32 %i.ul to i64
  %i.uo = add nsw i64 %i.un, -1                   ; 4 uses
  %i.up = select i1 %i.um, i64 %i.uo, i64 0
  switch i64 %i.up, label %bb.df [
    i64 0, label %bb.dg
    i64 1, label %bb.dh
    i64 2, label %bb.dk
    i64 3, label %bb.dn
  ]

bb.df:                                            ; preds = %bb.de
  unreachable

bb.dg:                                            ; preds = %bb.de
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.am) #52
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.dh:                                            ; preds = %bb.de
  %i.uq = load ptr, ptr %i.ue, align 8, !alias.scope !60979, !noalias !60976, !nonnull !145, !noundef !145
  %i.ur = load ptr, ptr %.sroa.9297.0..sroa_idx.i.i.i, align 8, !alias.scope !60979, !noalias !60976, !nonnull !145, !noundef !145 ; 3 uses
  %i.us = icmp eq ptr %i.ur, %i.uq
  br i1 %i.us, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 32
  store ptr %i.ut, ptr %.sroa.9297.0..sroa_idx.i.i.i, align 8, !alias.scope !60979, !noalias !60976
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.al, ptr noundef nonnull align 4 dereferenceable(32) %i.ur, i64 32, i1 false)
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.dj:                                            ; preds = %bb.dh
  store i16 2, ptr %i.al, align 4, !noalias !60976
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i

bb.dk:                                            ; preds = %bb.de
  %i.uu = load ptr, ptr %i.ue, align 8, !alias.scope !60980, !noalias !60976, !nonnull !145, !noundef !145
  %i.uv = load ptr, ptr %.sroa.9297.0..sroa_idx.i.i.i, align 8, !alias.scope !60980, !noalias !60976, !nonnull !145, !noundef !145 ; 3 uses
  %i.uw = icmp eq ptr %i.uv, %i.uu
  br i1 %i.uw, label %bb.dm, label %bb.dl
end_hunk_9
begin_hunk_10_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_6tunnel8udprelay22TunnelUdpInboundWriterE6create0Cs7XnEB7DeNXr_7sslocal:bb.a
  call void @llvm.assume(i1 %i.qg)
  call void @llvm.assume(i1 %i.qi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.qj = getelementptr i8, ptr %.val.i.i.i89.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qj) ]
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.qj, ptr %i.qk, align 8, !alias.scope !61623, !noalias !61622
  store i8 3, ptr %i.ap, align 8, !alias.scope !61623, !noalias !61622
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.qk) #52, !noalias !61621
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !61622
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !61601
  call void @llvm.experimental.noalias.scope.decl(metadata !61624)
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61625)
  %i.qm = load ptr, ptr %i.ql, align 8, !alias.scope !61626, !noalias !61601, !noundef !145 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.qo = atomicrmw add ptr %i.qm, i64 -1 release, align 8, !noalias !61627
  %i.qp = icmp eq i64 %i.qo, 1
  br i1 %i.qp, label %bb.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config10ServerUserE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ql) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cg:                                            ; preds = %bb.ca
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.qr = load ptr, ptr %i.qq, align 8, !noalias !61601, !nonnull !145, !align !153, !noundef !145
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 456
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !61601
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.qv = load i64, ptr %i.qu, align 8, !noalias !61601, !noundef !145
  store i64 %i.qv, ptr %i.as, align 8, !noalias !61601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !61601
  store ptr %i.qs, ptr %i.ar, align 8, !noalias !61601
  %.sroa.496.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.496.0..sroa_idx.i.i.i, align 8, !noalias !61601
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.qt, ptr %i.qw, align 8, !noalias !61601
  %.sroa.498.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.498.0..sroa_idx.i.i.i, align 8, !noalias !61601
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.qx, align 8, !noalias !61601
  %.sroa.4100.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx.i.i.i, align 8, !noalias !61601
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.at, ptr %i.qy, align 8, !noalias !61601
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 8, !noalias !61601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !61628
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i64 4, ptr %i.qz, align 8, !noalias !61628
  %.sroa.422.0..sroa_idx.i.i45.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store ptr @828, ptr %.sroa.422.0..sroa_idx.i.i45.i.i.i, align 8, !noalias !61628
  %.sroa.523.0..sroa_idx.i.i46.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i64 49, ptr %.sroa.523.0..sroa_idx.i.i46.i.i.i, align 8, !noalias !61628
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store ptr @1433, ptr %i.ra, align 8, !noalias !61628
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store ptr %i.ar, ptr %i.rb, align 8, !noalias !61628
  store i64 0, ptr %i.ao, align 8, !noalias !61628
  %.sroa.428.0..sroa_idx.i.i47.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @828, ptr %.sroa.428.0..sroa_idx.i.i47.i.i.i, align 8, !noalias !61628
  %.sroa.529.0..sroa_idx.i.i48.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 49, ptr %.sroa.529.0..sroa_idx.i.i48.i.i.i, align 8, !noalias !61628
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.rc, align 8, !noalias !61628
  %.sroa.434.0..sroa_idx.i.i49.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @825, ptr %.sroa.434.0..sroa_idx.i.i49.i.i.i, align 8, !noalias !61628
  %.sroa.535.0..sroa_idx.i.i50.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i50.i.i.i, align 8, !noalias !61628
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i32 1, ptr %i.rd, align 8, !noalias !61628
  %i.re = getelementptr inbounds nuw i8, ptr %i.ao, i64 76
  store i32 676, ptr %i.re, align 4, !noalias !61628
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ao) #52, !noalias !61629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !61628
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !61601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !61601
  br label %bb.cb

_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_6tunnel8udprelay22TunnelUdpInboundWriterE32dispatch_received_proxied_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, %bb.br, %bb.bk
  %i.rf = phi ptr [ %i.mx, %bb.bk ], [ %i.on, %bb.br ], [ %i.pp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 3 uses
  %i.rg = phi ptr [ %i.my, %bb.bk ], [ %i.oo, %bb.br ], [ %i.pq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  %i.rh = phi ptr [ %i.mz, %bb.bk ], [ %i.op, %bb.br ], [ %i.pr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 3 uses
  %i.ri = phi ptr [ %i.na, %bb.bk ], [ %i.oq, %bb.br ], [ %i.ps, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  %i.rj = phi ptr [ %i.nc, %bb.bk ], [ %i.os, %bb.br ], [ %i.pu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ]
  %common.ret.op.i.i.i = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.bk ], [ { i64 1, ptr undef }, %bb.br ], [ %i.pv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.577.i.i.i)
  %i.rk = extractvalue { i64, ptr } %common.ret.op.i.i.i, 0
  %i.rl = extractvalue { i64, ptr } %common.ret.op.i.i.i, 1 ; 3 uses
  %i.rm = trunc nuw i64 %i.rk to i1
  br i1 %i.rm, label %bb.jn, label %bb.ik

bb.ch:                                            ; preds = %bb.ad
  %.phi.trans.insert198.i.i = getelementptr inbounds nuw i8, ptr %0, i64 915 ; 10 uses
  %.pre199.i.i = load i8, ptr %.phi.trans.insert198.i.i, align 1, !range !226, !noalias !61630
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !61591
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6291.i.i.i)
  switch i8 %.pre199.i.i, label %bb.ci [
    i8 0, label %._crit_edge532.i
    i8 1, label %bb.cu
    i8 3, label %bb.cs
    i8 4, label %bb.ct
    i8 5, label %bb.ck
    i8 6, label %bb.cl
    i8 7, label %bb.cm
    i8 8, label %bb.cn
    i8 9, label %bb.co
    i8 10, label %bb.cp
  ]

._crit_edge532.i:                                 ; preds = %bb.ch
  %.phi.trans.insert533.i = getelementptr inbounds nuw i8, ptr %0, i64 896
  %.pre534.i = load ptr, ptr %.phi.trans.insert533.i, align 8, !noalias !61630
  %.phi.trans.insert535.i = getelementptr inbounds nuw i8, ptr %0, i64 904
  %.pre536.i = load ptr, ptr %.phi.trans.insert535.i, align 8, !noalias !61630
  %.phi.trans.insert537.i = getelementptr inbounds nuw i8, ptr %0, i64 824
  %.pre538.i = load ptr, ptr %.phi.trans.insert537.i, align 8, !noalias !61630
  %.phi.trans.insert539.i = getelementptr inbounds nuw i8, ptr %0, i64 832
  %.pre540.i = load i64, ptr %.phi.trans.insert539.i, align 8, !noalias !61630
  br label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  unreachable

bb.cj:                                            ; preds = %._crit_edge532.i, %.thread230.i.i
  %i.ro = phi ptr [ %i.io, %.thread230.i.i ], [ %i.ci, %._crit_edge532.i ] ; 2 uses
  %i.rp = phi ptr [ %i.ip, %.thread230.i.i ], [ %i.ch, %._crit_edge532.i ] ; 2 uses
  %i.rq = phi ptr [ %i.iq, %.thread230.i.i ], [ %.phi.trans.insert522.i, %._crit_edge532.i ] ; 2 uses
  %i.rr = phi ptr [ %i.ir, %.thread230.i.i ], [ %i.er, %._crit_edge532.i ] ; 2 uses
  %i.rs = phi i64 [ %i.iz, %.thread230.i.i ], [ %.pre540.i, %._crit_edge532.i ] ; 2 uses
  %i.rt = phi ptr [ %i.ix, %.thread230.i.i ], [ %.pre538.i, %._crit_edge532.i ] ; 2 uses
  %i.ru = phi ptr [ %i.iv, %.thread230.i.i ], [ %.pre536.i, %._crit_edge532.i ] ; 5 uses
  %i.rv = phi ptr [ %i.it, %.thread230.i.i ], [ %.pre534.i, %._crit_edge532.i ] ; 3 uses
  %i.rw = phi ptr [ %.sroa.13.0..sroa_idx.i.i, %.thread230.i.i ], [ %.phi.trans.insert198.i.i, %._crit_edge532.i ] ; 2 uses
  %i.rx = phi ptr [ %i.ja, %.thread230.i.i ], [ %i.rn, %._crit_edge532.i ] ; 3 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 914 ; 2 uses
  store i8 0, ptr %i.ry, align 2, !noalias !61630
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 913 ; 2 uses
  store i8 0, ptr %i.rz, align 1, !noalias !61630
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 840
  store ptr %i.rv, ptr %i.sa, align 8, !noalias !61630
  store ptr %i.rt, ptr %i.rx, align 8, !noalias !61630, !captures !194
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 %i.rs, ptr %i.sb, align 8, !noalias !61630
  %i.sc = load i16, ptr %i.ru, align 8, !range !146, !noundef !145
  %i.sd = trunc nuw i16 %i.sc to i1
  br i1 %i.sd, label %bb.cq, label %bb.cr

bb.ck:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9314.i.i.i)
  br label %bb.em

bb.cl:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9343.i.i.i)
  br label %bb.fa

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9372.i.i.i)
  br label %bb.fo

bb.cn:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9401.i.i.i)
  br label %bb.ge

bb.co:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9444.i.i.i)
  br label %bb.gu

bb.cp:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9473.i.i.i)
  br label %bb.hk

bb.cq:                                            ; preds = %bb.cj
  %i.se = getelementptr inbounds nuw i8, ptr %i.ru, i64 2
  %i.sf = load i16, ptr %i.se, align 2, !noundef !145
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rv, i64 488 ; 2 uses
  %.val136.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !145, !noundef !145
  %i.sh = getelementptr i8, ptr %.val136.i.i.i, i64 216
  %.val138.i.i.i = load ptr, ptr %i.sh, align 8, !nonnull !145, !noundef !145
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.sj = getelementptr i8, ptr %.val138.i.i.i, i64 113
  %.val132.i.i.i = load i8, ptr %i.sj, align 1, !range !148, !noundef !145
  store i8 %.val132.i.i.i, ptr %i.si, align 8, !noalias !61630
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 848
  store i64 0, ptr %i.sk, align 8, !alias.scope !61631, !noalias !61630
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 856
  store ptr inttoptr (i64 4 to ptr), ptr %i.sl, align 8, !alias.scope !61631, !noalias !61630
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i64 0, ptr %i.sm, align 8, !alias.scope !61631, !noalias !61630
  store i8 1, ptr %i.ry, align 2, !noalias !61630
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 872
  store i64 0, ptr %2, align 8, !alias.scope !61632, !noalias !61630
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 880
  store ptr inttoptr (i64 4 to ptr), ptr %i.sn, align 8, !alias.scope !61632, !noalias !61630
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i64 0, ptr %i.so, align 8, !alias.scope !61632, !noalias !61630
  store i8 1, ptr %i.rz, align 1, !noalias !61630
  %.val135.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !145, !noundef !145
  %i.sp = getelementptr i8, ptr %.val135.i.i.i, i64 216
  %.val137.i.i.i = load ptr, ptr %i.sp, align 8, !nonnull !145, !noundef !145
  %i.sq = getelementptr inbounds nuw i8, ptr %.val137.i.i.i, i64 16
  %i.sr = getelementptr i8, ptr %i.ru, i64 16
  %.val130.i.i.i = load ptr, ptr %i.sr, align 8, !nonnull !145, !noundef !145
  %i.ss = getelementptr i8, ptr %i.ru, i64 24
  %.val131.i.i.i = load i64, ptr %i.ss, align 8, !noundef !145
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 920
  store ptr %i.sq, ptr %i.st, align 8, !noalias !61630
  %.sroa.7284.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr %.val130.i.i.i, ptr %.sroa.7284.0..sroa_idx.i.i.i, align 8, !noalias !61630
  %.sroa.8285.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i64 %.val131.i.i.i, ptr %.sroa.8285.0..sroa_idx.i.i.i, align 8, !noalias !61630
  %.sroa.10287.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1920
  store i16 %i.sf, ptr %.sroa.10287.0..sroa_idx.i.i.i, align 8, !noalias !61630
  %.sroa.11288.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1922
  store i8 0, ptr %.sroa.11288.0..sroa_idx.i.i.i, align 2, !noalias !61630
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cj
  %i.su = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 920
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sv, ptr noundef nonnull align 4 dereferenceable(32) %i.su, i64 32, i1 false)
  %.sroa.6263.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr %i.rv, ptr %.sroa.6263.0..sroa_idx.i.i.i, align 8, !noalias !61630
  %.sroa.7264.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 960
  store ptr %i.rt, ptr %.sroa.7264.0..sroa_idx.i.i.i, align 8, !noalias !61630
  %.sroa.8265.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 968
  store i64 %i.rs, ptr %.sroa.8265.0..sroa_idx.i.i.i, align 8, !noalias !61630
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !61630
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ch
  %i.sw = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cr ] ; 2 uses
  %i.sx = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cr ] ; 2 uses
  %i.sy = phi ptr [ %.phi.trans.insert522.i, %bb.ch ], [ %i.rq, %bb.cr ] ; 2 uses
  %i.sz = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cr ] ; 2 uses
  %i.ta = phi ptr [ %.phi.trans.insert198.i.i, %bb.ch ], [ %i.rw, %bb.cr ] ; 2 uses
  %i.tb = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cr ] ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.td = call fastcc { i64, ptr } @_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_6tunnel8udprelay22TunnelUdpInboundWriterE29send_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.tc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60 ; 2 uses
  %i.te = extractvalue { i64, ptr } %i.td, 0
  %i.tf = trunc nuw i64 %i.te to i1
  br i1 %i.tf, label %bb.cv, label %bb.cw

bb.ct:                                            ; preds = %bb.cq, %bb.ch
  %i.tg = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cq ] ; 6 uses
  %i.th = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cq ] ; 6 uses
  %i.ti = phi ptr [ %.phi.trans.insert522.i, %bb.ch ], [ %i.rq, %bb.cq ] ; 6 uses
  %i.tj = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cq ] ; 6 uses
  %i.tk = phi ptr [ %.phi.trans.insert198.i.i, %bb.ch ], [ %i.rw, %bb.cq ] ; 6 uses
  %i.tl = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cq ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !61630
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 920
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.an, ptr noundef nonnull align 8 %i.tm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  %i.tn = load i32, ptr %i.an, align 8, !range !281, !noalias !61630, !noundef !145 ; 4 uses
  %i.to = icmp eq i32 %i.tn, -2
  br i1 %i.to, label %bb.cx, label %bb.cy

bb.cu:                                            ; preds = %bb.ch
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1434) #62
  unreachable

bb.cv:                                            ; preds = %bb.cs
  store i8 3, ptr %i.ta, align 1, !noalias !61630
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_6tunnel8udprelay22TunnelUdpInboundWriterE33dispatch_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cw:                                            ; preds = %bb.cs
  %i.tp = extractvalue { i64, ptr } %i.td, 1
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtBJ_21UdpAssociationContextNtNtNtBP_6tunnel8udprelay22TunnelUdpInboundWriterE29send_received_bypassed_packet0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.tc) #52
  br label %bb.el

bb.cx:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !61630
  store i8 4, ptr %i.tk, align 1, !noalias !61630
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_6tunnel8udprelay22TunnelUdpInboundWriterE33dispatch_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cy:                                            ; preds = %bb.ct
  %.sroa.3.0..sroa_idx.i51.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.sroa.3.0.copyload.i52.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i51.i.i, align 4, !noalias !61630
  %.sroa.4290.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4290.0.copyload.i.i.i = load ptr, ptr %.sroa.4290.0..sroa_idx.i.i.i, align 8, !noalias !61630 ; 3 uses
  %.sroa.6291.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !61630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !61630
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 1922
  %i.tr = load i8, ptr %i.tq, align 2, !range !198, !noalias !61630, !noundef !145
  %cond.i.i53.i.i = icmp eq i8 %i.tr, 3
  br i1 %cond.i.i53.i.i, label %bb.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cz:                                            ; preds = %bb.cy
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 944
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ts) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.cz, %bb.cy
  %i.tt = icmp eq i32 %i.tn, -1
  br i1 %i.tt, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4290.0.copyload.i.i.i) ]
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 872
  %.val116.i.i.i = load i64, ptr %i.tu, align 8, !noalias !61630 ; 2 uses
  %i.tv = icmp eq i64 %.val116.i.i.i, 0
  br i1 %i.tv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.tw = getelementptr i8, ptr %0, i64 880
  %.val117.i.i.i = load ptr, ptr %i.tw, align 8, !noalias !61630, !nonnull !145, !noundef !145
  %i.tx = shl nuw i64 %.val116.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val117.i.i.i, i64 noundef %i.tx, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.db, %bb.da
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 913
  store i8 0, ptr %i.ty, align 1, !noalias !61630
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 848
  %.val114.i.i.i = load i64, ptr %i.tz, align 8, !noalias !61630 ; 2 uses
  %i.ua = icmp eq i64 %.val114.i.i.i, 0
  br i1 %i.ua, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit163.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.ub = getelementptr i8, ptr %0, i64 856
  %.val115.i.i.i = load ptr, ptr %i.ub, align 8, !noalias !61630, !nonnull !145, !noundef !145
  %i.uc = shl nuw i64 %.val114.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val115.i.i.i, i64 noundef %i.uc, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit163.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit163.i.i.i: ; preds = %bb.dc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 914
  store i8 0, ptr %i.ud, align 2, !noalias !61630
  br label %bb.el

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %.sroa.9298.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !61630
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9298.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, i64 24, i1 false), !noalias !61630
  store i32 %i.tn, ptr %i.am, align 8, !noalias !61630
  %.sroa.7296.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %.sroa.3.0.copyload.i52.i.i, ptr %.sroa.7296.0..sroa_idx.i.i.i, align 4, !noalias !61630
  %.sroa.8297.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %.sroa.4290.0.copyload.i.i.i, ptr %.sroa.8297.0..sroa_idx.i.i.i, align 8, !noalias !61630
  %i.ue = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 3 uses
  %.sroa.6302.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 2 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 4 uses
  %i.ug = getelementptr i8, ptr %0, i64 864       ; 3 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 3 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 4 uses
  %i.uj = getelementptr i8, ptr %0, i64 888       ; 3 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 3 uses
  br label %bb.de

bb.de:                                            ; preds = %bb.ek, %bb.dd
  %i.ul = phi i32 [ %.pre.i54.i.i, %bb.ek ], [ %i.tn, %bb.dd ] ; 5 uses
  %i.um = icmp samesign ugt i32 %i.ul, 1
  %i.un = zext nneg i32 %i.ul to i64
  %i.uo = add nsw i64 %i.un, -1                   ; 4 uses
  %i.up = select i1 %i.um, i64 %i.uo, i64 0
  switch i64 %i.up, label %bb.df [
    i64 0, label %bb.dg
    i64 1, label %bb.dh
    i64 2, label %bb.dk
    i64 3, label %bb.dn
  ]

bb.df:                                            ; preds = %bb.de
  unreachable

bb.dg:                                            ; preds = %bb.de
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.am) #52
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.dh:                                            ; preds = %bb.de
  %i.uq = load ptr, ptr %i.ue, align 8, !alias.scope !61633, !noalias !61630, !nonnull !145, !noundef !145
  %i.ur = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !61633, !noalias !61630, !nonnull !145, !noundef !145 ; 3 uses
  %i.us = icmp eq ptr %i.ur, %i.uq
  br i1 %i.us, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 32
  store ptr %i.ut, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !61633, !noalias !61630
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.al, ptr noundef nonnull align 4 dereferenceable(32) %i.ur, i64 32, i1 false)
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.dj:                                            ; preds = %bb.dh
  store i16 2, ptr %i.al, align 4, !noalias !61630
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i

bb.dk:                                            ; preds = %bb.de
  %i.uu = load ptr, ptr %i.ue, align 8, !alias.scope !61634, !noalias !61630, !nonnull !145, !noundef !145
  %i.uv = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !61634, !noalias !61630, !nonnull !145, !noundef !145 ; 3 uses
  %i.uw = icmp eq ptr %i.uv, %i.uu
  br i1 %i.uw, label %bb.dm, label %bb.dl
end_hunk_10
begin_hunk_11_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtNtNtBd_5socks6server6socks58udprelay22Socks5UdpInboundWriterE6create0Cs7XnEB7DeNXr_7sslocal:bb.a
  call void @llvm.assume(i1 %i.qg)
  call void @llvm.assume(i1 %i.qi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.qj = getelementptr i8, ptr %.val.i.i.i89.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qj) ]
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.qj, ptr %i.qk, align 8, !alias.scope !62331, !noalias !62330
  store i8 3, ptr %i.ap, align 8, !alias.scope !62331, !noalias !62330
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.qk) #52, !noalias !62329
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !62330
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !62309
  call void @llvm.experimental.noalias.scope.decl(metadata !62332)
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !62333)
  %i.qm = load ptr, ptr %i.ql, align 8, !alias.scope !62334, !noalias !62309, !noundef !145 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.qo = atomicrmw add ptr %i.qm, i64 -1 release, align 8, !noalias !62335
  %i.qp = icmp eq i64 %i.qo, 1
  br i1 %i.qp, label %bb.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config10ServerUserE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ql) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cg:                                            ; preds = %bb.ca
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.qr = load ptr, ptr %i.qq, align 8, !noalias !62309, !nonnull !145, !align !153, !noundef !145
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 456
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !62309
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.qv = load i64, ptr %i.qu, align 8, !noalias !62309, !noundef !145
  store i64 %i.qv, ptr %i.as, align 8, !noalias !62309
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !62309
  store ptr %i.qs, ptr %i.ar, align 8, !noalias !62309
  %.sroa.496.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.496.0..sroa_idx.i.i.i, align 8, !noalias !62309
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.qt, ptr %i.qw, align 8, !noalias !62309
  %.sroa.498.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.498.0..sroa_idx.i.i.i, align 8, !noalias !62309
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.qx, align 8, !noalias !62309
  %.sroa.4100.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx.i.i.i, align 8, !noalias !62309
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.at, ptr %i.qy, align 8, !noalias !62309
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 8, !noalias !62309
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !62336
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i64 4, ptr %i.qz, align 8, !noalias !62336
  %.sroa.422.0..sroa_idx.i.i45.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store ptr @828, ptr %.sroa.422.0..sroa_idx.i.i45.i.i.i, align 8, !noalias !62336
  %.sroa.523.0..sroa_idx.i.i46.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i64 49, ptr %.sroa.523.0..sroa_idx.i.i46.i.i.i, align 8, !noalias !62336
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store ptr @1433, ptr %i.ra, align 8, !noalias !62336
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store ptr %i.ar, ptr %i.rb, align 8, !noalias !62336
  store i64 0, ptr %i.ao, align 8, !noalias !62336
  %.sroa.428.0..sroa_idx.i.i47.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @828, ptr %.sroa.428.0..sroa_idx.i.i47.i.i.i, align 8, !noalias !62336
  %.sroa.529.0..sroa_idx.i.i48.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 49, ptr %.sroa.529.0..sroa_idx.i.i48.i.i.i, align 8, !noalias !62336
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.rc, align 8, !noalias !62336
  %.sroa.434.0..sroa_idx.i.i49.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @825, ptr %.sroa.434.0..sroa_idx.i.i49.i.i.i, align 8, !noalias !62336
  %.sroa.535.0..sroa_idx.i.i50.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i50.i.i.i, align 8, !noalias !62336
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i32 1, ptr %i.rd, align 8, !noalias !62336
  %i.re = getelementptr inbounds nuw i8, ptr %i.ao, i64 76
  store i32 676, ptr %i.re, align 4, !noalias !62336
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ao) #52, !noalias !62337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !62336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !62309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !62309
  br label %bb.cb

_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtNtNtBd_5socks6server6socks58udprelay22Socks5UdpInboundWriterE32dispatch_received_proxied_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, %bb.br, %bb.bk
  %i.rf = phi ptr [ %i.mx, %bb.bk ], [ %i.on, %bb.br ], [ %i.pp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 3 uses
  %i.rg = phi ptr [ %i.my, %bb.bk ], [ %i.oo, %bb.br ], [ %i.pq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  %i.rh = phi ptr [ %i.mz, %bb.bk ], [ %i.op, %bb.br ], [ %i.pr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 3 uses
  %i.ri = phi ptr [ %i.na, %bb.bk ], [ %i.oq, %bb.br ], [ %i.ps, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  %i.rj = phi ptr [ %i.nc, %bb.bk ], [ %i.os, %bb.br ], [ %i.pu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ]
  %common.ret.op.i.i.i = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.bk ], [ { i64 1, ptr undef }, %bb.br ], [ %i.pv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.577.i.i.i)
  %i.rk = extractvalue { i64, ptr } %common.ret.op.i.i.i, 0
  %i.rl = extractvalue { i64, ptr } %common.ret.op.i.i.i, 1 ; 3 uses
  %i.rm = trunc nuw i64 %i.rk to i1
  br i1 %i.rm, label %bb.jn, label %bb.ik

bb.ch:                                            ; preds = %bb.ad
  %.phi.trans.insert198.i.i = getelementptr inbounds nuw i8, ptr %0, i64 915 ; 10 uses
  %.pre199.i.i = load i8, ptr %.phi.trans.insert198.i.i, align 1, !range !226, !noalias !62338
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !62299
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6291.i.i.i)
  switch i8 %.pre199.i.i, label %bb.ci [
    i8 0, label %._crit_edge532.i
    i8 1, label %bb.cu
    i8 3, label %bb.cs
    i8 4, label %bb.ct
    i8 5, label %bb.ck
    i8 6, label %bb.cl
    i8 7, label %bb.cm
    i8 8, label %bb.cn
    i8 9, label %bb.co
    i8 10, label %bb.cp
  ]

._crit_edge532.i:                                 ; preds = %bb.ch
  %.phi.trans.insert533.i = getelementptr inbounds nuw i8, ptr %0, i64 896
  %.pre534.i = load ptr, ptr %.phi.trans.insert533.i, align 8, !noalias !62338
  %.phi.trans.insert535.i = getelementptr inbounds nuw i8, ptr %0, i64 904
  %.pre536.i = load ptr, ptr %.phi.trans.insert535.i, align 8, !noalias !62338
  %.phi.trans.insert537.i = getelementptr inbounds nuw i8, ptr %0, i64 824
  %.pre538.i = load ptr, ptr %.phi.trans.insert537.i, align 8, !noalias !62338
  %.phi.trans.insert539.i = getelementptr inbounds nuw i8, ptr %0, i64 832
  %.pre540.i = load i64, ptr %.phi.trans.insert539.i, align 8, !noalias !62338
  br label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  unreachable

bb.cj:                                            ; preds = %._crit_edge532.i, %.thread230.i.i
  %i.ro = phi ptr [ %i.io, %.thread230.i.i ], [ %i.ci, %._crit_edge532.i ] ; 2 uses
  %i.rp = phi ptr [ %i.ip, %.thread230.i.i ], [ %i.ch, %._crit_edge532.i ] ; 2 uses
  %i.rq = phi ptr [ %i.iq, %.thread230.i.i ], [ %.phi.trans.insert522.i, %._crit_edge532.i ] ; 2 uses
  %i.rr = phi ptr [ %i.ir, %.thread230.i.i ], [ %i.er, %._crit_edge532.i ] ; 2 uses
  %i.rs = phi i64 [ %i.iz, %.thread230.i.i ], [ %.pre540.i, %._crit_edge532.i ] ; 2 uses
  %i.rt = phi ptr [ %i.ix, %.thread230.i.i ], [ %.pre538.i, %._crit_edge532.i ] ; 2 uses
  %i.ru = phi ptr [ %i.iv, %.thread230.i.i ], [ %.pre536.i, %._crit_edge532.i ] ; 5 uses
  %i.rv = phi ptr [ %i.it, %.thread230.i.i ], [ %.pre534.i, %._crit_edge532.i ] ; 3 uses
  %i.rw = phi ptr [ %.sroa.13.0..sroa_idx.i.i, %.thread230.i.i ], [ %.phi.trans.insert198.i.i, %._crit_edge532.i ] ; 2 uses
  %i.rx = phi ptr [ %i.ja, %.thread230.i.i ], [ %i.rn, %._crit_edge532.i ] ; 3 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 914 ; 2 uses
  store i8 0, ptr %i.ry, align 2, !noalias !62338
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 913 ; 2 uses
  store i8 0, ptr %i.rz, align 1, !noalias !62338
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 840
  store ptr %i.rv, ptr %i.sa, align 8, !noalias !62338
  store ptr %i.rt, ptr %i.rx, align 8, !noalias !62338, !captures !194
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 %i.rs, ptr %i.sb, align 8, !noalias !62338
  %i.sc = load i16, ptr %i.ru, align 8, !range !146, !noundef !145
  %i.sd = trunc nuw i16 %i.sc to i1
  br i1 %i.sd, label %bb.cq, label %bb.cr

bb.ck:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9314.i.i.i)
  br label %bb.em

bb.cl:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9343.i.i.i)
  br label %bb.fa

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9372.i.i.i)
  br label %bb.fo

bb.cn:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9401.i.i.i)
  br label %bb.ge

bb.co:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9444.i.i.i)
  br label %bb.gu

bb.cp:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9473.i.i.i)
  br label %bb.hk

bb.cq:                                            ; preds = %bb.cj
  %i.se = getelementptr inbounds nuw i8, ptr %i.ru, i64 2
  %i.sf = load i16, ptr %i.se, align 2, !noundef !145
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rv, i64 488 ; 2 uses
  %.val136.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !145, !noundef !145
  %i.sh = getelementptr i8, ptr %.val136.i.i.i, i64 216
  %.val138.i.i.i = load ptr, ptr %i.sh, align 8, !nonnull !145, !noundef !145
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.sj = getelementptr i8, ptr %.val138.i.i.i, i64 113
  %.val132.i.i.i = load i8, ptr %i.sj, align 1, !range !148, !noundef !145
  store i8 %.val132.i.i.i, ptr %i.si, align 8, !noalias !62338
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 848
  store i64 0, ptr %i.sk, align 8, !alias.scope !62339, !noalias !62338
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 856
  store ptr inttoptr (i64 4 to ptr), ptr %i.sl, align 8, !alias.scope !62339, !noalias !62338
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i64 0, ptr %i.sm, align 8, !alias.scope !62339, !noalias !62338
  store i8 1, ptr %i.ry, align 2, !noalias !62338
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 872
  store i64 0, ptr %2, align 8, !alias.scope !62340, !noalias !62338
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 880
  store ptr inttoptr (i64 4 to ptr), ptr %i.sn, align 8, !alias.scope !62340, !noalias !62338
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i64 0, ptr %i.so, align 8, !alias.scope !62340, !noalias !62338
  store i8 1, ptr %i.rz, align 1, !noalias !62338
  %.val135.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !145, !noundef !145
  %i.sp = getelementptr i8, ptr %.val135.i.i.i, i64 216
  %.val137.i.i.i = load ptr, ptr %i.sp, align 8, !nonnull !145, !noundef !145
  %i.sq = getelementptr inbounds nuw i8, ptr %.val137.i.i.i, i64 16
  %i.sr = getelementptr i8, ptr %i.ru, i64 16
  %.val130.i.i.i = load ptr, ptr %i.sr, align 8, !nonnull !145, !noundef !145
  %i.ss = getelementptr i8, ptr %i.ru, i64 24
  %.val131.i.i.i = load i64, ptr %i.ss, align 8, !noundef !145
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 920
  store ptr %i.sq, ptr %i.st, align 8, !noalias !62338
  %.sroa.7284.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr %.val130.i.i.i, ptr %.sroa.7284.0..sroa_idx.i.i.i, align 8, !noalias !62338
  %.sroa.8285.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i64 %.val131.i.i.i, ptr %.sroa.8285.0..sroa_idx.i.i.i, align 8, !noalias !62338
  %.sroa.10287.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1920
  store i16 %i.sf, ptr %.sroa.10287.0..sroa_idx.i.i.i, align 8, !noalias !62338
  %.sroa.11288.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1922
  store i8 0, ptr %.sroa.11288.0..sroa_idx.i.i.i, align 2, !noalias !62338
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cj
  %i.su = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 920
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sv, ptr noundef nonnull align 4 dereferenceable(32) %i.su, i64 32, i1 false)
  %.sroa.6263.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr %i.rv, ptr %.sroa.6263.0..sroa_idx.i.i.i, align 8, !noalias !62338
  %.sroa.7264.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 960
  store ptr %i.rt, ptr %.sroa.7264.0..sroa_idx.i.i.i, align 8, !noalias !62338
  %.sroa.8265.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 968
  store i64 %i.rs, ptr %.sroa.8265.0..sroa_idx.i.i.i, align 8, !noalias !62338
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !62338
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ch
  %i.sw = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cr ] ; 2 uses
  %i.sx = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cr ] ; 2 uses
  %i.sy = phi ptr [ %.phi.trans.insert522.i, %bb.ch ], [ %i.rq, %bb.cr ] ; 2 uses
  %i.sz = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cr ] ; 2 uses
  %i.ta = phi ptr [ %.phi.trans.insert198.i.i, %bb.ch ], [ %i.rw, %bb.cr ] ; 2 uses
  %i.tb = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cr ] ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.td = call fastcc { i64, ptr } @_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtNtNtBd_5socks6server6socks58udprelay22Socks5UdpInboundWriterE29send_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.tc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60 ; 2 uses
  %i.te = extractvalue { i64, ptr } %i.td, 0
  %i.tf = trunc nuw i64 %i.te to i1
  br i1 %i.tf, label %bb.cv, label %bb.cw

bb.ct:                                            ; preds = %bb.cq, %bb.ch
  %i.tg = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cq ] ; 6 uses
  %i.th = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cq ] ; 6 uses
  %i.ti = phi ptr [ %.phi.trans.insert522.i, %bb.ch ], [ %i.rq, %bb.cq ] ; 6 uses
  %i.tj = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cq ] ; 6 uses
  %i.tk = phi ptr [ %.phi.trans.insert198.i.i, %bb.ch ], [ %i.rw, %bb.cq ] ; 6 uses
  %i.tl = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cq ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !62338
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 920
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.an, ptr noundef nonnull align 8 %i.tm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  %i.tn = load i32, ptr %i.an, align 8, !range !281, !noalias !62338, !noundef !145 ; 4 uses
  %i.to = icmp eq i32 %i.tn, -2
  br i1 %i.to, label %bb.cx, label %bb.cy

bb.cu:                                            ; preds = %bb.ch
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1434) #62
  unreachable

bb.cv:                                            ; preds = %bb.cs
  store i8 3, ptr %i.ta, align 1, !noalias !62338
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtNtNtBd_5socks6server6socks58udprelay22Socks5UdpInboundWriterE33dispatch_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cw:                                            ; preds = %bb.cs
  %i.tp = extractvalue { i64, ptr } %i.td, 1
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtBJ_21UdpAssociationContextNtNtNtNtNtBP_5socks6server6socks58udprelay22Socks5UdpInboundWriterE29send_received_bypassed_packet0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.tc) #52
  br label %bb.el

bb.cx:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !62338
  store i8 4, ptr %i.tk, align 1, !noalias !62338
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtNtNtBd_5socks6server6socks58udprelay22Socks5UdpInboundWriterE33dispatch_received_bypassed_packet0Cs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cy:                                            ; preds = %bb.ct
  %.sroa.3.0..sroa_idx.i51.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.sroa.3.0.copyload.i52.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i51.i.i, align 4, !noalias !62338
  %.sroa.4290.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4290.0.copyload.i.i.i = load ptr, ptr %.sroa.4290.0..sroa_idx.i.i.i, align 8, !noalias !62338 ; 3 uses
  %.sroa.6291.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !62338
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !62338
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 1922
  %i.tr = load i8, ptr %i.tq, align 2, !range !198, !noalias !62338, !noundef !145
  %cond.i.i53.i.i = icmp eq i8 %i.tr, 3
  br i1 %cond.i.i53.i.i, label %bb.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cz:                                            ; preds = %bb.cy
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 944
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ts) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.cz, %bb.cy
  %i.tt = icmp eq i32 %i.tn, -1
  br i1 %i.tt, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4290.0.copyload.i.i.i) ]
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 872
  %.val116.i.i.i = load i64, ptr %i.tu, align 8, !noalias !62338 ; 2 uses
  %i.tv = icmp eq i64 %.val116.i.i.i, 0
  br i1 %i.tv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.tw = getelementptr i8, ptr %0, i64 880
  %.val117.i.i.i = load ptr, ptr %i.tw, align 8, !noalias !62338, !nonnull !145, !noundef !145
  %i.tx = shl nuw i64 %.val116.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val117.i.i.i, i64 noundef %i.tx, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.db, %bb.da
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 913
  store i8 0, ptr %i.ty, align 1, !noalias !62338
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 848
  %.val114.i.i.i = load i64, ptr %i.tz, align 8, !noalias !62338 ; 2 uses
  %i.ua = icmp eq i64 %.val114.i.i.i, 0
  br i1 %i.ua, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit163.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.ub = getelementptr i8, ptr %0, i64 856
  %.val115.i.i.i = load ptr, ptr %i.ub, align 8, !noalias !62338, !nonnull !145, !noundef !145
  %i.uc = shl nuw i64 %.val114.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val115.i.i.i, i64 noundef %i.uc, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit163.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit163.i.i.i: ; preds = %bb.dc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 914
  store i8 0, ptr %i.ud, align 2, !noalias !62338
  br label %bb.el

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %.sroa.9298.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !62338
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9298.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, i64 24, i1 false), !noalias !62338
  store i32 %i.tn, ptr %i.am, align 8, !noalias !62338
  %.sroa.7296.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %.sroa.3.0.copyload.i52.i.i, ptr %.sroa.7296.0..sroa_idx.i.i.i, align 4, !noalias !62338
  %.sroa.8297.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %.sroa.4290.0.copyload.i.i.i, ptr %.sroa.8297.0..sroa_idx.i.i.i, align 8, !noalias !62338
  %i.ue = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 3 uses
  %.sroa.6302.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 2 ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 848 ; 4 uses
  %i.ug = getelementptr i8, ptr %0, i64 864       ; 3 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 3 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 4 uses
  %i.uj = getelementptr i8, ptr %0, i64 888       ; 3 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 3 uses
  br label %bb.de

bb.de:                                            ; preds = %bb.ek, %bb.dd
  %i.ul = phi i32 [ %.pre.i54.i.i, %bb.ek ], [ %i.tn, %bb.dd ] ; 5 uses
  %i.um = icmp samesign ugt i32 %i.ul, 1
  %i.un = zext nneg i32 %i.ul to i64
  %i.uo = add nsw i64 %i.un, -1                   ; 4 uses
  %i.up = select i1 %i.um, i64 %i.uo, i64 0
  switch i64 %i.up, label %bb.df [
    i64 0, label %bb.dg
    i64 1, label %bb.dh
    i64 2, label %bb.dk
    i64 3, label %bb.dn
  ]

bb.df:                                            ; preds = %bb.de
  unreachable

bb.dg:                                            ; preds = %bb.de
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.am) #52
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.dh:                                            ; preds = %bb.de
  %i.uq = load ptr, ptr %i.ue, align 8, !alias.scope !62341, !noalias !62338, !nonnull !145, !noundef !145
  %i.ur = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !62341, !noalias !62338, !nonnull !145, !noundef !145 ; 3 uses
  %i.us = icmp eq ptr %i.ur, %i.uq
  br i1 %i.us, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 32
  store ptr %i.ut, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !62341, !noalias !62338
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.al, ptr noundef nonnull align 4 dereferenceable(32) %i.ur, i64 32, i1 false)
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.dj:                                            ; preds = %bb.dh
  store i16 2, ptr %i.al, align 4, !noalias !62338
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i

bb.dk:                                            ; preds = %bb.de
  %i.uu = load ptr, ptr %i.ue, align 8, !alias.scope !62342, !noalias !62338, !nonnull !145, !noundef !145
  %i.uv = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !62342, !noalias !62338, !nonnull !145, !noundef !145 ; 3 uses
  %i.uw = icmp eq ptr %i.uv, %i.uu
  br i1 %i.uw, label %bb.dm, label %bb.dl
end_hunk_11
begin_hunk_12_@_RNCNvMs_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtB6_11ProxySocketNtNtNtBc_3net3udp9UdpSocketE17connect_with_opts0Cs7XnEB7DeNXr_7sslocal:bb.a
  %i.ah = alloca [16 x i8], align 8               ; 4 uses
  %i.ai = alloca [16 x i8], align 8               ; 4 uses
  %i.aj = alloca [32 x i8], align 4               ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 4 uses
  %i.al = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.0989.i = alloca [32 x i8], align 8       ; 4 uses
  %.sroa.6992.i = alloca [16 x i8], align 8       ; 4 uses
  %i.am = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.5964.i = alloca [16 x i8], align 8       ; 8 uses
  %i.an = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.12936.i = alloca [30 x i8], align 2      ; 9 uses
  %.sroa.0919.i = alloca [32 x i8], align 8       ; 4 uses
  %.sroa.6922.i = alloca [16 x i8], align 8       ; 4 uses
  %i.ao = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.5894.i = alloca [16 x i8], align 8       ; 8 uses
  %i.ap = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.12866.i = alloca [30 x i8], align 2      ; 9 uses
  %.sroa.0831.i = alloca [32 x i8], align 8       ; 4 uses
  %.sroa.6834.i = alloca [16 x i8], align 8       ; 4 uses
  %i.aq = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.5806.i = alloca [16 x i8], align 8       ; 8 uses
  %i.ar = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.12778.i = alloca [30 x i8], align 2      ; 9 uses
  %.sroa.0759.i = alloca [32 x i8], align 8       ; 4 uses
  %.sroa.6762.i = alloca [16 x i8], align 8       ; 4 uses
  %i.as = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.5734.i = alloca [16 x i8], align 8       ; 8 uses
  %i.at = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.12706.i = alloca [30 x i8], align 2      ; 9 uses
  %.sroa.0687.i = alloca [32 x i8], align 8       ; 4 uses
  %.sroa.6690.i = alloca [16 x i8], align 8       ; 4 uses
  %i.au = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.5662.i = alloca [16 x i8], align 8       ; 8 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.12634.i = alloca [30 x i8], align 2      ; 9 uses
  %.sroa.0615.i = alloca [32 x i8], align 8       ; 4 uses
  %.sroa.6618.i = alloca [16 x i8], align 8       ; 4 uses
  %i.aw = alloca [32 x i8], align 8               ; 9 uses
  %.sroa.5590.i = alloca [16 x i8], align 8       ; 8 uses
  %i.ax = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.12563.i = alloca [30 x i8], align 2      ; 9 uses
  %i.ay = alloca [32 x i8], align 4               ; 15 uses
  %i.az = alloca [40 x i8], align 8               ; 14 uses
  %.sroa.6540.i = alloca [24 x i8], align 8       ; 8 uses
  %i.ba = alloca [40 x i8], align 8               ; 8 uses
  %.sroa.5493.i = alloca [16 x i8], align 8       ; 8 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [48 x i8], align 8               ; 9 uses
  %i.bd = alloca [8 x i8], align 8                ; 4 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 1936 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 8, !range !198, !noundef !145
  switch i8 %i.bg, label %bb.b [
    i8 0, label %.thread216
    i8 1, label %bb.lp
    i8 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

.thread216:                                       ; preds = %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bi = load ptr, ptr %1, align 8, !nonnull !145, !noundef !145 ; 2 uses
  store ptr %i.bi, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !145, !align !153, !noundef !145 ; 5 uses
  store ptr %i.bl, ptr %i.bj, align 8, !captures !194
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  store ptr %i.bo, ptr %i.bm, align 8, !captures !194
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.br = load i64, ptr %i.bq, align 8, !range !187, !alias.scope !65282, !noundef !145
  %.not.i = icmp eq i64 %i.br, -1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 96
  %i.bt = load i8, ptr %i.bs, align 8, !range !265, !alias.scope !65282
  %i.bu = icmp eq i8 %i.bt, 1
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.bu
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 208 ; 2 uses
  %i.bw = load i16, ptr %i.bv, align 8, !range !205, !alias.scope !65282
  %.not3.i = icmp eq i16 %i.bw, 2
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bl, i64 168
  %i.by = select i1 %or.cond.i, i1 true, i1 %.not3.i
  %.sroa.0.1.i = select i1 %i.by, ptr %i.bx, ptr %i.bv
  %.sroa.719.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 896
  store ptr %i.bp, ptr %.sroa.719.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 904
  store ptr %.sroa.0.1.i, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.920.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 912
  store ptr %i.bo, ptr %.sroa.920.0..sroa_idx, align 8
  %.sroa.1121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 923
  store i8 0, ptr %.sroa.1121.0..sroa_idx, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5964.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5894.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5806.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5734.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5662.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5590.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6540.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5493.i)
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 923
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 923
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !229, !noalias !65283
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5964.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5894.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5806.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5734.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5662.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5590.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6540.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5493.i)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 923 ; 22 uses
  switch i8 %.pre, label %bb.d [
    i8 0, label %bb.e
    i8 1, label %bb.p
    i8 3, label %bb.n
    i8 4, label %bb.aa
    i8 5, label %bb.o
    i8 6, label %bb.f
    i8 7, label %bb.bu
    i8 8, label %bb.g
    i8 9, label %bb.di
    i8 10, label %bb.h
    i8 11, label %bb.ev
    i8 12, label %bb.i
    i8 13, label %bb.gk
    i8 14, label %bb.j
    i8 15, label %bb.ib
    i8 16, label %bb.k
    i8 17, label %bb.jq
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %.thread216, %bb.c
  %i.cd = phi ptr [ %i.ca, %.thread216 ], [ %i.cc, %bb.c ] ; 2 uses
  %i.ce = phi ptr [ %i.bz, %.thread216 ], [ %i.cb, %bb.c ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 922 ; 2 uses
  store i8 0, ptr %i.cf, align 2, !noalias !65283
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 921 ; 2 uses
  store i8 0, ptr %i.cg, align 1, !noalias !65283
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 896
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !65283, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 904
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !65283, !nonnull !145, !align !153, !noundef !145 ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 816
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 912
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !65283, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  store ptr %i.cn, ptr %i.cl, align 8, !noalias !65283, !captures !194
  %i.co = load i16, ptr %i.ck, align 8, !range !146, !noalias !65284, !noundef !145
  %i.cp = trunc nuw i16 %i.co to i1
  br i1 %i.cp, label %bb.l, label %bb.m

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12563.i)
  br label %bb.bt

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12634.i)
  br label %bb.dh

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12706.i)
  br label %bb.eu

bb.i:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12778.i)
  br label %bb.gj

bb.j:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12866.i)
  br label %bb.ia

bb.k:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12936.i)
  br label %bb.jp

bb.l:                                             ; preds = %bb.e
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 2
  %i.cr = load i16, ptr %i.cq, align 2, !noalias !65284, !noundef !145
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 920
  %i.ct = getelementptr i8, ptr %i.ci, i64 97
  %.val121.i = load i8, ptr %i.ct, align 1, !range !148, !noalias !65284, !noundef !145
  store i8 %.val121.i, ptr %i.cs, align 8, !noalias !65283
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 832
  store i64 0, ptr %i.cu, align 8, !alias.scope !65285, !noalias !65283
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 840
  store ptr inttoptr (i64 4 to ptr), ptr %i.cv, align 8, !alias.scope !65285, !noalias !65283
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 848
  store i64 0, ptr %i.cw, align 8, !alias.scope !65285, !noalias !65283
  store i8 1, ptr %i.cf, align 2, !noalias !65283
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 856
  store i64 0, ptr %3, align 8, !alias.scope !65286, !noalias !65283
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 864
  store ptr inttoptr (i64 4 to ptr), ptr %i.cx, align 8, !alias.scope !65286, !noalias !65283
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 872
  store i64 0, ptr %i.cy, align 8, !alias.scope !65286, !noalias !65283
  store i8 1, ptr %i.cg, align 1, !noalias !65283
  %i.cz = getelementptr i8, ptr %i.ck, i64 16
  %.val112.i = load ptr, ptr %i.cz, align 8, !noalias !65284, !nonnull !145, !noundef !145
  %i.da = getelementptr i8, ptr %i.ck, i64 24
  %.val113.i = load i64, ptr %i.da, align 8, !noalias !65284, !noundef !145
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.ci, ptr %i.db, align 8, !noalias !65283
  %.sroa.7532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 936
  store ptr %.val112.i, ptr %.sroa.7532.0..sroa_idx.i, align 8, !noalias !65283
  %.sroa.8533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 944
  store i64 %.val113.i, ptr %.sroa.8533.0..sroa_idx.i, align 8, !noalias !65283
  %.sroa.10535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1928
  store i16 %i.cr, ptr %.sroa.10535.0..sroa_idx.i, align 8, !noalias !65283
  %.sroa.11536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1930
  store i8 0, ptr %.sroa.11536.0..sroa_idx.i, align 2, !noalias !65283
  br label %bb.o

bb.m:                                             ; preds = %bb.e
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ck, i64 4 ; 2 uses
  store ptr %i.dd, ptr %i.dc, align 8, !noalias !65283
  %.val120.i = load i16, ptr %i.dd, align 4, !range !146, !noalias !65284, !noundef !145
  %i.de = trunc nuw nsw i16 %.val120.i to i8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1040
  store ptr %i.cn, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !65283
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1048
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !65283
  %.sroa.9490.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1049
  store i8 %i.de, ptr %.sroa.9490.0..sroa_idx.i, align 1, !noalias !65283
  br label %bb.n

bb.n:                                             ; preds = %bb.c, %bb.m
  %i.df = phi ptr [ %i.cc, %bb.c ], [ %i.cd, %bb.m ] ; 3 uses
  %i.dg = phi ptr [ %i.cb, %bb.c ], [ %i.ce, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !65283
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 928 ; 3 uses
  call fastcc void @_RNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bb, ptr noundef nonnull align 8 %i.dh) #60, !noalias !65284
  %i.di = load i64, ptr %i.bb, align 8, !range !201, !noalias !65283, !noundef !145 ; 3 uses
  %i.dj = icmp eq i64 %i.di, -1
  br i1 %i.dj, label %bb.q, label %bb.r

bb.o:                                             ; preds = %bb.c, %bb.l
  %i.dk = phi ptr [ %i.cc, %bb.c ], [ %i.cd, %bb.l ] ; 6 uses
  %i.dl = phi ptr [ %i.cb, %bb.c ], [ %i.ce, %bb.l ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !65283
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 928
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ba, ptr noundef nonnull align 8 %i.dm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !65284
  %i.dn = load i32, ptr %i.ba, align 8, !range !281, !noalias !65283, !noundef !145 ; 4 uses
  %i.do = icmp eq i32 %i.dn, -2
  br i1 %i.do, label %bb.ah, label %bb.ai

bb.p:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @950) #62, !noalias !65284
  unreachable

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !65283
  br label %_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket24connect_server_with_opts0Cs7XnEB7DeNXr_7sslocal.exit.thread

bb.r:                                             ; preds = %bb.n
  %.sroa.3492.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.3492.0.copyload.i = load ptr, ptr %.sroa.3492.0..sroa_idx.i, align 8, !noalias !65283 ; 3 uses
  %.sroa.5493.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5493.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5493.0..sroa_idx.i, i64 16, i1 false), !noalias !65283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !65283
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 1048
  %i.dq = load i8, ptr %i.dp, align 8, !range !198, !noalias !65283, !noundef !145
  %cond.i.i = icmp eq i8 %i.dq, 3
  br i1 %cond.i.i, label %bb.s, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7XnEB7DeNXr_7sslocal.exit.i

bb.s:                                             ; preds = %bb.r
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 1033
  %i.ds = load i8, ptr %i.dr, align 1, !range !198, !noalias !65283, !noundef !145
  %cond.i.i.i = icmp eq i8 %i.ds, 3
  br i1 %cond.i.i.i, label %bb.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7XnEB7DeNXr_7sslocal.exit.i

bb.t:                                             ; preds = %bb.s
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 1000
  %i.du = load i8, ptr %i.dt, align 8, !range !198, !noalias !65283, !noundef !145
  %cond.i.i.i.i = icmp eq i8 %i.du, 3
  br i1 %cond.i.i.i.i, label %bb.u, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7XnEB7DeNXr_7sslocal.exit.i

bb.u:                                             ; preds = %bb.t
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 968
  %.val.i.i.i.i = load i16, ptr %i.dv, align 8, !range !196, !noalias !65283, !noundef !145
  %i.dw = getelementptr i8, ptr %1, i64 976
  %.val1.i.i.i.i = load ptr, ptr %i.dw, align 8, !noalias !65283 ; 4 uses
  %cond.i.i.i.i.i = icmp eq i16 %.val.i.i.i.i, -1
  br i1 %cond.i.i.i.i.i, label %bb.v, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7XnEB7DeNXr_7sslocal.exit.i

bb.v:                                             ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !65287
  %i.dx = ptrtoint ptr %.val1.i.i.i.i to i64      ; 2 uses
  %i.dy = and i64 %i.dx, 3
  switch i64 %i.dy, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i
    i64 3, label %bb.w
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i
    i64 1, label %bb.x
  ], !prof !197

default.unreachable:                              ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCsczhfDQ1qNkX_5tokio3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEEECs7XnEB7DeNXr_7sslocal.exit478.i, %bb.lg, %bb.kz, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCsczhfDQ1qNkX_5tokio3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEE6expectCs7XnEB7DeNXr_7sslocal.exit458.i, %bb.kh, %bb.kb, %bb.jm, %bb.jf, %bb.is, %bb.im, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCsczhfDQ1qNkX_5tokio3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEEECs7XnEB7DeNXr_7sslocal.exit353.i, %bb.hv, %bb.ho, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCsczhfDQ1qNkX_5tokio3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEE6expectCs7XnEB7DeNXr_7sslocal.exit335.i, %bb.hb, %bb.gv, %bb.gg, %bb.fz, %bb.fm, %bb.fg, %bb.er, %bb.ek, %bb.dz, %bb.dt, %bb.de, %bb.cx, %bb.cl, %bb.cf, %bb.ad, %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.dz = icmp ult ptr %.val1.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ea = and i64 %i.dx, 1095216660480
  %i.eb = icmp ne i64 %i.ea, 1095216660480
  tail call void @llvm.assume(i1 %i.dz)
  tail call void @llvm.assume(i1 %i.eb)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.ec = getelementptr i8, ptr %.val1.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ec) ]
  %i.ed = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  store ptr %i.ec, ptr %i.ed, align 8, !alias.scope !65288, !noalias !65287
  store i8 3, ptr %i.al, align 8, !alias.scope !65288, !noalias !65287
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ed) #52, !noalias !65289
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i: ; preds = %bb.x, %bb.w, %bb.v, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !65287
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7XnEB7DeNXr_7sslocal.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i, %bb.u, %bb.t, %bb.s, %bb.r
  %i.ee = icmp eq i64 %i.di, 2
  br i1 %i.ee, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7XnEB7DeNXr_7sslocal.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3492.0.copyload.i) ]
  br label %.thread

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECs7XnEB7DeNXr_7sslocal.exit.i
  %.sroa.5496.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 944
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5496.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5493.i, i64 16, i1 false), !noalias !65283
  store i64 %i.di, ptr %i.dh, align 8, !noalias !65283
  %.sroa.4495.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 936
  store ptr %.sroa.3492.0.copyload.i, ptr %.sroa.4495.0..sroa_idx.i, align 8, !noalias !65283
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !65283, !nonnull !145, !align !189, !noundef !145
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 960
  store ptr %i.dh, ptr %i.eh, align 8, !noalias !65283
  %.sroa.7503.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 968
  store ptr %i.eg, ptr %.sroa.7503.0..sroa_idx.i, align 8, !noalias !65283
  %.sroa.9505.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1016
  store i8 0, ptr %.sroa.9505.0..sroa_idx.i, align 8, !noalias !65283
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.c
  %i.ei = phi ptr [ %i.df, %bb.z ], [ %i.cc, %bb.c ] ; 3 uses
  %i.ej = phi ptr [ %i.dg, %bb.z ], [ %i.cb, %bb.c ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 960
  %i.el = call fastcc { i64, ptr } @_RNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtB5_9UdpSocket7connectRNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE0Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ek) #60, !noalias !65284 ; 2 uses
  %i.em = extractvalue { i64, ptr } %i.el, 0
  %i.en = trunc nuw i64 %i.em to i1
  br i1 %i.en, label %_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket24connect_server_with_opts0Cs7XnEB7DeNXr_7sslocal.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eo = extractvalue { i64, ptr } %i.el, 1      ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 1016
  %i.eq = load i8, ptr %i.ep, align 8, !range !198, !noalias !65283, !noundef !145
  %cond.i = icmp eq i8 %i.eq, 3
  br i1 %cond.i, label %bb.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtBH_9UdpSocket7connectRNtNtNtB4_3net11socket_addr10SocketAddrE0ECs7XnEB7DeNXr_7sslocal.exit.i

bb.ac:                                            ; preds = %bb.ab
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 984
  %.val125.i = load i16, ptr %i.er, align 8, !range !196, !noalias !65283, !noundef !145
  %i.es = getelementptr i8, ptr %1, i64 992
  %.val1.i = load ptr, ptr %i.es, align 8, !noalias !65283 ; 4 uses
  %cond.i126.i = icmp eq i16 %.val125.i, -1
  br i1 %cond.i126.i, label %bb.ad, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtBH_9UdpSocket7connectRNtNtNtB4_3net11socket_addr10SocketAddrE0ECs7XnEB7DeNXr_7sslocal.exit.i

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !65290
  %i.et = ptrtoint ptr %.val1.i to i64            ; 2 uses
  %i.eu = and i64 %i.et, 3
  switch i64 %i.eu, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i
    i64 3, label %bb.ae
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i
    i64 1, label %bb.af
  ], !prof !197

bb.ae:                                            ; preds = %bb.ad
  %i.ev = icmp ult ptr %.val1.i, inttoptr (i64 188978561024 to ptr)
  %i.ew = and i64 %i.et, 1095216660480
  %i.ex = icmp ne i64 %i.ew, 1095216660480
  call void @llvm.assume(i1 %i.ev)
  call void @llvm.assume(i1 %i.ex)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.af:                                            ; preds = %bb.ad
  %i.ey = getelementptr i8, ptr %.val1.i, i64 -1  ; 2 uses
end_hunk_12
begin_hunk_13_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local6tunnel8tcprelay17handle_tcp_client0Cs7XnEB7DeNXr_7sslocal:bb.a
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ex = load ptr, ptr %i.ew, align 8, !nonnull !145, !align !153, !noundef !145
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noundef nonnull align 16 dereferenceable(32) %i.ev, i64 32, i1 false)
  store ptr %i.et, ptr %i.ch, align 8
  %.sroa.7134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.eu, ptr %.sroa.7134.0..sroa_idx, align 16
  %.sroa.8135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.er, ptr %.sroa.8135.0..sroa_idx, align 8
  %.sroa.9136.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %i.ex, ptr %.sroa.9136.0..sroa_idx, align 16
  %.sroa.11138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8536
  store i8 0, ptr %.sroa.11138.0..sroa_idx, align 8
  br label %bb.am

bb.am:                                            ; preds = %bb.a, %bb.al
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.ez = call fastcc { i64, ptr } @_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5utils20establish_tcp_tunnelNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamNtNtNtNtB6_3net3tcp17auto_proxy_stream21AutoProxyClientStreamE0Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ey, ptr noalias nofree noundef align 8 dereferenceable(32) %1) #60 ; 2 uses
  %i.fa = extractvalue { i64, ptr } %i.ez, 0
  %i.fb = trunc nuw i64 %i.fa to i1
  br i1 %i.fb, label %bb.an, label %bb.ao

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit44.sink.split: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit43
  %.sink = phi ptr [ %i.fo, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit43 ], [ %i.ei, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit ]
  %.sroa.016.1.ph = phi ptr [ %i.fe, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit43 ], [ %.sroa.016.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit ]
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer17PingBalancerInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit44

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit44: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit44.sink.split, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit43
  %.sroa.016.1 = phi ptr [ %.sroa.016.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit ], [ %i.fe, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit43 ], [ %.sroa.016.1.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit44.sink.split ]
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 88
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fc) #52
  store i8 1, ptr %i.l, align 16
  %i.fd = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.016.1, 1
  br label %common.ret

bb.an:                                            ; preds = %bb.am
  store i8 6, ptr %i.l, align 16
  br label %common.ret

bb.ao:                                            ; preds = %bb.am
  %i.fe = extractvalue { i64, ptr } %i.ez, 1      ; 2 uses
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5utils20establish_tcp_tunnelNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamNtNtNtNtBI_3net3tcp17auto_proxy_stream21AutoProxyClientStreamE0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ey) #52
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 8928
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 16 dereferenceable(3520) %i.ff) #52
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67073)
  call void @llvm.experimental.noalias.scope.decl(metadata !67074)
  %i.fh = load ptr, ptr %i.fg, align 16, !alias.scope !67075, !nonnull !145, !noundef !145
  %i.fi = atomicrmw add ptr %i.fh, i64 -1 release, align 8, !noalias !67075
  %i.fj = icmp eq i64 %i.fi, 1
  br i1 %i.fj, label %bb.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit42

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fg) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit42

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit42: ; preds = %bb.ao, %bb.ap
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67076)
  call void @llvm.experimental.noalias.scope.decl(metadata !67077)
  %i.fl = load ptr, ptr %i.fk, align 16, !alias.scope !67078, !nonnull !145, !noundef !145
  %i.fm = atomicrmw add ptr %i.fl, i64 -1 release, align 8, !noalias !67078
  %i.fn = icmp eq i64 %i.fm, 1
  br i1 %i.fn, label %bb.aq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit43

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit42
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fk) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit43

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECs7XnEB7DeNXr_7sslocal.exit43: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit42, %bb.aq
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67079)
  call void @llvm.experimental.noalias.scope.decl(metadata !67080)
  call void @llvm.experimental.noalias.scope.decl(metadata !67081)
  %i.fp = load ptr, ptr %i.fo, align 8, !alias.scope !67082, !nonnull !145, !noundef !145
  %i.fq = atomicrmw add ptr %i.fp, i64 -1 release, align 8, !noalias !67082
  %i.fr = icmp eq i64 %i.fq, 1
  br i1 %i.fr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit44.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit44
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener0Cs7XnEB7DeNXr_7sslocal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.0167 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.4154 = alloca [88 x i8], align 8         ; 2 uses
  %i.o = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9548 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.0137 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.4124 = alloca [88 x i8], align 8         ; 2 uses
  %i.p = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9522 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.22 = alloca [88 x i8], align 8           ; 7 uses
  %.sroa.0107 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.494 = alloca [88 x i8], align 8          ; 2 uses
  %i.q = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9474 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.077 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.464 = alloca [88 x i8], align 8          ; 2 uses
  %i.r = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9447 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.047 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.434 = alloca [88 x i8], align 8          ; 2 uses
  %i.s = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9420 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.017 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.4 = alloca [88 x i8], align 8            ; 2 uses
  %i.t = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9393 = alloca [30 x i8], align 2         ; 7 uses
  %i.u = alloca [32 x i8], align 4                ; 9 uses
  %i.v = alloca [40 x i8], align 8                ; 14 uses
  %.sroa.6370 = alloca [24 x i8], align 8         ; 2 uses
  %i.w = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.7342 = alloca [88 x i8], align 8         ; 3 uses
  %i.x = alloca [104 x i8], align 8               ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 75 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !range !226, !noundef !145
  switch i8 %i.z, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.n
    i8 3, label %bb.l
    i8 4, label %bb.m
    i8 5, label %bb.d
    i8 6, label %bb.e
    i8 7, label %bb.f
    i8 8, label %bb.g
    i8 9, label %bb.h
    i8 10, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 74 ; 2 uses
  store i8 0, ptr %i.aa, align 2
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 73 ; 2 uses
  store i8 0, ptr %i.ab, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !145, !align !153, !noundef !145 ; 3 uses
  store ptr %i.ad, ptr %1, align 8, !captures !194
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !145, !align !153, !noundef !145 ; 5 uses
  %i.ag = load i16, ptr %i.af, align 8, !range !146, !noundef !145
  %i.ah = trunc nuw i16 %i.ag to i1
  br i1 %i.ah, label %bb.j, label %bb.k

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9393)
  br label %bb.be

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9420)
  br label %bb.bx

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9447)
  br label %bb.cp

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9474)
  br label %bb.dj

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9522)
  br label %bb.ed

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9548)
  br label %bb.ex

bb.j:                                             ; preds = %bb.c
  %i.ai = getelementptr i8, ptr %i.ad, i64 200    ; 2 uses
  %.val217 = load ptr, ptr %i.ai, align 8, !nonnull !145, !noundef !145
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ak = getelementptr i8, ptr %.val217, i64 113
  %.val213 = load i8, ptr %i.ak, align 1, !range !148, !noundef !145
  store i8 %.val213, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.al, align 8, !alias.scope !67260
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr inttoptr (i64 4 to ptr), ptr %i.am, align 8, !alias.scope !67260
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.an, align 8, !alias.scope !67260
  store i8 1, ptr %i.aa, align 2
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 0, ptr %3, align 8, !alias.scope !67261
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr inttoptr (i64 4 to ptr), ptr %i.ao, align 8, !alias.scope !67261
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 0, ptr %i.ap, align 8, !alias.scope !67261
  store i8 1, ptr %i.ab, align 1
  %.val216 = load ptr, ptr %i.ai, align 8, !nonnull !145, !noundef !145
  %i.aq = getelementptr inbounds nuw i8, ptr %.val216, i64 16
  %i.ar = getelementptr i8, ptr %i.af, i64 16
  %.val211 = load ptr, ptr %i.ar, align 8, !nonnull !145, !noundef !145
  %i.as = getelementptr i8, ptr %i.af, i64 24
  %.val212 = load i64, ptr %i.as, align 8, !noundef !145
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.au = load i16, ptr %i.at, align 2, !noundef !145
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.aq, ptr %i.av, align 8
  %.sroa.7362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.val211, ptr %.sroa.7362.0..sroa_idx, align 8
  %.sroa.8363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.val212, ptr %.sroa.8363.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1080
  store i16 %i.au, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1082
  store i8 0, ptr %.sroa.11365.0..sroa_idx, align 2
  br label %bb.m

bb.k:                                             ; preds = %bb.c
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ay, ptr noundef nonnull align 8 dereferenceable(72) %i.ax, i64 72, i1 false)
  %.sroa.6333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.aw, ptr %.sroa.6333.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 80
  call fastcc void @_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener14bind_with_opts0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.x, ptr noundef nonnull align 8 %i.az) #60
  %i.ba = load i64, ptr %i.x, align 8, !range !201, !noundef !145 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, -1
  br i1 %i.bb, label %bb.o, label %bb.p

bb.m:                                             ; preds = %bb.a, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 80
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.w, ptr noundef nonnull align 8 %i.bc, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.bd = load i32, ptr %i.w, align 8, !range !281, !noundef !145 ; 4 uses
  %i.be = icmp eq i32 %i.bd, -2
  br i1 %i.be, label %bb.q, label %bb.r

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1625) #62
  unreachable

common.ret:                                       ; preds = %bb.ey, %bb.ee, %bb.dk, %bb.cq, %bb.by, %bb.bf, %bb.q, %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp11TcpListenerENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener00ECs7XnEB7DeNXr_7sslocal.exit, %bb.o
  %.sink = phi i8 [ 10, %bb.ey ], [ 9, %bb.ee ], [ 8, %bb.dk ], [ 7, %bb.cq ], [ 6, %bb.by ], [ 5, %bb.bf ], [ 4, %bb.q ], [ 1, %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp11TcpListenerENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener00ECs7XnEB7DeNXr_7sslocal.exit ], [ 3, %bb.o ]
  store i8 %.sink, ptr %i.y, align 1
  ret void

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.p:                                             ; preds = %bb.l
  %.sroa.5337.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5337.0.copyload = load ptr, ptr %.sroa.5337.0..sroa_idx, align 8
  %.sroa.7342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7342, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7342.0..sroa_idx, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp11TcpListenerENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener00ECs7XnEB7DeNXr_7sslocal.exit

_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp11TcpListenerENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener00ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.fu, %bb.ft, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit218, %bb.p
  %.sroa.5337.0 = phi ptr [ %.sroa.4369.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit218 ], [ %.sroa.5337.0.copyload, %bb.p ], [ %.sroa.0492.0, %bb.ft ], [ %.sroa.17.0, %bb.fu ]
  %.sroa.0334.0 = phi i64 [ 2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit218 ], [ %i.ba, %bb.p ], [ 2, %bb.ft ], [ %.sroa.9502.0, %bb.fu ]
  store i64 %.sroa.0334.0, ptr %0, align 8
  %.sroa.5337.0..sroa_idx338 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5337.0, ptr %.sroa.5337.0..sroa_idx338, align 8
  %.sroa.7342.0..sroa_idx343 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7342.0..sroa_idx343, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7342, i64 88, i1 false)
  br label %common.ret

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.r:                                             ; preds = %bb.m
  %.sroa.3.0..sroa_idx367 = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.sroa.3.0.copyload368 = load i32, ptr %.sroa.3.0..sroa_idx367, align 4
  %.sroa.4369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.4369.0.copyload = load ptr, ptr %.sroa.4369.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6370, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6370.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 1082
  %i.bg = load i8, ptr %i.bf, align 2, !range !198, !noundef !145
  %cond.i = icmp eq i8 %i.bg, 3
  br i1 %cond.i, label %bb.s, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit

bb.s:                                             ; preds = %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 104
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.bh) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.r, %bb.s
  %i.bi = icmp eq i32 %i.bd, -1
  br i1 %i.bi, label %bb.t, label %bb.w

bb.t:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4369.0.copyload) ]
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val190 = load i64, ptr %i.bj, align 8         ; 2 uses
  %i.bk = icmp eq i64 %.val190, 0
  br i1 %i.bk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = getelementptr i8, ptr %1, i64 40
  %.val191 = load ptr, ptr %i.bl, align 8, !nonnull !145, !noundef !145
  %i.bm = shl nuw i64 %.val190, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val191, i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.t, %bb.u
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 73
  store i8 0, ptr %i.bn, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val188 = load i64, ptr %i.bo, align 8         ; 2 uses
  %i.bp = icmp eq i64 %.val188, 0
  br i1 %i.bp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit218, label %bb.v

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit
  %i.bq = getelementptr i8, ptr %1, i64 16
  %.val189 = load ptr, ptr %i.bq, align 8, !nonnull !145, !noundef !145
  %i.br = shl nuw i64 %.val188, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val189, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit218

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit218: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit, %bb.v
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 74
  store i8 0, ptr %i.bs, align 2
  br label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp11TcpListenerENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener00ECs7XnEB7DeNXr_7sslocal.exit

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit
  %.sroa.9377.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9377.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6370, i64 24, i1 false)
  store i32 %i.bd, ptr %i.v, align 8
  %.sroa.7375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i32 %.sroa.3.0.copyload368, ptr %.sroa.7375.0..sroa_idx, align 4
  %.sroa.8376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr %.sroa.4369.0.copyload, ptr %.sroa.8376.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 3 uses
  %.sroa.6381.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 2 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.bv = getelementptr i8, ptr %1, i64 24        ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.by = getelementptr i8, ptr %1, i64 48        ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.bd, %bb.w
  %i.ca = phi i32 [ %.pre, %bb.bd ], [ %i.bd, %bb.w ] ; 5 uses
  %i.cb = icmp samesign ugt i32 %i.ca, 1
  %i.cc = zext nneg i32 %i.ca to i64
  %i.cd = add nsw i64 %i.cc, -1                   ; 4 uses
  %i.ce = select i1 %i.cb, i64 %i.cd, i64 0
  switch i64 %i.ce, label %bb.y [
    i64 0, label %bb.z
    i64 1, label %bb.aa
    i64 2, label %bb.ad
    i64 3, label %bb.ag
  ]

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %bb.x
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.v) #52
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit

bb.aa:                                            ; preds = %bb.x
  %i.cf = load ptr, ptr %i.bt, align 8, !alias.scope !67262, !nonnull !145, !noundef !145
  %i.cg = load ptr, ptr %.sroa.9377.0..sroa_idx, align 8, !alias.scope !67262, !nonnull !145, !noundef !145 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, %i.cf
  br i1 %i.ch, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  store ptr %i.ci, ptr %.sroa.9377.0..sroa_idx, align 8, !alias.scope !67262
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.u, ptr noundef nonnull align 4 dereferenceable(32) %i.cg, i64 32, i1 false)
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit

bb.ac:                                            ; preds = %bb.aa
  store i16 2, ptr %i.u, align 4
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread

end_hunk_13
begin_hunk_14_@_RNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association21create_proxied_socket0Cs7XnEB7DeNXr_7sslocal:bb.a
bb.iu:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBI_11ProxySocketNtNtNtBO_3net3udp9UdpSocketE17connect_with_opts0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !67786
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3200, i64 72, i1 false)
  %i.ahf = call noundef nonnull ptr @_RNvXNtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorINtNtB18_7convert4FromNtB2_16ProxySocketErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.b) #52, !noalias !67786
  %i.ahg = ptrtoint ptr %i.ahf to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !67786
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound19OutboundProxyClientEECs7XnEB7DeNXr_7sslocal.exit

bb.iv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBI_11ProxySocketNtNtNtBO_3net3udp9UdpSocketE17connect_with_opts0ECs7XnEB7DeNXr_7sslocal.exit
  %i.ahh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ahi = load ptr, ptr %i.ahh, align 8, !nonnull !145, !align !153, !noundef !145
  %i.ahj = getelementptr i8, ptr %i.ahi, i64 208
  %.val3 = load ptr, ptr %i.ahj, align 8, !nonnull !145, !noundef !145 ; 2 uses
  %i.ahk = atomicrmw add ptr %.val3, i64 1 monotonic, align 8
  %i.ahl = icmp slt i64 %i.ahk, 0
  br i1 %i.ahl, label %bb.iw, label %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38

bb.iw:                                            ; preds = %bb.iv
  tail call void @llvm.trap()
  unreachable

_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38: ; preds = %bb.iv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.9211, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3200, i64 72, i1 false)
  %.sroa.9211.88..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.9211, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9211.88..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.5201, i64 48, i1 false)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound19OutboundProxyClientEECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound19OutboundProxyClientEECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.ip, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit35, %bb.id, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit, %bb.iu, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38
  %.sroa.0209.0 = phi i64 [ 2, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ -1, %bb.id ], [ -1, %bb.iu ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit ], [ %.sroa.0747.7.i.i232, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit35 ], [ %.sroa.0747.7.i.i232, %bb.ip ]
  %.sroa.5210.0 = phi i64 [ %i.fd, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ %i.aep, %bb.id ], [ %i.ahg, %bb.iu ], [ %i.aep, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit ], [ %i.agi, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit35 ], [ %i.agi, %bb.ip ]
  %.sroa.12212.0 = phi ptr [ %.val3, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit ], [ %.sroa.0740.sroa.5.i.i.sroa.9.5231, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit35 ], [ %.sroa.0740.sroa.5.i.i.sroa.9.5231, %bb.ip ]
  %.sroa.24224.0 = phi ptr [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit ], [ %i.afx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit35 ], [ %i.afx, %bb.ip ]
  %.sroa.25225.0 = phi i64 [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit ], [ %i.aft, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit35 ], [ %i.aft, %bb.ip ]
  %.sroa.26226.0 = phi ptr [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit ], [ %.val, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit35 ], [ %.val, %bb.ip ]
  %.sroa.27.0 = phi ptr [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit ], [ %i.agb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit35 ], [ %i.agb, %bb.ip ]
  %.sroa.30.0 = phi i8 [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit ], [ %i.afz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit35 ], [ %i.afz, %bb.ip ]
  %.sroa.32.0 = phi ptr [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit ], [ %.val4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECs7XnEB7DeNXr_7sslocal.exit35 ], [ %.val4, %bb.ip ]
  store i64 %.sroa.0209.0, ptr %0, align 8
  %.sroa.5210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5210.0, ptr %.sroa.5210.0..sroa_idx, align 8
  %.sroa.9211.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.9211.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.9211, i64 120, i1 false)
  %.sroa.12212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %.sroa.12212.0, ptr %.sroa.12212.0..sroa_idx, align 8
  %.sroa.13213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 0, ptr %.sroa.13213.0..sroa_idx, align 8
  %.sroa.14214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i8 0, ptr %.sroa.14214.0..sroa_idx, align 4
  %.sroa.16216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 0, ptr %.sroa.16216.0..sroa_idx, align 8
  %.sroa.17217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.17217.0..sroa_idx, align 8
  %.sroa.18218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %.sroa.18218.0..sroa_idx, align 8
  %.sroa.20220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 -1, ptr %.sroa.20220.0..sroa_idx, align 8
  %.sroa.22222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 -1, ptr %.sroa.22222.0..sroa_idx, align 8
  %.sroa.24224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %.sroa.24224.0, ptr %.sroa.24224.0..sroa_idx, align 8
  %.sroa.25225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 %.sroa.25225.0, ptr %.sroa.25225.0..sroa_idx, align 8
  %.sroa.26226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr %.sroa.26226.0, ptr %.sroa.26226.0..sroa_idx, align 8
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %.sroa.27.0, ptr %.sroa.27.0..sroa_idx, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr null, ptr %.sroa.28.0..sroa_idx, align 8
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %.sroa.29.0..sroa_idx, align 8
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 249
  store i8 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 1
  %.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %.sroa.32.0, ptr %.sroa.32.0..sroa_idx, align 8
  br label %common.ret
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener0Cs7XnEB7DeNXr_7sslocal(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  %i.l = alloca [16 x i8], align 8                ; 4 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 4 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [16 x i8], align 8                ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.0167 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.4154 = alloca [32 x i8], align 8         ; 2 uses
  %i.v = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.9594 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.0137 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.4124 = alloca [32 x i8], align 8         ; 2 uses
  %i.w = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.9568 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.22 = alloca [32 x i8], align 8           ; 7 uses
  %.sroa.0107 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.494 = alloca [32 x i8], align 8          ; 2 uses
  %i.x = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.9520 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.077 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.464 = alloca [32 x i8], align 8          ; 2 uses
  %i.y = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.9493 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.047 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.434 = alloca [32 x i8], align 8          ; 2 uses
  %i.z = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.9466 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.017 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.4 = alloca [32 x i8], align 8            ; 2 uses
  %i.aa = alloca [48 x i8], align 8               ; 7 uses
  %.sroa.9439 = alloca [30 x i8], align 2         ; 7 uses
  %i.ab = alloca [32 x i8], align 4               ; 9 uses
  %i.ac = alloca [40 x i8], align 8               ; 14 uses
  %.sroa.6416 = alloca [24 x i8], align 8         ; 2 uses
  %i.ad = alloca [40 x i8], align 8               ; 8 uses
  %.sroa.7388 = alloca [32 x i8], align 8         ; 3 uses
  %i.ae = alloca [48 x i8], align 8               ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 75 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !range !226, !noundef !145
  switch i8 %i.ag, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.n
    i8 3, label %bb.l
    i8 4, label %bb.m
    i8 5, label %bb.d
    i8 6, label %bb.e
    i8 7, label %bb.f
    i8 8, label %bb.g
    i8 9, label %bb.h
    i8 10, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 74 ; 2 uses
  store i8 0, ptr %i.ah, align 2
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 73 ; 2 uses
  store i8 0, ptr %i.ai, align 1
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !145, !align !153, !noundef !145 ; 3 uses
  store ptr %i.ak, ptr %1, align 8, !captures !194
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !145, !align !153, !noundef !145 ; 5 uses
  %i.an = load i16, ptr %i.am, align 8, !range !146, !noundef !145
  %i.ao = trunc nuw i16 %i.an to i1
  br i1 %i.ao, label %bb.j, label %bb.k

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9439)
  br label %bb.bk

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9466)
  br label %bb.cj

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9493)
  br label %bb.dh

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9520)
  br label %bb.eh

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9568)
  br label %bb.fh

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9594)
  br label %bb.gh

bb.j:                                             ; preds = %bb.c
  %i.ap = getelementptr i8, ptr %i.ak, i64 200    ; 2 uses
  %.val210 = load ptr, ptr %i.ap, align 8, !nonnull !145, !noundef !145
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ar = getelementptr i8, ptr %.val210, i64 113
  %.val206 = load i8, ptr %i.ar, align 1, !range !148, !noundef !145
  store i8 %.val206, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.as, align 8, !alias.scope !67992
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr inttoptr (i64 4 to ptr), ptr %i.at, align 8, !alias.scope !67992
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.au, align 8, !alias.scope !67992
  store i8 1, ptr %i.ah, align 2
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 0, ptr %3, align 8, !alias.scope !67993
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr inttoptr (i64 4 to ptr), ptr %i.av, align 8, !alias.scope !67993
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 0, ptr %i.aw, align 8, !alias.scope !67993
  store i8 1, ptr %i.ai, align 1
  %.val209 = load ptr, ptr %i.ap, align 8, !nonnull !145, !noundef !145
  %i.ax = getelementptr inbounds nuw i8, ptr %.val209, i64 16
  %i.ay = getelementptr i8, ptr %i.am, i64 16
  %.val204 = load ptr, ptr %i.ay, align 8, !nonnull !145, !noundef !145
  %i.az = getelementptr i8, ptr %i.am, i64 24
  %.val205 = load i64, ptr %i.az, align 8, !noundef !145
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %i.bb = load i16, ptr %i.ba, align 2, !noundef !145
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.ax, ptr %i.bc, align 8
  %.sroa.7408.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.val204, ptr %.sroa.7408.0..sroa_idx, align 8
  %.sroa.8409.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.val205, ptr %.sroa.8409.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1080
  store i16 %i.bb, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1082
  store i8 0, ptr %.sroa.11411.0..sroa_idx, align 2
  br label %bb.m

bb.k:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bf, ptr noundef nonnull align 8 dereferenceable(72) %i.be, i64 72, i1 false)
  %.sroa.6379.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.bd, ptr %.sroa.6379.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 304
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 80
  call fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket16listen_with_opts0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.ae, ptr noundef nonnull align 8 %i.bg) #60
  %i.bh = load i64, ptr %i.ae, align 8, !range !201, !noundef !145 ; 6 uses
  %i.bi = icmp eq i64 %i.bh, -1
  br i1 %i.bi, label %bb.o, label %bb.p

bb.m:                                             ; preds = %bb.a, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 80
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ad, ptr noundef nonnull align 8 %i.bj, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.bk = load i32, ptr %i.ad, align 8, !range !281, !noundef !145 ; 4 uses
  %i.bl = icmp eq i32 %i.bk, -2
  br i1 %i.bl, label %bb.w, label %bb.x

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1632) #62
  unreachable

common.ret:                                       ; preds = %bb.gi, %bb.fi, %bb.ei, %bb.di, %bb.ck, %bb.bl, %bb.w, %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECs7XnEB7DeNXr_7sslocal.exit, %bb.o
  %.sink = phi i8 [ 10, %bb.gi ], [ 9, %bb.fi ], [ 8, %bb.ei ], [ 7, %bb.di ], [ 6, %bb.ck ], [ 5, %bb.bl ], [ 4, %bb.w ], [ 1, %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECs7XnEB7DeNXr_7sslocal.exit ], [ 3, %bb.o ]
  store i8 %.sink, ptr %i.af, align 1
  ret void

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.p:                                             ; preds = %bb.l
  %.sroa.5383.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.5383.0.copyload = load ptr, ptr %.sroa.5383.0..sroa_idx, align 8 ; 5 uses
  %.sroa.7388.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7388, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7388.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.bn = load i8, ptr %i.bm, align 8, !range !198, !noundef !145
  %cond.i = icmp eq i8 %i.bn, 3
  br i1 %cond.i, label %bb.q, label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECs7XnEB7DeNXr_7sslocal.exit

bb.q:                                             ; preds = %bb.p
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 297
  %i.bp = load i8, ptr %i.bo, align 1, !range !198, !noundef !145
  %cond.i.i = icmp eq i8 %i.bp, 3
  br i1 %cond.i.i, label %bb.r, label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECs7XnEB7DeNXr_7sslocal.exit

bb.r:                                             ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.br = load i8, ptr %i.bq, align 8, !range !198, !noundef !145
  %cond.i.i.i = icmp eq i8 %i.br, 3
  br i1 %cond.i.i.i, label %bb.s, label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECs7XnEB7DeNXr_7sslocal.exit

bb.s:                                             ; preds = %bb.r
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 240
  %.val.i.i.i = load i16, ptr %i.bs, align 8, !range !196, !noundef !145
  %i.bt = getelementptr i8, ptr %1, i64 248
  %.val1.i.i.i = load ptr, ptr %i.bt, align 8     ; 4 uses
  %cond.i.i.i.i = icmp eq i16 %.val.i.i.i, -1
  br i1 %cond.i.i.i.i, label %bb.t, label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECs7XnEB7DeNXr_7sslocal.exit

bb.t:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !67994
  %i.bu = ptrtoint ptr %.val1.i.i.i to i64        ; 2 uses
  %i.bv = and i64 %i.bu, 3
  switch i64 %i.bv, label %default.unreachable702 [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
    i64 3, label %bb.u
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
    i64 1, label %bb.v
  ], !prof !197

default.unreachable702:                           ; preds = %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEE6expectCs7XnEB7DeNXr_7sslocal.exit368, %bb.gz, %bb.gt, %bb.gn, %bb.fz, %bb.ft, %bb.fn, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEE6expectCs7XnEB7DeNXr_7sslocal.exit319, %bb.ez, %bb.et, %bb.en, %bb.dz, %bb.dt, %bb.dn, %bb.db, %bb.cv, %bb.cp, %bb.cc, %bb.bw, %bb.bq, %bb.t
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.bw = icmp ult ptr %.val1.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.bx = and i64 %i.bu, 1095216660480
  %i.by = icmp ne i64 %i.bx, 1095216660480
  tail call void @llvm.assume(i1 %i.bw)
  tail call void @llvm.assume(i1 %i.by)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.bz = getelementptr i8, ptr %.val1.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bz) ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store ptr %i.bz, ptr %i.ca, align 8, !alias.scope !67995, !noalias !67994
  store i8 3, ptr %i.u, align 8, !alias.scope !67995, !noalias !67994
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ca) #52, !noalias !67994
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %bb.v, %bb.u, %bb.t, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !67994
  br label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECs7XnEB7DeNXr_7sslocal.exit

_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, %bb.s, %bb.r, %bb.q, %bb.p, %bb.hk, %bb.hj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit212
  %.sroa.5383.0 = phi ptr [ %.sroa.4415.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit212 ], [ %.sroa.17.0, %bb.hk ], [ %.sroa.0538.0, %bb.hj ], [ %.sroa.5383.0.copyload, %bb.p ], [ %.sroa.5383.0.copyload, %bb.q ], [ %.sroa.5383.0.copyload, %bb.r ], [ %.sroa.5383.0.copyload, %bb.s ], [ %.sroa.5383.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ]
  %.sroa.0380.0 = phi i64 [ 2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit212 ], [ %.sroa.9548.0, %bb.hk ], [ 2, %bb.hj ], [ %i.bh, %bb.p ], [ %i.bh, %bb.q ], [ %i.bh, %bb.r ], [ %i.bh, %bb.s ], [ %i.bh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ]
  store i64 %.sroa.0380.0, ptr %0, align 8
  %.sroa.5383.0..sroa_idx384 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5383.0, ptr %.sroa.5383.0..sroa_idx384, align 8
  %.sroa.7388.0..sroa_idx389 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7388.0..sroa_idx389, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7388, i64 32, i1 false)
  br label %common.ret

bb.w:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.x:                                             ; preds = %bb.m
  %.sroa.3.0..sroa_idx413 = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %.sroa.3.0.copyload414 = load i32, ptr %.sroa.3.0..sroa_idx413, align 4
  %.sroa.4415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4415.0.copyload = load ptr, ptr %.sroa.4415.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6416, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6416.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 1082
  %i.cc = load i8, ptr %i.cb, align 2, !range !198, !noundef !145
  %cond.i211 = icmp eq i8 %i.cc, 3
  br i1 %cond.i211, label %bb.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit

bb.y:                                             ; preds = %bb.x
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 104
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.cd) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.x, %bb.y
  %i.ce = icmp eq i32 %i.bk, -1
  br i1 %i.ce, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4415.0.copyload) ]
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val190 = load i64, ptr %i.cf, align 8         ; 2 uses
  %i.cg = icmp eq i64 %.val190, 0
  br i1 %i.cg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ch = getelementptr i8, ptr %1, i64 40
  %.val191 = load ptr, ptr %i.ch, align 8, !nonnull !145, !noundef !145
  %i.ci = shl nuw i64 %.val190, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val191, i64 noundef %i.ci, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.z, %bb.aa
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 73
  store i8 0, ptr %i.cj, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val188 = load i64, ptr %i.ck, align 8         ; 2 uses
  %i.cl = icmp eq i64 %.val188, 0
  br i1 %i.cl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit212, label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit
  %i.cm = getelementptr i8, ptr %1, i64 16
  %.val189 = load ptr, ptr %i.cm, align 8, !nonnull !145, !noundef !145
  %i.cn = shl nuw i64 %.val188, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val189, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit212

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit212: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECs7XnEB7DeNXr_7sslocal.exit, %bb.ab
end_hunk_14
begin_hunk_15_@_RNvXs4_NtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB5_7MessageNtNtCsf3Ta7LF998c_4core5clone5Clone5clone
define internal fastcc void @_RNvXs4_NtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB5_7MessageNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 7 uses
  %i.b = alloca [88 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.g, align 8, !nonnull !145, !noundef !145 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val10 = load i64, ptr %i.h, align 8, !noundef !145 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86868)
  %i.i = mul nuw nsw i64 %.val10, 88              ; 2 uses
  %i.j = icmp eq i64 %.val10, 0
  br i1 %i.j, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !86869
  %i.k = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.i, i64 noundef range(i64 1, 17) 8) #52, !noalias !86869 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %.lr.ph.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.i) #61, !noalias !86870
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.m = getelementptr inbounds nuw [88 x i8], ptr %.val, i64 %.val10
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.sroa.0.021.i.i = phi ptr [ %.val, %.lr.ph.i.i ], [ %i.r, %bb.e ] ; 4 uses
  %.sroa.7.020.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.q, %bb.e ] ; 2 uses
  %.sroa.10.019.i.i = phi i64 [ %.val10, %.lr.ph.i.i ], [ %i.p, %bb.e ]
  %i.o = icmp eq ptr %.sroa.0.021.i.i, %i.m
  br i1 %i.o, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = add nsw i64 %.sroa.10.019.i.i, -1        ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.7.020.i.i, 1
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i, i64 88
  %i.s = getelementptr inbounds nuw [88 x i8], ptr %i.k, i64 %.sroa.7.020.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !86870
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86871)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86872)
  call fastcc void @_RNvXsn_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %.sroa.0.021.i.i) #60, !noalias !86873
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i, i64 80
  %i.u = load <4 x i16>, ptr %i.t, align 8, !alias.scope !86874, !noalias !86875
  store <4 x i16> %i.u, ptr %i.n, align 8, !alias.scope !86871, !noalias !86870
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.s, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false), !noalias !86870
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !86870
  %i.v = icmp eq i64 %i.p, 0
  br i1 %i.v, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit, label %bb.d

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.d, %bb.e, %bb.a
  %.sroa.10.0.i29.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.k, %bb.e ], [ %i.k, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val17 = load ptr, ptr %i.w, align 8, !nonnull !145, !noundef !145
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val18 = load i64, ptr %i.x, align 8, !noundef !145
  call fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr nonnull %.val17, i64 %.val18) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val15 = load ptr, ptr %i.y, align 8, !nonnull !145, !noundef !145
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val16 = load i64, ptr %i.z, align 8, !noundef !145
  call fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e, ptr nonnull %.val15, i64 %.val16) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val13 = load ptr, ptr %i.aa, align 8, !nonnull !145, !noundef !145
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val14 = load i64, ptr %i.ab, align 8, !noundef !145
  call fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d, ptr nonnull %.val13, i64 %.val14) #52
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ad = load ptr, ptr %i.ac, align 8, !align !153, !noundef !145 ; 5 uses
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.ae = tail call noalias noundef align 8 dereferenceable_or_null(232) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 232, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.g, label %_RNvXsd_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxINtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtNtNtBM_5rdata4tsig4TSIGEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit, !prof !154

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 232) #61
  unreachable

_RNvXsd_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxINtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtNtNtBM_5rdata4tsig4TSIGEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86876)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !86876
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86877)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86878)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  call fastcc void @_RNvXsn_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ag) #60
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 224
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 228
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !86879, !noundef !145
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.am = load <2 x i16>, ptr %i.ai, align 8, !alias.scope !86879
  call fastcc void @_RNvXse_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4tsigNtB5_4TSIGNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(232) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.ad) #60
  store <2 x i16> %i.am, ptr %i.al, align 8, !alias.scope !86877, !noalias !86876
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 228
  store i32 %i.ak, ptr %i.an, align 4, !alias.scope !86877, !noalias !86876
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.ae, ptr noundef nonnull align 8 dereferenceable(232) %i.a, i64 232, i1 false), !noalias !86876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !86876
  br label %bb.h

bb.h:                                             ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit, %_RNvXsd_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxINtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtNtNtBM_5rdata4tsig4TSIGEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit
  %.sroa.0.0 = phi ptr [ %i.ae, %_RNvXsd_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxINtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtNtNtBM_5rdata4tsig4TSIGEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit ], [ null, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ap = load i64, ptr %i.ao, align 8, !range !187, !noundef !145
  %.not9 = icmp eq i64 %i.ap, -1
  br i1 %.not9, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 126
  %i.ar = load i8, ptr %i.aq, align 2, !noundef !145
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 127
  %i.at = load i8, ptr %i.as, align 1, !noundef !145
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.av = load i16, ptr %i.au, align 8, !noundef !145
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 122
  %i.ax = load i8, ptr %i.aw, align 2, !range !148, !noundef !145
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.az = load i16, ptr %i.ay, align 4, !noundef !145
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val11 = load ptr, ptr %i.ba, align 8, !nonnull !145, !noundef !145
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val12 = load i64, ptr %i.bb, align 8, !noundef !145
  call fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata3opt8EdnsCodeNtBI_10EdnsOptionEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr nonnull %.val11, i64 %.val12) #52
  %.sroa.07.0.copyload = load i64, ptr %i.c, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.sroa.5.sroa.4.0 = phi i16 [ %i.av, %bb.i ], [ undef, %bb.h ]
  %.sroa.5.sroa.5.0 = phi i8 [ %i.ax, %bb.i ], [ undef, %bb.h ]
  %.sroa.5.sroa.7.0 = phi i16 [ %i.az, %bb.i ], [ undef, %bb.h ]
  %.sroa.5.sroa.8.0 = phi i8 [ %i.ar, %bb.i ], [ undef, %bb.h ]
  %.sroa.5.sroa.9.0 = phi i8 [ %i.at, %bb.i ], [ undef, %bb.h ]
  %.sroa.01.0 = phi i64 [ %.sroa.07.0.copyload, %bb.i ], [ -1, %bb.h ]
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.be, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false)
  store i64 %.val10, ptr %0, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.0.i29.i.i, ptr %.sroa.420.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val10, ptr %.sroa.5.0..sroa_idx, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %.sroa.0.0, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.01.0, ptr %i.bj, align 8
  %.sroa.5.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(16) %i.bd, i64 16, i1 false)
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i16 %.sroa.5.sroa.4.0, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx3.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 122
  store i8 %.sroa.5.sroa.5.0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx3.sroa_idx, align 2
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i16 %.sroa.5.sroa.7.0, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx3.sroa_idx, align 4
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 126
  store i8 %.sroa.5.sroa.8.0, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx3.sroa_idx, align 2
  %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx3.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 127
  store i8 %.sroa.5.sroa.9.0, ptr %.sroa.5.sroa.9.0..sroa.5.0..sroa_idx3.sroa_idx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz4readINtB5_9GzDecoderRShENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %.sroa.440.i = alloca [80 x i8], align 8        ; 4 uses
  %.sroa.431.i = alloca [80 x i8], align 8        ; 4 uses
  %.sroa.421.i = alloca [80 x i8], align 8        ; 4 uses
  %.sroa.411.i = alloca [80 x i8], align 8        ; 4 uses
  %i.a = alloca [104 x i8], align 8               ; 4 uses
  %.sroa.4.i = alloca [80 x i8], align 8          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !86894)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 16 uses
  %.sroa.099.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %.sroa.099.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %.sroa.6100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %.sroa.7101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.sroa.036.sroa.0.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.036.sroa.0.sroa.0.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.036.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.sroa.036.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.q = icmp eq i64 %2, 0
  %.pre118.i = load i64, ptr %0, align 8, !range !241, !alias.scope !86894
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.a
  %i.r = phi i64 [ %.pre118.i, %bb.a ], [ %.be, %.backedge.i.backedge ] ; 2 uses
  %i.s = icmp slt i64 %i.r, -9223372036854775804
  %i.t = add i64 %i.r, -9223372036854775807
  %i.u = select i1 %i.s, i64 %i.t, i64 0
  switch i64 %i.u, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCs7XnEB7DeNXr_7sslocal.exit
  ]

bb.b:                                             ; preds = %.backedge.i
  unreachable

bb.c:                                             ; preds = %.backedge.i
  %i.v = call fastcc noundef ptr @_RINvMs_NtCsdEV4Kvs1Ch8_6flate22gzNtB5_14GzHeaderParser5parseINtNtB7_9bufreader9BufReaderRShEECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %i.d) #52 ; 2 uses
  %.not111.i = icmp eq ptr %i.v, null
  br i1 %.not111.i, label %bb.g, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCs7XnEB7DeNXr_7sslocal.exit

bb.d:                                             ; preds = %.backedge.i
  br i1 %i.q, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCs7XnEB7DeNXr_7sslocal.exit, label %bb.h

bb.e:                                             ; preds = %.backedge.i
  %i.w = load i64, ptr %i.c, align 8, !alias.scope !86894, !noundef !145 ; 3 uses
  %i.x = icmp ult i64 %i.w, 8
  br i1 %i.x, label %bb.w, label %bb.m

bb.f:                                             ; preds = %.backedge.i
  %i.y = load ptr, ptr %i.j, align 8, !alias.scope !86894, !nonnull !145, !noundef !145
  store ptr inttoptr (i64 180388626435 to ptr), ptr %i.j, align 8, !alias.scope !86894
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775805, ptr %0, align 8, !alias.scope !86894
  store i64 -2, ptr %i.j, align 8, !alias.scope !86894
  br label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCs7XnEB7DeNXr_7sslocal.exit

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i), !noalias !86895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !86895
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.a, ptr noundef nonnull align 8 dereferenceable(208) %0, i64 104, i1 false), !noalias !86896
  store i64 -1, ptr %0, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.036.sroa.0.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.036.sroa.0.sroa.0.sroa.7.0..sroa_idx.i, align 8, !alias.scope !86894
  store i32 0, ptr %.sroa.036.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !86894
  store i8 0, ptr %.sroa.036.sroa.0.sroa.5.0..sroa_idx.i, align 4, !alias.scope !86894
  store i8 6, ptr %.sroa.6100.0..sroa_idx.i, align 8, !alias.scope !86894
  store i8 0, ptr %i.b, align 8, !alias.scope !86894
  call void @_RNvXs0_NtCsdEV4Kvs1Ch8_6flate22gzNtB5_8GzHeaderINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_14GzHeaderParserE4from(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %.sroa.4.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !86895
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !86894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.i, i64 80, i1 false), !noalias !86896
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i), !noalias !86895
  br label %.backedge.i.backedge

bb.h:                                             ; preds = %bb.d
  %i.z = call fastcc { i64, ptr } @_RINvNtCsdEV4Kvs1Ch8_6flate23zio4readINtNtB4_9bufreader9BufReaderRShENtNtB4_3mem10DecompressECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.d, ptr noalias nofree noundef align 8 dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 1, -9223372036854775808) %2) #52 ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0
  %i.ab = extractvalue { i64, ptr } %i.z, 1       ; 4 uses
  %i.ac = ptrtoint ptr %i.ab to i64               ; 3 uses
  %i.ad = trunc nuw i64 %i.aa to i1
  br i1 %i.ad, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCs7XnEB7DeNXr_7sslocal.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i.i = icmp ult i64 %2, %i.ac
  br i1 %.not.i.i, label %bb.j, label %bb.k, !prof !172

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2169) #62
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @_RNvMNtNtCsdEV4Kvs1Ch8_6flate23crc14impl_crc32fastNtB2_3Crc6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.ac) #52
  %i.ae = icmp eq ptr %i.ab, null
  br i1 %i.ae, label %bb.l, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCs7XnEB7DeNXr_7sslocal.exit

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.411.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.411.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false), !noalias !86896
  store i64 -1, ptr %i.j, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.099.sroa.5.0..sroa_idx.i, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.099.sroa.7.0..sroa_idx.i, align 8, !alias.scope !86894
  store i32 0, ptr %.sroa.6100.0..sroa_idx.i, align 8, !alias.scope !86894
  store i8 0, ptr %.sroa.7101.0..sroa_idx.i, align 4, !alias.scope !86894
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775807, ptr %0, align 8, !alias.scope !86894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.411.i, i64 80, i1 false), !noalias !86896
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !alias.scope !86894
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.411.i)
  br label %.backedge.i.backedge

bb.m:                                             ; preds = %bb.e
  %i.af = load i32, ptr %i.b, align 8, !alias.scope !86897
  %.sroa.067.0.copyload.i = load i32, ptr %i.f, align 8, !alias.scope !86894
  %.not108.i = icmp eq i32 %i.af, %.sroa.067.0.copyload.i
  br i1 %.not108.i, label %bb.n, label %bb.v

bb.n:                                             ; preds = %bb.m
  %i.ag = load i32, ptr %i.g, align 4, !alias.scope !86897
  %i.ah = load i32, ptr %i.h, align 8, !alias.scope !86894, !noundef !145
  %.not109.i = icmp eq i32 %i.ag, %i.ah
  br i1 %.not109.i, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.ai = load i8, ptr %i.i, align 8, !range !148, !alias.scope !86894, !noundef !145
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.440.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.440.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false), !noalias !86896
  store i64 -1, ptr %i.j, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.099.sroa.5.0..sroa_idx.i, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.099.sroa.7.0..sroa_idx.i, align 8, !alias.scope !86894
  store i32 0, ptr %.sroa.6100.0..sroa_idx.i, align 8, !alias.scope !86894
  store i8 0, ptr %.sroa.7101.0..sroa_idx.i, align 4, !alias.scope !86894
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775805, ptr %0, align 8, !alias.scope !86894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.440.i, i64 80, i1 false), !noalias !86896
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.440.i)
  br label %.backedge.i.backedge

bb.q:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !86898)
  %i.ak = load i64, ptr %i.k, align 8, !alias.scope !86899, !noundef !145 ; 3 uses
  %i.al = load i64, ptr %i.l, align 8, !alias.scope !86899, !noundef !145 ; 4 uses
  %i.am = icmp eq i64 %i.ak, %i.al
  br i1 %i.am, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.an = load ptr, ptr %i.m, align 8, !alias.scope !86899, !nonnull !145, !noundef !145 ; 2 uses
  %i.ao = load i64, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !86899, !noundef !145
  call void @llvm.experimental.noalias.scope.decl(metadata !86900)
  call void @llvm.experimental.noalias.scope.decl(metadata !86901)
  %i.ap = load i64, ptr %i.n, align 8, !alias.scope !86902, !noundef !145 ; 3 uses
  %i.aq = call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ao, i64 %i.ap) ; 6 uses
  %i.ar = load ptr, ptr %i.d, align 8, !alias.scope !86902, !nonnull !145, !noundef !145 ; 4 uses
  %i.as = icmp eq i64 %i.aq, 1
  br i1 %i.as, label %.thread.i.thread.i, label %.thread.i.i

.thread.i.thread.i:                               ; preds = %bb.r
  %i.at = load i8, ptr %i.ar, align 1, !noalias !86903, !noundef !145
  store i8 %i.at, ptr %i.an, align 1, !alias.scope !86901, !noalias !86904
  %i.au = add nsw i64 %i.ap, -1
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store ptr %i.av, ptr %i.d, align 8, !alias.scope !86902, !captures !194
  store i64 %i.au, ptr %i.n, align 8, !alias.scope !86902
  store i64 1, ptr %i.l, align 8, !alias.scope !86899
  store i64 0, ptr %i.k, align 8, !alias.scope !86899
  br label %.critedge.i

.thread.i.i:                                      ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.an, ptr nonnull readonly align 1 %i.ar, i64 range(i64 0, -9223372036854775808) %i.aq, i1 false), !alias.scope !86905, !noalias !86906
  %i.aw = sub nuw nsw i64 %i.ap, %i.aq
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store ptr %i.ax, ptr %i.d, align 8, !alias.scope !86902, !captures !194
  store i64 %i.aw, ptr %i.n, align 8, !alias.scope !86902
  store i64 %i.aq, ptr %i.l, align 8, !alias.scope !86899
  store i64 0, ptr %i.k, align 8, !alias.scope !86899
  %i.ay = icmp eq i64 %i.aq, 0
  br i1 %i.ay, label %bb.u, label %.critedge.i

bb.s:                                             ; preds = %bb.q
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !86899 ; 2 uses
  %i.az = icmp ult i64 %i.al, %i.ak
  %.not.i112.i = icmp ugt i64 %i.al, %.pre.i.i
  %or.cond.i.i = or i1 %i.az, %.not.i112.i
  br i1 %or.cond.i.i, label %bb.t, label %.critedge.i, !prof !195

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ak, i64 noundef %i.al, i64 noundef %.pre.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2506) #62, !noalias !86904
  unreachable

.critedge.i:                                      ; preds = %bb.s, %.thread.i.i, %.thread.i.thread.i
  store i32 0, ptr %i.h, align 8, !alias.scope !86894
  store i64 0, ptr %i.e, align 8, !alias.scope !86894
  store i32 0, ptr %i.f, align 8, !alias.scope !86894
  %i.ba = load ptr, ptr %i.o, align 8, !alias.scope !86894, !nonnull !145, !noundef !145 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 43284
  store i8 0, ptr %i.bb, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 32768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 43288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32768) %i.ba, i8 0, i64 32768, i1 false)
  store <4 x i8> <i8 1, i8 2, i8 1, i8 0>, ptr %i.bd, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !alias.scope !86894
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -1, ptr %0, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.036.sroa.0.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.036.sroa.0.sroa.0.sroa.7.0..sroa_idx.i, align 8, !alias.scope !86894
  store i32 0, ptr %.sroa.036.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !86894
  store i8 0, ptr %.sroa.036.sroa.0.sroa.5.0..sroa_idx.i, align 4, !alias.scope !86894
  store i8 0, ptr %i.b, align 8, !alias.scope !86894
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6100.0..sroa_idx.i, i8 0, i64 12, i1 false), !alias.scope !86894
  br label %.backedge.i.backedge

bb.u:                                             ; preds = %.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.431.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.431.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false), !noalias !86896
  store i64 -1, ptr %i.j, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.099.sroa.5.0..sroa_idx.i, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.099.sroa.7.0..sroa_idx.i, align 8, !alias.scope !86894
  store i32 0, ptr %.sroa.6100.0..sroa_idx.i, align 8, !alias.scope !86894
  store i8 0, ptr %.sroa.7101.0..sroa_idx.i, align 4, !alias.scope !86894
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775805, ptr %0, align 8, !alias.scope !86894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.431.i, i64 80, i1 false), !noalias !86896
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.431.i)
  br label %.backedge.i.backedge

bb.v:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.421.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.421.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false), !noalias !86896
  store i64 -1, ptr %i.j, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.099.sroa.5.0..sroa_idx.i, align 8, !alias.scope !86894
  store i64 -1, ptr %.sroa.099.sroa.7.0..sroa_idx.i, align 8, !alias.scope !86894
  store i32 0, ptr %.sroa.6100.0..sroa_idx.i, align 8, !alias.scope !86894
  store i8 0, ptr %.sroa.7101.0..sroa_idx.i, align 4, !alias.scope !86894
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775805, ptr %0, align 8, !alias.scope !86894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.421.i, i64 80, i1 false), !noalias !86896
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.421.i)
  %i.be = call noundef nonnull ptr @_RNvNtCsdEV4Kvs1Ch8_6flate22gz7corrupt() #52
  br label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCs7XnEB7DeNXr_7sslocal.exit

bb.w:                                             ; preds = %bb.e
  %i.bf = sub nuw nsw i64 8, %i.w
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.w
  %i.bh = call fastcc { i64, ptr } @_RINvNtCsdEV4Kvs1Ch8_6flate22gz9read_intoINtNtB4_9bufreader9BufReaderRShEECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull %i.bg, i64 noundef %i.bf) #52 ; 2 uses
  %i.bi = extractvalue { i64, ptr } %i.bh, 0
  %i.bj = extractvalue { i64, ptr } %i.bh, 1      ; 2 uses
  %i.bk = trunc nuw i64 %i.bi to i1
  br i1 %i.bk, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCs7XnEB7DeNXr_7sslocal.exit, label %bb.x

end_hunk_15
begin_hunk_16_@_RNvXs_NtCsaUkHVQFH9AD_12futures_core6streamINtNtCsf3Ta7LF998c_4core3pin3PinQINtNtCslXgxf2tUV4p_15futures_channel4mpsc8ReceiverzEENtB4_6Stream9poll_nextCs7XnEB7DeNXr_7sslocal:bb.a

bb.c:                                             ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCs7XnEB7DeNXr_7sslocal.exit.i.i
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std6thread9functions9yield_now() #52, !noalias !89430
  %i.i = load ptr, ptr %i.c, align 8, !noalias !89430, !noundef !145 ; 2 uses
  %i.j = load atomic ptr, ptr %i.i acquire, align 8, !noalias !89430 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCs7XnEB7DeNXr_7sslocal.exit.i.i, label %._crit_edge.i.i

_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCs7XnEB7DeNXr_7sslocal.exit.i.i
  %i.l = load ptr, ptr %.0.val, align 8, !alias.scope !89430, !nonnull !145, !noundef !145
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.n = load atomic i64, ptr %i.m seq_cst, align 8, !noalias !89430
  %or.cond.i.i = icmp eq i64 %i.n, 0
  br i1 %or.cond.i.i, label %bb.d, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit.i

bb.d:                                             ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCs7XnEB7DeNXr_7sslocal.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89431)
  %i.o = load ptr, ptr %.0.val, align 8, !alias.scope !89432, !noundef !145 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !89433
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.sink.split.i, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.i

_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCs7XnEB7DeNXr_7sslocal.exit.i.i
  %i.s = load ptr, ptr %.0.val, align 8, !alias.scope !89428, !noundef !145 ; 4 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.j, label %bb.f, !prof !154

_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.sink.split.i: ; preds = %bb.i, %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtCslXgxf2tUV4p_15futures_channel4mpsc12BoundedInnerzEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.0.val) #59
  br label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.i

_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.i: ; preds = %bb.i, %bb.h, %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.sink.split.i, %bb.e, %bb.d, %bb.a
  store ptr null, ptr %.0.val, align 8, !alias.scope !89428
  br label %_RNvXsu_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit

bb.f:                                             ; preds = %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val1) ]
  tail call void @_RNvMNtNtNtCsaUkHVQFH9AD_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.0.val1) #52, !noalias !89428
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89434)
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !noalias !89435, !noundef !145 ; 2 uses
  %i.x = load atomic ptr, ptr %i.w acquire, align 8, !noalias !89435 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCs7XnEB7DeNXr_7sslocal.exit.i10.i, label %._crit_edge.i8.i

._crit_edge.i8.i:                                 ; preds = %bb.g, %bb.f
  %.lcssa.i9.i = phi ptr [ %i.x, %bb.f ], [ %i.ac, %bb.g ]
  store ptr %.lcssa.i9.i, ptr %i.v, align 8, !noalias !89435
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1939, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1940) #62, !noalias !89435
  unreachable

_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCs7XnEB7DeNXr_7sslocal.exit.i10.i: ; preds = %bb.f, %bb.g
  %i.z = phi ptr [ %i.ab, %bb.g ], [ %i.w, %bb.f ]
  %i.aa = load atomic ptr, ptr %i.u acquire, align 8, !noalias !89435
  %.not2.i11.i = icmp eq ptr %i.aa, %i.z
  br i1 %.not2.i11.i, label %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCs7XnEB7DeNXr_7sslocal.exit.i12.i, label %bb.g

bb.g:                                             ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCs7XnEB7DeNXr_7sslocal.exit.i10.i
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std6thread9functions9yield_now() #52, !noalias !89435
  %i.ab = load ptr, ptr %i.v, align 8, !noalias !89435, !noundef !145 ; 2 uses
  %i.ac = load atomic ptr, ptr %i.ab acquire, align 8, !noalias !89435 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCs7XnEB7DeNXr_7sslocal.exit.i10.i, label %._crit_edge.i8.i

_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCs7XnEB7DeNXr_7sslocal.exit.i12.i: ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCs7XnEB7DeNXr_7sslocal.exit.i10.i
  %i.ae = load ptr, ptr %.0.val, align 8, !alias.scope !89435, !nonnull !145, !noundef !145
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ag = load atomic i64, ptr %i.af seq_cst, align 8, !noalias !89435
  %or.cond.i13.i = icmp eq i64 %i.ag, 0
  br i1 %or.cond.i13.i, label %bb.h, label %_RNvXsu_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCs7XnEB7DeNXr_7sslocal.exit.i12.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89436)
  %i.ah = load ptr, ptr %.0.val, align 8, !alias.scope !89437, !noundef !145 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !89438
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.sink.split.i, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.i

bb.j:                                             ; preds = %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3553) #62, !noalias !89428
  unreachable

_RNvXsu_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.i, %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCs7XnEB7DeNXr_7sslocal.exit.i12.i
  %.sroa.04.0.i = phi i1 [ false, %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCs7XnEB7DeNXr_7sslocal.exit16.sink.split.i ], [ true, %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCs7XnEB7DeNXr_7sslocal.exit.i12.i ]
  ret i1 %.sroa.04.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtCs1xKDb8L2iy4_4slab4SlabNtNtNtCscVsx2cUGvkQ_12futures_util4lock5mutex6WaiterEEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs7XnEB7DeNXr_7sslocal(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3075, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtNtCsczhfDQ1qNkX_5tokio4task8join_set7JoinSetuEEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs7XnEB7DeNXr_7sslocal(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3075, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtNtNtCs2dlyTE5y14r_2h25proto7streams6buffer6BufferINtNtB1u_5frame5FrameINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs7XnEB7DeNXr_7sslocal(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3075, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtNtNtCs2dlyTE5y14r_2h25proto7streams6buffer6BufferNtNtB1u_5frame5FrameEEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs7XnEB7DeNXr_7sslocal(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3075, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCslXgxf2tUV4p_15futures_channel4mpsc10SenderTaskEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs7XnEB7DeNXr_7sslocal(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3075, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtB6_4mpmc4zero5InnerEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs7XnEB7DeNXr_7sslocal(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3075, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtB6_4mpmc5waker5WakerEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs7XnEB7DeNXr_7sslocal(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3075, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs7XnEB7DeNXr_7sslocal(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3075, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #14 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !164, !noundef !145
  switch i8 %i.a, label %default.unreachable4 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

default.unreachable4:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %2, align 8
  store i64 1, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !145 ; 3 uses
  %switch = icmp ugt i64 %i.d, -3
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %switch, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !145 ; 3 uses
  %switch2 = icmp ugt i64 %i.g, -3
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %switch2, label %bb.i, label %bb.h

bb.e:                                             ; preds = %bb.h, %bb.i, %bb.f, %bb.g, %bb.b
  ret void

bb.f:                                             ; preds = %bb.c
  store i64 %i.d, ptr %i.e, align 8
  store i64 1, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.i, align 8
  br label %bb.e

bb.g:                                             ; preds = %bb.c
  store i64 0, ptr %i.e, align 8
  store i64 0, ptr %0, align 8
  br label %bb.e

bb.h:                                             ; preds = %bb.d
  store i64 %i.g, ptr %i.h, align 8
  store i64 1, ptr %0, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.g, ptr %i.j, align 8
  br label %bb.e

bb.i:                                             ; preds = %bb.d
  store i64 0, ptr %i.h, align 8
  store i64 0, ptr %0, align 8
  br label %bb.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvXs_NtNtCsaI3lGUjttVO_5hyper5proto2h2INtB4_16PipeToSendStreamNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 8 uses
  %i.e = alloca [96 x i8], align 8                ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %i.g = alloca [40 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 10 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.5145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  call fastcc void @_RNvMs5_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEE10poll_resetCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) #52
  %i.r = load i8, ptr %i.c, align 8, !range !278, !noundef !145
  switch i8 %i.r, label %bb.c [
    i8 -2, label %bb.b
    i8 -1, label %bb.h
  ]

bb.b:                                             ; preds = %.backedge
  %i.s = load i8, ptr %i.k, align 8, !range !164, !noundef !145
  %.not95 = icmp eq i8 %i.s, 2
  br i1 %.not95, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.t = tail call fastcc noundef i32 @_RNvMs5_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEE8capacityCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i) #52
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.lr.ph, label %.loopexit

bb.c:                                             ; preds = %.backedge
  %i.v = tail call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error3new(i8 noundef 9, i8 undef) #52 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89483)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !89484
  %i.w = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !89484 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.d, label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCs7XnEB7DeNXr_7sslocal.exit.i, !prof !150

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #61, !noalias !89484
  unreachable

_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  %.val.i = load ptr, ptr %i.v, align 8, !alias.scope !89483, !noundef !145 ; 3 uses
  %i.y = getelementptr i8, ptr %i.v, i64 8        ; 2 uses
  %.val1.i = load ptr, ptr %i.y, align 8, !alias.scope !89483 ; 4 uses
  %i.z = icmp eq ptr %.val.i, null
  br i1 %i.z, label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit, label %bb.e

bb.e:                                             ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCs7XnEB7DeNXr_7sslocal.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  %i.aa = load ptr, ptr %.val1.i, align 8, !invariant.load !145, !noalias !89485 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.aa(ptr noundef nonnull %.val.i) #60, !noalias !89485, !inline_history !136
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !147, !invariant.load !145, !noalias !89485 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i: ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !range !151, !invariant.load !145, !noalias !89485
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) %i.af) #52, !noalias !89485
  br label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit

_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCs7XnEB7DeNXr_7sslocal.exit.i, %bb.g, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i
  store ptr %i.w, ptr %i.v, align 8, !alias.scope !89483
  store ptr @3254, ptr %i.y, align 8, !alias.scope !89483
  br label %.loopexit157

bb.h:                                             ; preds = %.backedge
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !145
  %i.ai = tail call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error3new(i8 noundef 9, i8 undef) #52 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !89486)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !89487
  %i.aj = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !89487 ; 4 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCs7XnEB7DeNXr_7sslocal.exit.i108, !prof !150

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #61, !noalias !89487
  unreachable

_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCs7XnEB7DeNXr_7sslocal.exit.i108: ; preds = %bb.h
  store i8 2, ptr %i.aj, align 8, !noalias !89486
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 %i.ah, ptr %.sroa.4127.0..sroa_idx, align 4, !noalias !89486
  %.val.i109 = load ptr, ptr %i.ai, align 8, !alias.scope !89486, !noundef !145 ; 3 uses
  %i.al = getelementptr i8, ptr %i.ai, i64 8      ; 2 uses
  %.val1.i110 = load ptr, ptr %i.al, align 8, !alias.scope !89486 ; 4 uses
  %i.am = icmp eq ptr %.val.i109, null
  br i1 %i.am, label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit113, label %bb.j

bb.j:                                             ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCs7XnEB7DeNXr_7sslocal.exit.i108
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i110) ]
  %i.an = load ptr, ptr %.val1.i110, align 8, !invariant.load !145, !noalias !89488 ; 2 uses
  %.not.i111 = icmp eq ptr %i.an, null
  br i1 %.not.i111, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void %i.an(ptr noundef nonnull %.val.i109) #60, !noalias !89488, !inline_history !136
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %.val1.i110, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !range !147, !invariant.load !145, !noalias !89488 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit113, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i112

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i112: ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %.val1.i110, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !range !151, !invariant.load !145, !noalias !89488
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i109, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) %i.as) #52, !noalias !89488
  br label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit113

_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit113: ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCs7XnEB7DeNXr_7sslocal.exit.i108, %bb.l, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i112
  store ptr %i.aj, ptr %i.ai, align 8, !alias.scope !89486
  store ptr @3254, ptr %i.al, align 8, !alias.scope !89486
  br label %.loopexit157

.loopexit157:                                     ; preds = %bb.m, %.lr.ph, %bb.ad, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit125, %.loopexit158, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit119, %bb.p, %bb.o, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit113, %.loopexit156
  %.sroa.14.1 = phi ptr [ null, %bb.p ], [ %.sroa.14.6, %.loopexit156 ], [ %i.ai, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit113 ], [ %i.v, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit ], [ %i.ax, %bb.o ], [ undef, %.lr.ph ], [ %.sroa.14.4, %.loopexit158 ], [ %i.az, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit119 ], [ %i.cc, %bb.ad ], [ %i.ce, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit125 ], [ undef, %bb.m ]
  %.sroa.0.1 = phi i64 [ 0, %bb.p ], [ 0, %.loopexit156 ], [ 0, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit113 ], [ 0, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit ], [ 0, %bb.o ], [ 1, %.lr.ph ], [ 0, %.loopexit158 ], [ 0, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit119 ], [ 0, %bb.ad ], [ 0, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECs7XnEB7DeNXr_7sslocal.exit125 ], [ 1, %bb.m ]
  %i.at = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.au = insertvalue { i64, ptr } %i.at, ptr %.sroa.14.1, 1
  ret { i64, ptr } %i.au

bb.m:                                             ; preds = %bb.b
  call void @_RNvXs3_Cs5l619knmsFQ_9http_bodyNtNtCsgCecv3eZDcN_5alloc6string6StringNtB5_4Body10poll_frame(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52
  %i.av = load i64, ptr %i.e, align 8, !range !209, !noundef !145 ; 3 uses
end_hunk_16
