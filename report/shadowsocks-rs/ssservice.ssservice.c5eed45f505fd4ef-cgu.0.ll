Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssservice.ssservice.c5eed45f505fd4ef-cgu.0?download=true
inline.NumInlined: 40154
inline.NumDeleted: 17541
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 272
begin_hunk_0_@_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode24DecodeBlockTypeAndLengthNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocECsgZAIVb0XKpv_9ssservice:bb.a
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr @379, i64 %i.dr
  %i.dx = load i32, ptr %i.dw, align 4, !noalias !30987, !noundef !177
  %i.dy = and i32 %i.dx, %i.dv
  %i.dz = add i32 %.lcssa7.i.i, %i.da
  store i32 %i.dz, ptr %i.k, align 8, !alias.scope !30985
  %i.ea = load i16, ptr %i.cx, align 2, !noalias !30982, !noundef !177
  %i.eb = zext i16 %i.ea to i32
  %i.ec = add i32 %i.dy, %i.eb
  store i8 0, ptr %i.ck, align 4, !alias.scope !30979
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
  %i.ej = load i32, ptr %i.ei, align 4, !noundef !177
  %i.ek = add i32 %i.ej, 1
  br label %bb.af

bb.af:                                            ; preds = %bb.ag, %bb.ah, %bb.ae
  %i.el = phi i32 [ %i.ep, %bb.ag ], [ %i.eq, %bb.ah ], [ %i.ek, %bb.ae ] ; 2 uses
  %.not = icmp ult i32 %i.el, %i.e
  %i.em = select i1 %.not, i32 0, i32 %i.e
  %spec.select = sub nuw i32 %i.el, %i.em
  %i.en = getelementptr inbounds nuw i8, ptr %i.eh, i64 4 ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4, !noundef !177
  store i32 %i.eo, ptr %i.eh, align 8
  store i32 %spec.select, ptr %i.en, align 4
  br label %bb.ai

bb.ag:                                            ; preds = %bb.ad
  %i.ep = add i32 %i.ef, -2
  br label %bb.af

bb.ah:                                            ; preds = %bb.ad
  %i.eq = load i32, ptr %i.eh, align 8, !noundef !177
  br label %bb.af

bb.ai:                                            ; preds = %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode28SafeReadBlockLengthFromIndexNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocECsgZAIVb0XKpv_9ssservice.exit.thread, %bb.a, %bb.r, %bb.af
  %.sroa.0.1 = phi i1 [ true, %bb.af ], [ false, %bb.r ], [ false, %bb.a ], [ false, %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode28SafeReadBlockLengthFromIndexNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocECsgZAIVb0XKpv_9ssservice.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.sroa.0.1
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode32DecodeLiteralBlockSwitchInternalNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB1i_B1i_ECsgZAIVb0XKpv_9ssservice(i1 noundef zeroext %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(2600) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 8, 4097) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2080
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1872
  %i.c = tail call fastcc noundef zeroext i1 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode24DecodeBlockTypeAndLengthNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocECsgZAIVb0XKpv_9ssservice(i1 noundef zeroext %0, ptr noalias nofree noundef align 8 dereferenceable(88) %i.a, ptr noalias nofree noundef align 8 dereferenceable(24) %i.b, i32 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #52 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !30990)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2116
  %i.e = load i32, ptr %i.d, align 4, !alias.scope !30990, !noundef !177 ; 4 uses
  %i.f = zext i32 %i.e to i64                     ; 4 uses
  %i.g = shl i32 %i.e, 6
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1904
  %i.i = zext i32 %i.g to i64                     ; 4 uses
  store i64 %i.i, ptr %i.h, align 8, !alias.scope !30990
  %i.j = lshr i64 %i.f, 5                         ; 2 uses
  %i.k = icmp ult i32 %i.e, 256
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1728
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.j
  %i.n = load i32, ptr %i.m, align 4, !alias.scope !30990, !noundef !177
  %i.o = and i32 %i.e, 31
  %i.p = lshr i32 %i.n, %i.o
  %i.q = and i32 %i.p, 1
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2208
  store i32 %i.q, ptr %i.r, align 8, !alias.scope !30990
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 1848
  %.val9.i = load i64, ptr %i.s, align 8, !alias.scope !30990, !noundef !177 ; 2 uses
  %i.t = icmp ugt i64 %.val9.i, %i.i
  br i1 %i.t, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.j, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @400) #62, !noalias !30990
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 1840
  %.val8.i = load ptr, ptr %i.u, align 8, !alias.scope !30990, !nonnull !177, !noundef !177
  %i.v = getelementptr inbounds nuw i8, ptr %.val8.i, i64 %i.i
  %i.w = load i8, ptr %i.v, align 1, !noalias !30990, !noundef !177
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 2320
  store i8 %i.w, ptr %i.x, align 8, !alias.scope !30990
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1864
  %.val7.i = load i64, ptr %i.y, align 8, !alias.scope !30990, !noundef !177 ; 2 uses
  %i.z = icmp ugt i64 %.val7.i, %i.f
  br i1 %i.z, label %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode22PrepareLiteralDecodingNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB18_B18_ECsgZAIVb0XKpv_9ssservice.exit, label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.i, i64 noundef %.val9.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @401) #62, !noalias !30990
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.f, i64 noundef %.val7.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @402) #62, !noalias !30990
  unreachable

_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode22PrepareLiteralDecodingNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB18_B18_ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 1856
  %.val.i = load ptr, ptr %i.aa, align 8, !alias.scope !30990, !nonnull !177, !noundef !177
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.f
  %i.ac = load i8, ptr %i.ab, align 1, !noalias !30990, !noundef !177
  %i.ad = and i8 %i.ac, 3
  %i.ae = zext nneg i8 %i.ad to i64
  %i.af = getelementptr inbounds nuw [512 x i8], ptr @_RNvNtCsl4v216RJbSI_19brotli_decompressor7context14kContextLookup, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 2072
  store ptr %i.af, ptr %i.ag, align 8, !alias.scope !30990, !captures !228
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode22PrepareLiteralDecodingNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB18_B18_ECsgZAIVb0XKpv_9ssservice.exit
  ret i1 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode33DecodeDistanceBlockSwitchInternalNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocB1j_B1j_ECsgZAIVb0XKpv_9ssservice(i1 noundef zeroext %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(2600) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 8, 4097) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2080
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1872
  %i.c = tail call fastcc noundef zeroext i1 @_RINvNtCsl4v216RJbSI_19brotli_decompressor6decode24DecodeBlockTypeAndLengthNtNtCs2D0wXkiOfwW_12alloc_stdlib9std_alloc13StandardAllocECsgZAIVb0XKpv_9ssservice(i1 noundef zeroext %0, ptr noalias nofree noundef align 8 dereferenceable(88) %i.a, ptr noalias nofree noundef align 8 dereferenceable(24) %i.b, i32 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) #52 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 2132
  %i.e = load i32, ptr %i.d, align 4, !noundef !177
  %i.f = shl i32 %i.e, 2
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1912
  %i.h = zext i32 %i.f to i64                     ; 2 uses
  store i64 %i.h, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1800
  %.val2 = load i64, ptr %i.i, align 8, !noundef !177 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2212
  %i.k = load i32, ptr %i.j, align 4, !noundef !177
  %i.l = sext i32 %i.k to i64
  %i.m = add nsw i64 %i.l, %i.h                   ; 3 uses
  %i.n = icmp ult i64 %i.m, %.val2
  br i1 %i.n, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a, %bb.d
  ret i1 %i.c

bb.d:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 1792
  %.val = load ptr, ptr %i.o, align 8, !nonnull !177, !noundef !177
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 %i.m
  %i.q = load i8, ptr %i.p, align 1, !noundef !177
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2321
  store i8 %i.q, ptr %i.r, align 1
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.m, i64 noundef %.val2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @442) #62
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtCsf3Ta7LF998c_4core6result6ResultNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op12dns_response11DnsResponseNtNtCsi1FNhPBS7PW_11hickory_net5error8NetErrorEECsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !30999
  %i.a = tail call noundef align 8 dereferenceable_or_null(184) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 184, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !30999 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !182

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 184) #61, !noalias !30999
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 -2, ptr %i.a, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr null, ptr %.sroa.451.0..sroa_idx, align 8
  %i.c = ptrtoint ptr %i.a to i64
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31000
  %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 16, i64 8) ; 3 uses
  %i.d = icmp eq ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, null
  br i1 %i.d, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48, !prof !182

bb.c:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61, !noalias !31000
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31001
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31001 ; 15 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49, !prof !182

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #61, !noalias !31001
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
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31002
  %i.j = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31002 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50, !prof !182

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !31002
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
define internal fastcc void @_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelNtNtCsi1FNhPBS7PW_11hickory_net4xfer17OneshotDnsRequestECsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31011
  %i.a = tail call noundef align 8 dereferenceable_or_null(288) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 288, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31011 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !182

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 288) #61, !noalias !31011
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 -1, ptr %i.a, align 8
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  store ptr null, ptr %.sroa.451.0..sroa_idx, align 8
  %i.c = ptrtoint ptr %i.a to i64
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31012
  %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 16, i64 8) ; 3 uses
  %i.d = icmp eq ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, null
  br i1 %i.d, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48, !prof !182

bb.c:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61, !noalias !31012
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31013
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31013 ; 15 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49, !prof !182

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #61, !noalias !31013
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
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31014
  %i.j = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31014 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50, !prof !182

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !31014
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
define internal fastcc void @_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelzECsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.a = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !182

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #61
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 0, ptr %i.a, align 8
  %i.c = ptrtoint ptr %i.a to i64
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31021
  %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 16, i64 8) ; 3 uses
  %i.d = icmp eq ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed, null
  br i1 %i.d, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49, !prof !182

bb.c:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61, !noalias !31021
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31022
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31022 ; 15 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit50, !prof !182

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #61, !noalias !31022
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
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31023
  %i.j = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31023 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit51, !prof !182

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !31023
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
define internal fastcc void @_RINvNtNtCs3csC7NK4ZxG_8chacha208backends4avx29rng_innerNtB6_3R12NtNtB6_8variants6LegacyECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 4 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(256) %1) unnamed_addr #7 {
.preheader.preheader:
  %.sroa.0.0.copyload.i121 = load <4 x i32>, ptr %0, align 4, !noalias !31036
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i18122 = load <4 x i32>, ptr %i.a, align 4, !noalias !31037
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.0.copyload.i19123 = load <4 x i32>, ptr %i.b, align 4, !noalias !31038
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.0.0.copyload.i20 = load <2 x i64>, ptr %i.c, align 4, !noalias !31039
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
  br i1 %exitcond.not.i, label %_RNvMs1_NtNtCs3csC7NK4ZxG_8chacha208backends4avx2INtB5_7BackendNtB9_3R12NtNtB9_8variants6LegacyE21rng_gen_par_ks_blocksCsgZAIVb0XKpv_9ssservice.exit, label %bb.a

_RNvMs1_NtNtCs3csC7NK4ZxG_8chacha208backends4avx2INtB5_7BackendNtB9_3R12NtNtB9_8variants6LegacyE21rng_gen_par_ks_blocksCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.a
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
  store <4 x i32> %.sroa.2.32.vec.extract, ptr %1, align 4, !noalias !31040
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 64
  store <4 x i32> %.sroa.2.48.vec.extract, ptr %i.db, align 4, !noalias !31041
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 16
  store <4 x i32> %.sroa.5.64.vec.extract, ptr %i.dc, align 4, !noalias !31040
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 80
  store <4 x i32> %.sroa.5.80.vec.extract, ptr %i.dd, align 4, !noalias !31041
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 32
  store <4 x i32> %.sroa.8.96.vec.extract, ptr %i.de, align 4, !noalias !31040
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 96
  store <4 x i32> %.sroa.8.112.vec.extract, ptr %i.df, align 4, !noalias !31041
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 48
  store <4 x i32> %.sroa.11.128.vec.extract, ptr %i.dg, align 4, !noalias !31040
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 112
  store <4 x i32> %.sroa.11.144.vec.extract, ptr %i.dh, align 4, !noalias !31041
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.14.160.vec.extract = shufflevector <8 x i32> %i.cv, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.14.176.vec.extract = shufflevector <8 x i32> %i.cv, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.17.192.vec.extract = shufflevector <8 x i32> %i.cu, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.17.208.vec.extract = shufflevector <8 x i32> %i.cu, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.20.224.vec.extract = shufflevector <8 x i32> %i.ct, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %.sroa.20.240.vec.extract = shufflevector <8 x i32> %i.ct, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %.sroa.23.256.vec.extract = shufflevector <8 x i32> %i.cs, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
end_hunk_0
begin_hunk_1_@_RINvNtNtCsgCecv3eZDcN_5alloc2io4read19default_read_to_endINtNtCs3Ol6WPi9G6e_12tokio_rustls6common15SyncReadAdapterNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamEECsgZAIVb0XKpv_9ssservice:bb.a
  br label %_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCsgZAIVb0XKpv_9ssservice.exit.thread

bb.af:                                            ; preds = %bb.ad
  %i.ea = load i64, ptr %0, align 8, !range !179, !noundef !177 ; 4 uses
  %i.eb = sub nsw i64 %i.ea, %i.dx
  %i.ec = icmp ult i64 %i.eb, 32                  ; 2 uses
  %i.ed = icmp eq i64 %i.ea, %i.g
  %or.cond = and i1 %i.ed, %i.ec
  br i1 %or.cond, label %.lr.ph, label %._crit_edge
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks513write_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 {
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
  %i.j = load i16, ptr %0, align 8, !range !178, !noundef !177
  %i.k = trunc nuw i16 %i.j to i1
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i64, ptr %i.l, align 8, !noundef !177 ; 3 uses
  %i.n = icmp ult i64 %i.m, 256
  br i1 %i.n, label %_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks525write_domain_name_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECsgZAIVb0XKpv_9ssservice.exit, label %bb.c, !prof !191

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @488, i64 noundef 50, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @489) #62, !noalias !31367
  unreachable

_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks525write_domain_name_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.p = load i16, ptr %i.o, align 2, !noundef !177
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !177, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !31368
  store i8 3, ptr %i.i, align 1, !noalias !31368
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 1) #52, !noalias !31369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !31368
  %i.s = trunc nuw i64 %i.m to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !31370
  store i8 %i.s, ptr %i.h, align 1, !noalias !31370
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 1) #52, !noalias !31369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !31370
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.m) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !31371
  %i.t = call i16 @llvm.bswap.i16(i16 %i.p)
  store i16 %i.t, ptr %i.g, align 2, !noalias !31371
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 2) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !31371
  br label %_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks520write_socket_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECsgZAIVb0XKpv_9ssservice.exit

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31372)
  %i.v = load i16, ptr %i.u, align 4, !range !178, !alias.scope !31372, !noundef !177
  %i.w = trunc nuw i16 %i.v to i1
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !31373)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !31374
  store i8 4, ptr %i.f, align 1, !noalias !31374
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 1) #52, !noalias !31375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !31374
  %.sroa.03.0.copyload.i.i = load i16, ptr %i.x, align 8, !alias.scope !31375
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  %.sroa.44.0.copyload.i.i = load i16, ptr %.sroa.44.0..sroa_idx.i.i, align 2, !alias.scope !31375
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.55.0.copyload.i.i = load i16, ptr %.sroa.55.0..sroa_idx.i.i, align 4, !alias.scope !31375
  %.sroa.66.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  %.sroa.66.0.copyload.i.i = load i16, ptr %.sroa.66.0..sroa_idx.i.i, align 2, !alias.scope !31375
  %.sroa.77.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.77.0.copyload.i.i = load i16, ptr %.sroa.77.0..sroa_idx.i.i, align 8, !alias.scope !31375
  %.sroa.88.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 18
  %.sroa.88.0.copyload.i.i = load i16, ptr %.sroa.88.0..sroa_idx.i.i, align 2, !alias.scope !31375
  %.sroa.99.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.99.0.copyload.i.i = load i16, ptr %.sroa.99.0..sroa_idx.i.i, align 4, !alias.scope !31375
  %.sroa.1010.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 22
  %.sroa.1010.0.copyload.i.i = load i16, ptr %.sroa.1010.0..sroa_idx.i.i, align 2, !alias.scope !31375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31376
  store i16 %.sroa.03.0.copyload.i.i, ptr %i.e, align 2, !noalias !31376
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !31375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !31376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31376
  store i16 %.sroa.44.0.copyload.i.i, ptr %i.e, align 2, !noalias !31376
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !31375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !31376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31376
  store i16 %.sroa.55.0.copyload.i.i, ptr %i.e, align 2, !noalias !31376
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !31375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !31376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31376
  store i16 %.sroa.66.0.copyload.i.i, ptr %i.e, align 2, !noalias !31376
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !31375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !31376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31376
  store i16 %.sroa.77.0.copyload.i.i, ptr %i.e, align 2, !noalias !31376
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !31375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !31376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31376
  store i16 %.sroa.88.0.copyload.i.i, ptr %i.e, align 2, !noalias !31376
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !31375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !31376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31376
  store i16 %.sroa.99.0.copyload.i.i, ptr %i.e, align 2, !noalias !31376
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !31375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !31376
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !31376
  store i16 %.sroa.1010.0.copyload.i.i, ptr %i.e, align 2, !noalias !31376
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #52, !noalias !31375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !31376
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load i16, ptr %i.y, align 8, !alias.scope !31375, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !31377
  %i.aa = call i16 @llvm.bswap.i16(i16 %i.z)
  store i16 %i.aa, ptr %i.d, align 2, !noalias !31377
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 2) #52, !noalias !31375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !31377
  br label %_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks520write_socket_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECsgZAIVb0XKpv_9ssservice.exit

bb.f:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.val.i = load i32, ptr %i.ab, align 2, !alias.scope !31372
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 10
  %.val1.i = load i16, ptr %i.ac, align 2, !alias.scope !31372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !31378
  store i8 1, ptr %i.b, align 1, !noalias !31378
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1) #52, !noalias !31372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !31378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !31379
  store i32 %.val.i, ptr %i.c, align 4, !noalias !31379
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4) #52, !noalias !31372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !31379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !31380
  %i.ad = call i16 @llvm.bswap.i16(i16 %.val1.i)
  store i16 %i.ad, ptr %i.a, align 2, !noalias !31380
  call void @_RNvXs2_NtCsknai52m1gBp_5bytes9bytes_mutNtB5_8BytesMutNtNtNtB7_3buf7buf_mut6BufMut9put_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2) #52, !noalias !31372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !31380
  br label %_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks520write_socket_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECsgZAIVb0XKpv_9ssservice.exit

_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks520write_socket_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.f, %bb.e, %_RINvNtNtCslxdWNweD0x2_11shadowsocks5relay6socks525write_domain_name_addressNtNtCsknai52m1gBp_5bytes9bytes_mut8BytesMutECsgZAIVb0XKpv_9ssservice.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RINvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir3sys13set_ipv6_onlyNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socket9TcpSocketECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = tail call noundef i32 @_RNvXs1_NtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socketNtB5_9TcpSocketNtNtNtNtCs5Xr050g3D4S_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %0) #52 ; 2 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %_RNvXs_NtCsbrWK7tW1wl7_7socket27sockrefNtB4_7SockRefINtNtCsf3Ta7LF998c_4core7convert4FromRNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socket9TcpSocketE4fromCsgZAIVb0XKpv_9ssservice.exit, label %bb.b, !prof !191

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3322, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3324) #62
  unreachable

_RNvXs_NtCsbrWK7tW1wl7_7socket27sockrefNtB4_7SockRefINtNtCsf3Ta7LF998c_4core7convert4FromRNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socket9TcpSocketE4fromCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.a
  %i.d = tail call noundef range(i32 0, -1) i32 @_RNvXsg_NtCsbrWK7tW1wl7_7socket23sysNtNtB7_6socket6SocketNtNtNtNtCs5Xr050g3D4S_3std2os2fd3raw9FromRawFd11from_raw_fd(i32 noundef %i.b) #52
  store i32 %i.d, ptr %i.a, align 4
  %i.e = call noundef ptr @_RNvMs1_NtCsbrWK7tW1wl7_7socket26socketNtB5_6Socket11set_only_v6(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, i1 noundef zeroext %1) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCsaI3lGUjttVO_5hyper5proto2h27upgrade4pairNtNtCsknai52m1gBp_5bytes5bytes5BytesECsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31395
  %i.a = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31395 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i, !prof !182

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #61, !noalias !31395
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !noalias !31396
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31397
  %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed.i = tail call align 8 dereferenceable_or_null(16) ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 16, i64 8), !noalias !31396 ; 3 uses
  %i.d = icmp eq ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed.i, null
  br i1 %i.d, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48.i, !prof !182

bb.c:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #61, !noalias !31397
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31398
  %i.e = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 96, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31398 ; 15 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49.i, !prof !182

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48.i
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #61, !noalias !31398
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit48.i
  %i.g = ptrtoint ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed.i to i64
  store i64 1, ptr %i.e, align 8, !noalias !31396
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %.sroa.455.0..sroa_idx.i, align 8, !noalias !31396
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.c, ptr %.sroa.556.0..sroa_idx.i, align 8, !noalias !31396
  %.sroa.6.0..sroa_idx57.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.a, ptr %.sroa.6.0..sroa_idx57.i, align 8, !noalias !31396
  %.sroa.7.0..sroa_idx58.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.g, ptr %.sroa.7.0..sroa_idx58.i, align 8, !noalias !31396
  %.sroa.8.0..sroa_idx59.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed.i, ptr %.sroa.8.0..sroa_idx59.i, align 8, !noalias !31396
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 1, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !31396
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 -9223372036854775808, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !31396
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i64 1, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !31396
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr null, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !31396
  %.sroa.1360.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.1360.0..sroa_idx.i, align 8, !noalias !31396
  %i.h = atomicrmw add ptr %i.e, i64 1 monotonic, align 8, !noalias !31396
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31399
  %i.j = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31399 ; 8 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.f, label %_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEEECsgZAIVb0XKpv_9ssservice.exit, !prof !182

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !31399
  unreachable

bb.g:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit49.i
  tail call void @llvm.trap()
  unreachable

_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.e
  store i64 1, ptr %i.j, align 8, !noalias !31396
  %.sroa.462.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %.sroa.462.0..sroa_idx.i, align 8, !noalias !31396
  %.sroa.563.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %.sroa.563.0..sroa_idx.i, align 8, !noalias !31396
  %.sroa.664.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i8 0, ptr %.sroa.664.0..sroa_idx.i, align 4, !noalias !31396
  %.sroa.766.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr null, ptr %.sroa.766.0..sroa_idx.i, align 8, !noalias !31396
  %.sroa.868.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i8 0, ptr %.sroa.868.0..sroa_idx.i, align 8, !noalias !31396
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31400
  %i.l = tail call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 88, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31400 ; 13 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.h, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit, !prof !182

bb.h:                                             ; preds = %_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEEECsgZAIVb0XKpv_9ssservice.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 88) #61, !noalias !31400
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit: ; preds = %_RINvNtCslXgxf2tUV4p_15futures_channel4mpsc7channelINtNtNtCsf3Ta7LF998c_4core2io6cursor6CursorINtNtCsgCecv3eZDcN_5alloc5boxed3BoxShEEECsgZAIVb0XKpv_9ssservice.exit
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
  br i1 %i.o, label %bb.i, label %_RINvNtCslXgxf2tUV4p_15futures_channel7oneshot7channelNtNtCsaI3lGUjttVO_5hyper5error5ErrorECsgZAIVb0XKpv_9ssservice.exit

bb.i:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @llvm.trap()
  unreachable

_RINvNtCslXgxf2tUV4p_15futures_channel7oneshot7channelNtNtCsaI3lGUjttVO_5hyper5error5ErrorECsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31401
  %i.p = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !31401 ; 9 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.j, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit21, !prof !182

bb.j:                                             ; preds = %_RINvNtCslXgxf2tUV4p_15futures_channel7oneshot7channelNtNtCsaI3lGUjttVO_5hyper5error5ErrorECsgZAIVb0XKpv_9ssservice.exit
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #61, !noalias !31401
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit21: ; preds = %_RINvNtCslXgxf2tUV4p_15futures_channel7oneshot7channelNtNtCsaI3lGUjttVO_5hyper5error5ErrorECsgZAIVb0XKpv_9ssservice.exit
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
define internal fastcc { ptr, ptr } @_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrECsgZAIVb0XKpv_9ssservice() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.18.i.sroa.0 = alloca [47 x i8], align 1  ; 4 uses
  %.sroa.0 = alloca [40 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB2_9Semaphore3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %.sroa.0, i64 noundef 64) #52
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31408
  %i.a = tail call noundef align 8 dereferenceable_or_null(1056) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 1056, i64 noundef 8) #52, !noalias !31408 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrECsgZAIVb0XKpv_9ssservice.exit.i, !prof !186

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1056) #61, !noalias !31408
  unreachable

_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1024
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !noalias !31408
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.sroa.0)
  %.sroa.18.i.sroa.0.7..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.18.i.sroa.0, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.18.i.sroa.0.7..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0, i64 40, i1 false)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !31409
  %i.d = tail call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #52, !noalias !31409 ; 19 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i, !prof !182

bb.c:                                             ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrECsgZAIVb0XKpv_9ssservice.exit.i
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #61, !noalias !31409
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i: ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrECsgZAIVb0XKpv_9ssservice.exit.i
  store i64 1, ptr %i.d, align 128, !noalias !31410
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !31410
  %.sroa.546.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store ptr %i.a, ptr %.sroa.546.0..sroa_idx.i, align 128, !noalias !31410
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 136
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !31410
  %.sroa.848.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 256
  store ptr null, ptr %.sroa.848.0..sroa_idx.i, align 128, !noalias !31410
  %.sroa.950.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 272
  store i64 0, ptr %.sroa.950.0..sroa_idx.i, align 16, !noalias !31410
  %.sroa.1052.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 384
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 416
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(32) %.sroa.1052.0..sroa_idx.i, i8 0, i64 32, i1 false), !noalias !31410
  store ptr %i.a, ptr %.sroa.14.0..sroa_idx.i, align 32, !noalias !31410
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 424
  store ptr %i.a, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !31410
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 432
  store i64 0, ptr %.sroa.16.0..sroa_idx.i, align 16, !noalias !31410
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 440
  store i8 0, ptr %.sroa.17.0..sroa_idx.i, align 8, !noalias !31410
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.18.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.18.i.sroa.0, i64 47, i1 false), !noalias !31410
  %.sroa.18.i.sroa.4.0..sroa.18.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 488
  store i64 64, ptr %.sroa.18.i.sroa.4.0..sroa.18.0..sroa_idx.i.sroa_idx, align 8, !noalias !31410
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  store i64 1, ptr %.sroa.19.0..sroa_idx.i, align 16, !noalias !31410
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 504
  store i64 0, ptr %.sroa.20.0..sroa_idx.i, align 8, !noalias !31410
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.sroa.0)
  %i.f = atomicrmw add ptr %i.d, i64 1 monotonic, align 8, !noalias !31410
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4chan7channelNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrNtNtB4_7bounded9SemaphoreECsgZAIVb0XKpv_9ssservice.exit

bb.d:                                             ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i
  tail call void @llvm.trap()
  unreachable

end_hunk_1
begin_hunk_2_@_RNCNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server6serverNtB8_6Server3run0s_0CsgZAIVb0XKpv_9ssservice:bb.a
  %i.ah = alloca [16 x i8], align 8               ; 4 uses
  %i.ai = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.511.i239.i.i = alloca [32 x i8], align 8 ; 7 uses
  %i.aj = alloca [48 x i8], align 8               ; 7 uses
  %i.ak = alloca [48 x i8], align 8               ; 7 uses
  %i.al = alloca [32 x i8], align 8               ; 7 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.0167.i.i = alloca [32 x i8], align 8     ; 4 uses
  %.sroa.4154.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10690.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9675.i.i = alloca [30 x i8], align 2     ; 7 uses
  %.sroa.0137.i.i = alloca [32 x i8], align 8     ; 4 uses
  %.sroa.4124.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10659.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9644.i.i = alloca [30 x i8], align 2     ; 7 uses
  %.sroa.0107.i.i = alloca [32 x i8], align 8     ; 4 uses
  %.sroa.494.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10600.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9585.i.i = alloca [30 x i8], align 2     ; 7 uses
  %.sroa.077.i.i = alloca [32 x i8], align 8      ; 4 uses
  %.sroa.464.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10569.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9554.i.i = alloca [30 x i8], align 2     ; 7 uses
  %.sroa.047.i.i = alloca [32 x i8], align 8      ; 4 uses
  %.sroa.434.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10538.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9523.i.i = alloca [30 x i8], align 2     ; 7 uses
  %.sroa.017.i.i = alloca [32 x i8], align 8      ; 4 uses
  %.sroa.4.sroa.2.i.i = alloca [16 x i8], align 8 ; 9 uses
  %.sroa.10510.i.i = alloca [16 x i8], align 8    ; 8 uses
  %.sroa.9495.i.i = alloca [30 x i8], align 2     ; 7 uses
  %i.an = alloca [32 x i8], align 4               ; 15 uses
  %i.ao = alloca [40 x i8], align 8               ; 14 uses
  %.sroa.6472.i.i = alloca [24 x i8], align 8     ; 8 uses
  %i.ap = alloca [40 x i8], align 8               ; 8 uses
  %i.aq = alloca [112 x i8], align 8              ; 6 uses
  %i.ar = alloca [32 x i8], align 8               ; 7 uses
  %i.as = alloca [48 x i8], align 8               ; 9 uses
  %i.at = alloca [24 x i8], align 8               ; 7 uses
  %i.au = alloca [32 x i8], align 8               ; 7 uses
  %i.av = alloca [24 x i8], align 8               ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 8, !range !233, !noundef !177
  switch i8 %i.ax, label %bb.b [
    i8 0, label %.thread301
    i8 3, label %bb.d
    i8 4, label %bb.id
    i8 5, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

.thread301:                                       ; preds = %bb.a, %bb.kr
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 336
  %.val31 = load ptr, ptr %i.ay, align 8, !nonnull !177, !noundef !177 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.val31, i64 16
  %i.ba = getelementptr i8, ptr %.val31, i64 144
  %.val32 = load ptr, ptr %i.ba, align 8, !nonnull !177, !noundef !177
  %i.bb = getelementptr inbounds nuw i8, ptr %.val32, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.bb, ptr %i.bd, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.bc, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.az, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1472
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1472
  br label %.thread.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  br label %bb.kp

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 1472
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !232, !noalias !49786
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 17 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1472 ; 17 uses
  switch i8 %.pre, label %bb.e [
    i8 0, label %.thread.i
    i8 1, label %bb.ib
    i8 3, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

.thread.i:                                        ; preds = %.thread301, %bb.d
  %i.bi = phi ptr [ %i.bf, %.thread301 ], [ %i.bh, %bb.d ]
  %i.bj = phi ptr [ %i.be, %.thread301 ], [ %i.bg, %bb.d ] ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !49786, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !49786, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !49786, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr %i.bk, ptr %.sroa.68.0..sroa_idx.i, align 8, !noalias !49786
  %.sroa.79.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.bm, ptr %.sroa.79.0..sroa_idx.i, align 8, !noalias !49786
  %.sroa.810.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.bo, ptr %.sroa.810.0..sroa_idx.i, align 8, !noalias !49786
  %.sroa.1011.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 459 ; 2 uses
  store i8 0, ptr %.sroa.1011.0..sroa_idx.i, align 1, !noalias !49786
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 376
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !49786
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6472.i.i)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 459 ; 17 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !range !259, !noalias !49787
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !49786
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6472.i.i)
  switch i8 %.pre.i, label %bb.g [
    i8 0, label %._crit_edge242
    i8 1, label %bb.ad
    i8 3, label %bb.k
    i8 4, label %bb.r
    i8 5, label %bb.bt
    i8 6, label %bb.ct
    i8 7, label %bb.ds
    i8 8, label %bb.et
    i8 9, label %bb.fu
    i8 10, label %bb.gv
  ]

._crit_edge242:                                   ; preds = %bb.f
  %.phi.trans.insert243 = getelementptr inbounds nuw i8, ptr %0, i64 432
  %.pre244 = load ptr, ptr %.phi.trans.insert243, align 8, !noalias !49787
  %.phi.trans.insert245 = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.pre246 = load ptr, ptr %.phi.trans.insert245, align 8, !noalias !49787
  %.phi.trans.insert247 = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.pre248 = load ptr, ptr %.phi.trans.insert247, align 8, !noalias !49787
  br label %bb.h

default.unreachable:                              ; preds = %bb.jf, %bb.iz, %bb.is, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks7manager8datagram15ManagerDatagramENtNtNtB4_2io5error5ErrorEE6expectCsgZAIVb0XKpv_9ssservice.exit423.i.i, %bb.hp, %bb.hh, %bb.go, %bb.gg, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks7manager8datagram15ManagerDatagramENtNtNtB4_2io5error5ErrorEE6expectCsgZAIVb0XKpv_9ssservice.exit355.i.i, %bb.fn, %bb.ff, %bb.em, %bb.ee, %bb.dn, %bb.df, %bb.cn, %bb.cf, %bb.h
  unreachable

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %._crit_edge242, %.thread.i
  %i.br = phi ptr [ %i.bi, %.thread.i ], [ %i.bh, %._crit_edge242 ] ; 4 uses
  %i.bs = phi ptr [ %i.bj, %.thread.i ], [ %i.bg, %._crit_edge242 ] ; 3 uses
  %i.bt = phi ptr [ %i.bo, %.thread.i ], [ %.pre248, %._crit_edge242 ] ; 3 uses
  %i.bu = phi ptr [ %i.bm, %.thread.i ], [ %.pre246, %._crit_edge242 ] ; 7 uses
  %i.bv = phi ptr [ %i.bk, %.thread.i ], [ %.pre244, %._crit_edge242 ] ; 2 uses
  %i.bw = phi ptr [ %.sroa.1011.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge242 ] ; 4 uses
  %i.bx = phi ptr [ %i.bp, %.thread.i ], [ %i.bq, %._crit_edge242 ] ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 458 ; 2 uses
  store i8 0, ptr %i.by, align 2, !noalias !49787
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 457 ; 2 uses
  store i8 0, ptr %i.bz, align 1, !noalias !49787
  store ptr %i.bt, ptr %i.bx, align 8, !noalias !49787, !captures !228
  %i.ca = load i16, ptr %i.bu, align 8, !range !238, !noalias !49788, !noundef !177
  switch i16 %i.ca, label %default.unreachable [
    i16 0, label %.thread.i.i
    i16 1, label %bb.i
    i16 2, label %bb.j
  ]

.thread.i.i:                                      ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 464
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 4 dereferenceable(32) %i.cb, i64 32, i1 false), !noalias !49788
  %.sroa.6434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 496
  store ptr %i.bt, ptr %.sroa.6434.0..sroa_idx.i.i, align 8, !noalias !49787
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !49787
  br label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bu, i64 2
  %i.ce = load i16, ptr %i.cd, align 2, !noalias !49788, !noundef !177
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.cg = getelementptr i8, ptr %i.bv, i64 97
  %.val211.i.i = load i8, ptr %i.cg, align 1, !range !180, !noalias !49788, !noundef !177
  store i8 %.val211.i.i, ptr %i.cf, align 8, !noalias !49787
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i64 0, ptr %i.ch, align 8, !alias.scope !49789, !noalias !49787
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr inttoptr (i64 4 to ptr), ptr %i.ci, align 8, !alias.scope !49789, !noalias !49787
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i64 0, ptr %i.cj, align 8, !alias.scope !49789, !noalias !49787
  store i8 1, ptr %i.by, align 2, !noalias !49787
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 408
  store i64 0, ptr %2, align 8, !alias.scope !49790, !noalias !49787
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr inttoptr (i64 4 to ptr), ptr %i.ck, align 8, !alias.scope !49790, !noalias !49787
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i64 0, ptr %i.cl, align 8, !alias.scope !49790, !noalias !49787
  store i8 1, ptr %i.bz, align 1, !noalias !49787
  %i.cm = getelementptr i8, ptr %i.bu, i64 16
  %.val209.i.i = load ptr, ptr %i.cm, align 8, !noalias !49788, !nonnull !177, !noundef !177
  %i.cn = getelementptr i8, ptr %i.bu, i64 24
  %.val210.i.i = load i64, ptr %i.cn, align 8, !noalias !49788, !noundef !177
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %i.bv, ptr %i.co, align 8, !noalias !49787
  %.sroa.7464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr %.val209.i.i, ptr %.sroa.7464.0..sroa_idx.i.i, align 8, !noalias !49787
  %.sroa.8465.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i64 %.val210.i.i, ptr %.sroa.8465.0..sroa_idx.i.i, align 8, !noalias !49787
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1464
  store i16 %i.ce, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !49787
  %.sroa.11467.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1466
  store i8 0, ptr %.sroa.11467.0..sroa_idx.i.i, align 2, !noalias !49787
  br label %bb.r

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !49787
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !49787
  call void @_RNvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram7unbound(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.al) #52, !noalias !49788
  call void @llvm.experimental.noalias.scope.decl(metadata !49791)
  %i.cp = load i64, ptr %i.al, align 8, !range !190, !alias.scope !49792, !noalias !49787, !noundef !177 ; 3 uses
  %i.cq = icmp eq i64 %i.cp, 2
  %i.cr = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !alias.scope !49793, !noalias !49787 ; 3 uses
  br i1 %i.cq, label %bb.s, label %bb.t

bb.k:                                             ; preds = %bb.f
  %.phi.trans.insert829.i.i = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 3 uses
  %.pre830.i.i = load i8, ptr %.phi.trans.insert829.i.i, align 8, !range !232, !noalias !49794
  switch i8 %.pre830.i.i, label %bb.l [
    i8 0, label %._crit_edge65.i
    i8 1, label %bb.o
    i8 3, label %bb.n
  ]

._crit_edge65.i:                                  ; preds = %bb.k
  %.phi.trans.insert66.i = getelementptr inbounds nuw i8, ptr %0, i64 496
  %.pre67.i = load ptr, ptr %.phi.trans.insert66.i, align 8, !noalias !49794
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %._crit_edge65.i, %.thread.i.i
  %i.ct = phi ptr [ %i.br, %.thread.i.i ], [ %i.bh, %._crit_edge65.i ]
  %i.cu = phi ptr [ %i.bs, %.thread.i.i ], [ %i.bg, %._crit_edge65.i ]
  %i.cv = phi ptr [ %i.bw, %.thread.i.i ], [ %.phi.trans.insert.i, %._crit_edge65.i ]
  %i.cw = phi ptr [ %i.bx, %.thread.i.i ], [ %i.bq, %._crit_edge65.i ]
  %i.cx = phi ptr [ %i.bt, %.thread.i.i ], [ %.pre67.i, %._crit_edge65.i ]
  %i.cy = phi ptr [ %.sroa.8.0..sroa_idx.i.i, %.thread.i.i ], [ %.phi.trans.insert829.i.i, %._crit_edge65.i ]
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.da, ptr noundef nonnull align 8 dereferenceable(32) %i.cz, i64 32, i1 false), !noalias !49794
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 536
  store ptr %i.da, ptr %i.db, align 8, !noalias !49794
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  store ptr %i.cx, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !49794
  %.sroa.99.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i8 0, ptr %.sroa.99.0..sroa_idx.i.i.i, align 8, !noalias !49794
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %i.dc = phi ptr [ %i.bh, %bb.k ], [ %i.ct, %bb.m ] ; 2 uses
  %i.dd = phi ptr [ %i.bg, %bb.k ], [ %i.cu, %bb.m ]
  %i.de = phi ptr [ %.phi.trans.insert.i, %bb.k ], [ %i.cv, %bb.m ] ; 2 uses
  %i.df = phi ptr [ %i.bq, %bb.k ], [ %i.cw, %bb.m ]
  %i.dg = phi ptr [ %.phi.trans.insert829.i.i, %bb.k ], [ %i.cy, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !49794
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  call fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket17connect_with_opts0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.ak, ptr noundef nonnull align 8 %i.dh) #60, !noalias !49795
  %i.di = load i64, ptr %i.ak, align 8, !range !235, !noalias !49794, !noundef !177 ; 3 uses
  %i.dj = icmp eq i64 %i.di, -1
  br i1 %i.dj, label %bb.ae, label %bb.p

bb.o:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1221) #62, !noalias !49795
  unreachable

bb.p:                                             ; preds = %bb.n
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.3.0.copyload.i.i.i = load ptr, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !noalias !49794 ; 3 uses
  %.sroa.511.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.dk = load <2 x i64>, ptr %.sroa.511.0..sroa_idx.i.i.i, align 8, !noalias !49794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !49794
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket17connect_with_opts0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.dh) #52, !noalias !49795
  %i.dl = icmp eq i64 %i.di, 2
  br i1 %i.dl, label %bb.q, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtCslxdWNweD0x2_11shadowsocks7manager8datagramNtBJ_15ManagerDatagram19connect_socket_addr0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i.i.i) ]
  %i.dm = ptrtoint ptr %.sroa.3.0.copyload.i.i.i to i64
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtCslxdWNweD0x2_11shadowsocks7manager8datagramNtBJ_15ManagerDatagram19connect_socket_addr0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.r:                                             ; preds = %bb.i, %bb.f
  %i.dn = phi ptr [ %i.bh, %bb.f ], [ %i.br, %bb.i ] ; 6 uses
  %i.do = phi ptr [ %i.bg, %bb.f ], [ %i.bs, %bb.i ] ; 4 uses
  %i.dp = phi ptr [ %.phi.trans.insert.i, %bb.f ], [ %i.bw, %bb.i ] ; 6 uses
  %i.dq = phi ptr [ %i.bq, %bb.f ], [ %i.bx, %bb.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !49787
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 464
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ap, ptr noundef nonnull align 8 %i.dr, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60, !noalias !49788
  %i.ds = load i32, ptr %i.ap, align 8, !range !316, !noalias !49787, !noundef !177 ; 4 uses
  %i.dt = icmp eq i32 %i.ds, -2
  br i1 %i.dt, label %bb.af, label %bb.ag

bb.s:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !49787
  br label %bb.ac

bb.t:                                             ; preds = %bb.j
  %.sroa.9702.0..sroa_idx703.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.5706.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5706.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9702.0..sroa_idx703.i.i, i64 16, i1 false), !noalias !49787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !49787
  store i64 %i.cp, ptr %i.am, align 8, !noalias !49787
  %.sroa.4705.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %i.cs, ptr %.sroa.4705.0..sroa_idx.i.i, align 8, !noalias !49787
  %i.du = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.val214.i.i = load i32, ptr %i.du, align 8, !noalias !49787, !noundef !177 ; 2 uses
  %.not78 = icmp eq i32 %.val214.i.i, -1
  br i1 %.not78, label %bb.aa, label %bb.u, !prof !186

bb.u:                                             ; preds = %bb.t
  %i.dv = getelementptr i8, ptr %i.bu, i64 24
  %.val216.i.i = load i64, ptr %i.dv, align 8, !noalias !49788
  %i.dw = getelementptr i8, ptr %i.bu, i64 16
  %.val215.i.i = load ptr, ptr %i.dw, align 8, !noalias !49788, !nonnull !177, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !49796
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std2os4unix3net4addr11sockaddr_un(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val215.i.i, i64 noundef %.val216.i.i) #52, !noalias !49796
  %i.dx = load i32, ptr %i.b, align 8, !range !195, !noalias !49796, !noundef !177
  %i.dy = trunc nuw i32 %i.dx to i1
  br i1 %i.dy, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !49796, !nonnull !177, !noundef !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !49796
  br label %bb.ab

bb.w:                                             ; preds = %bb.u
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.010.0.copyload.i = load i32, ptr %i.eb, align 4, !noalias !49796
  %.sroa.4.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i79, align 8, !noalias !49796
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(100) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(100) %.sroa.511.0..sroa_idx.i, i64 100, i1 false), !noalias !49796
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 116
  %.sroa.6.0.copyload.i = load i32, ptr %.sroa.6.0..sroa_idx.i, align 4, !noalias !49796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !49796
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !49796
  store i32 %.sroa.010.0.copyload.i, ptr %i.c, align 4, !noalias !49796
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i, align 4, !noalias !49796
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(98) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(98) %.sroa.9.i, i64 98, i1 false), !noalias !49796
  %i.ec = call noundef i32 @connect(i32 noundef %.val214.i.i, ptr noundef nonnull %i.c, i32 noundef %.sroa.6.0.copyload.i) #52, !noalias !49796
  %i.ed = icmp eq i32 %i.ec, -1
  br i1 %i.ed, label %bb.x, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks7manager6clientNtBG_13ManagerClient7connect0ECsgZAIVb0XKpv_9ssservice.exit.thread211

bb.x:                                             ; preds = %bb.w
  %i.ee = tail call noundef ptr @__errno_location() #52
  %i.ef = load i32, ptr %i.ee, align 4, !noalias !49797, !noundef !177
  %i.eg = load atomic ptr, ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions12OS_FUNCTIONS monotonic, align 8, !noalias !49797
  %.not.i.i.i80 = icmp eq ptr %i.eg, @347
  br i1 %.not.i.i.i80, label %bb.z, label %bb.y, !prof !191

bb.y:                                             ; preds = %bb.x
  call void @_RNvNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @347) #52, !noalias !49797
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.eh = sext i32 %i.ef to i64
  %i.ei = shl nsw i64 %i.eh, 32
  %i.ej = or disjoint i64 %i.ei, 2
  %i.ek = inttoptr i64 %i.ej to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !49796
  br label %bb.ab

bb.aa:                                            ; preds = %bb.t
  call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123) #62, !noalias !49788
  unreachable

bb.ab:                                            ; preds = %bb.v, %bb.z
  %.sroa.0.0.i81.ph = phi ptr [ %i.ek, %bb.z ], [ %i.ea, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socket12UnixDatagramECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(32) %i.am) #52, !noalias !49788
  br label %bb.ac

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks7manager6clientNtBG_13ManagerClient7connect0ECsgZAIVb0XKpv_9ssservice.exit.thread211: ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !49796
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  %i.el = load <2 x i64>, ptr %.sroa.5706.0..sroa_idx.i.i, align 8, !noalias !49786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !49787
end_hunk_2
begin_hunk_3_@_RNCNvMNtCs8UFHSMUhzWe_19shadowsocks_service5localNtB4_6Server3new0CsgZAIVb0XKpv_9ssservice:bb.a

bb.na:                                            ; preds = %bb.mz
  unreachable

bb.nb:                                            ; preds = %.thread1485, %bb.mz
  %i.bar = phi ptr [ %i.dob, %.thread1485 ], [ %i.baq, %bb.mz ] ; 2 uses
  %i.bas = phi ptr [ %i.doa, %.thread1485 ], [ %i.bap, %bb.mz ] ; 3 uses
  %i.bat = getelementptr inbounds nuw i8, ptr %1, i64 4922
  %i.bau = getelementptr inbounds nuw i8, ptr %1, i64 4921
  store i8 1, ptr %i.bau, align 1, !noalias !52578
  store i8 1, ptr %i.bat, align 2, !noalias !52578
  %i.bav = getelementptr inbounds nuw i8, ptr %1, i64 4728
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.bav, ptr noundef nonnull align 16 dereferenceable(136) %i.bas, i64 136, i1 false), !noalias !52578
  %i.baw = getelementptr inbounds nuw i8, ptr %1, i64 4864
  store i64 2, ptr %i.baw, align 16, !noalias !52578
  %i.bax = getelementptr inbounds nuw i8, ptr %1, i64 4856
  %i.bay = load i8, ptr %i.bax, align 8, !range !301, !noalias !52578, !noundef !177
  %.not.i368 = icmp eq i8 %i.bay, 2
  br i1 %.not.i368, label %.thread.i373, label %bb.nc

.thread.i373:                                     ; preds = %bb.nb
  %i.baz = getelementptr inbounds nuw i8, ptr %1, i64 4928
  store i64 2, ptr %i.baz, align 16, !noalias !52578
  br label %.thread337.i

bb.nc:                                            ; preds = %bb.nb
  %i.bba = getelementptr inbounds nuw i8, ptr %1, i64 4840
  %.val.i369 = load ptr, ptr %i.bba, align 8, !noalias !52578, !nonnull !177, !noundef !177 ; 3 uses
  %i.bbb = atomicrmw add ptr %.val.i369, i64 1 monotonic, align 8, !noalias !52579
  %i.bbc = icmp slt i64 %i.bbb, 0
  br i1 %i.bbc, label %bb.nd, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i370

bb.nd:                                            ; preds = %bb.nc
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i370: ; preds = %bb.nc
  %i.bbd = getelementptr inbounds nuw i8, ptr %1, i64 4848
  %.val1.i371 = load ptr, ptr %i.bbd, align 16, !noalias !52578, !nonnull !177, !noundef !177 ; 3 uses
  %i.bbe = atomicrmw add ptr %.val1.i371, i64 1 monotonic, align 8, !noalias !52579
  %i.bbf = icmp slt i64 %i.bbe, 0
  br i1 %i.bbf, label %bb.ne, label %.thread336.i

bb.ne:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i370
  call void @llvm.trap()
  unreachable

.thread336.i:                                     ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i370
  %i.bbg = getelementptr inbounds nuw i8, ptr %1, i64 4760 ; 2 uses
  %i.bbh = getelementptr inbounds nuw i8, ptr %1, i64 4857
  %i.bbi = load i8, ptr %i.bbh, align 1, !range !198, !noalias !52578, !noundef !177 ; 2 uses
  %.sroa.760.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4992
  store ptr %.val.i369, ptr %.sroa.760.0..sroa_idx.i, align 16, !noalias !52578
  %.sroa.861.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5000
  store ptr %i.bbg, ptr %.sroa.861.0..sroa_idx.i, align 8, !noalias !52578
  %.sroa.962.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5008
  store ptr %.val1.i371, ptr %.sroa.962.0..sroa_idx.i, align 16, !noalias !52578
  %.sroa.1163.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5020 ; 2 uses
  store i8 0, ptr %.sroa.1163.0..sroa_idx.i, align 4, !noalias !52578
  %.sroa.12.0..sroa_idx.i372 = getelementptr inbounds nuw i8, ptr %1, i64 5021
  store i8 %i.bbi, ptr %.sroa.12.0..sroa_idx.i372, align 1, !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  %i.bbj = getelementptr inbounds nuw i8, ptr %1, i64 4928
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4359.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.i.i), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6392.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5354.i.i), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0345.i.i)
  br label %bb.ni

bb.nf:                                            ; preds = %bb.uo, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i356, %bb.ul
  store i64 %.sroa.0577.2.i.i, ptr %i.bvu, align 16, !noalias !52578
  %.sroa.480.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4872
  store ptr %.sroa.5578.2.i.i, ptr %.sroa.480.0..sroa_idx.i, align 8, !noalias !52578
  %.sroa.581.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.581.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.668.i, i64 16, i1 false), !noalias !52578
  %.sroa.682.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4896
  store ptr %.sroa.10580.0.i.i, ptr %.sroa.682.0..sroa_idx.i, align 16, !noalias !52578
  %.sroa.783.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4904
  store ptr %.sroa.11581.0.i.i, ptr %.sroa.783.0..sroa_idx.i, align 8, !noalias !52578
  %.sroa.884.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 4912
  store i8 %.sroa.12582.0.i.i, ptr %.sroa.884.0..sroa_idx.i, align 16, !noalias !52578
  %.phi.trans.insert274.i = getelementptr inbounds nuw i8, ptr %1, i64 4856
  %.pre275.i = load i8, ptr %.phi.trans.insert274.i, align 8, !range !301, !noalias !52578
  %i.bbk = icmp eq i8 %.pre275.i, 1
  %i.bbl = getelementptr inbounds nuw i8, ptr %1, i64 4928
  store i64 2, ptr %i.bbl, align 16, !noalias !52578
  br i1 %i.bbk, label %bb.up, label %.thread337.i

bb.ng:                                            ; preds = %bb.mz
  %.phi.trans.insert.i354 = getelementptr inbounds nuw i8, ptr %1, i64 5020 ; 10 uses
  %.pre.i355 = load i8, ptr %.phi.trans.insert.i354, align 4, !range !259, !noalias !52580
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  %i.bbm = getelementptr inbounds nuw i8, ptr %1, i64 4928 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4359.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.i.i), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6392.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5354.i.i), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0345.i.i)
  switch i8 %.pre.i355, label %bb.nh [
    i8 0, label %._crit_edge1304
    i8 1, label %bb.nt
    i8 3, label %bb.nr
    i8 4, label %bb.ns
    i8 5, label %bb.nj
    i8 6, label %bb.nk
    i8 7, label %bb.nl
    i8 8, label %bb.nm
    i8 9, label %bb.nn
    i8 10, label %bb.no
  ]

._crit_edge1304:                                  ; preds = %bb.ng
  %.phi.trans.insert1305 = getelementptr inbounds nuw i8, ptr %1, i64 4992
  %.pre1306 = load ptr, ptr %.phi.trans.insert1305, align 16, !noalias !52580
  %.phi.trans.insert1307 = getelementptr inbounds nuw i8, ptr %1, i64 5000
  %.pre1308 = load ptr, ptr %.phi.trans.insert1307, align 8, !noalias !52580
  %.phi.trans.insert1309 = getelementptr inbounds nuw i8, ptr %1, i64 5008
  %.pre1310 = load ptr, ptr %.phi.trans.insert1309, align 16, !noalias !52580
  %.phi.trans.insert1311 = getelementptr inbounds nuw i8, ptr %1, i64 5021
  %.pre1312 = load i8, ptr %.phi.trans.insert1311, align 1, !range !198, !noalias !52580
  br label %bb.ni

bb.nh:                                            ; preds = %bb.ng
  unreachable

bb.ni:                                            ; preds = %._crit_edge1304, %.thread336.i
  %i.bbn = phi ptr [ %i.bar, %.thread336.i ], [ %i.baq, %._crit_edge1304 ] ; 2 uses
  %i.bbo = phi ptr [ %i.bas, %.thread336.i ], [ %i.bap, %._crit_edge1304 ] ; 2 uses
  %i.bbp = phi i8 [ %i.bbi, %.thread336.i ], [ %.pre1312, %._crit_edge1304 ] ; 2 uses
  %i.bbq = phi ptr [ %.val1.i371, %.thread336.i ], [ %.pre1310, %._crit_edge1304 ]
  %i.bbr = phi ptr [ %i.bbg, %.thread336.i ], [ %.pre1308, %._crit_edge1304 ] ; 5 uses
  %i.bbs = phi ptr [ %.val.i369, %.thread336.i ], [ %.pre1306, %._crit_edge1304 ] ; 3 uses
  %i.bbt = phi ptr [ %.sroa.1163.0..sroa_idx.i, %.thread336.i ], [ %.phi.trans.insert.i354, %._crit_edge1304 ] ; 2 uses
  %i.bbu = phi ptr [ %i.bbj, %.thread336.i ], [ %i.bbm, %._crit_edge1304 ] ; 3 uses
  %i.bbv = getelementptr inbounds nuw i8, ptr %1, i64 5019 ; 2 uses
  store i8 0, ptr %i.bbv, align 1, !noalias !52580
  %i.bbw = getelementptr inbounds nuw i8, ptr %1, i64 5018 ; 2 uses
  store i8 0, ptr %i.bbw, align 2, !noalias !52580
  store ptr %i.bbs, ptr %i.bbu, align 8, !noalias !52580
  %i.bbx = getelementptr inbounds nuw i8, ptr %1, i64 4936
  store ptr %i.bbq, ptr %i.bbx, align 8, !noalias !52580
  %i.bby = getelementptr inbounds nuw i8, ptr %1, i64 5016
  store i8 %i.bbp, ptr %i.bby, align 8, !noalias !52580
  %i.bbz = load i16, ptr %i.bbr, align 8, !range !178, !noalias !52581, !noundef !177
  %i.bca = trunc nuw i16 %i.bbz to i1
  br i1 %i.bca, label %bb.np, label %bb.nq

bb.nj:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9415.i.i)
  br label %bb.pp

bb.nk:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9440.i.i)
  br label %bb.qi

bb.nl:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9465.i.i)
  br label %bb.ra

bb.nm:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9490.i.i)
  br label %bb.ru

bb.nn:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9531.i.i)
  br label %bb.so

bb.no:                                            ; preds = %bb.ng
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9554.i.i)
  br label %bb.ti

bb.np:                                            ; preds = %bb.ni
  %i.bcb = getelementptr inbounds nuw i8, ptr %i.bbr, i64 2
  %i.bcc = load i16, ptr %i.bcb, align 2, !noalias !52581, !noundef !177
  %i.bcd = getelementptr i8, ptr %i.bbs, i64 216  ; 2 uses
  %.val230.i.i = load ptr, ptr %i.bcd, align 8, !noalias !52581, !nonnull !177, !noundef !177
  %i.bce = getelementptr inbounds nuw i8, ptr %1, i64 5017
  %i.bcf = getelementptr i8, ptr %.val230.i.i, i64 113
  %.val217.i.i = load i8, ptr %i.bcf, align 1, !range !180, !noalias !52581, !noundef !177
  store i8 %.val217.i.i, ptr %i.bce, align 1, !noalias !52580
  %i.bcg = getelementptr inbounds nuw i8, ptr %1, i64 4944
  store i64 0, ptr %i.bcg, align 16, !alias.scope !52582, !noalias !52580
  %i.bch = getelementptr inbounds nuw i8, ptr %1, i64 4952
  store ptr inttoptr (i64 4 to ptr), ptr %i.bch, align 8, !alias.scope !52582, !noalias !52580
  %i.bci = getelementptr inbounds nuw i8, ptr %1, i64 4960
  store i64 0, ptr %i.bci, align 16, !alias.scope !52582, !noalias !52580
  store i8 1, ptr %i.bbv, align 1, !noalias !52580
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 4968
  store i64 0, ptr %3, align 8, !alias.scope !52583, !noalias !52580
  %i.bcj = getelementptr inbounds nuw i8, ptr %1, i64 4976
  store ptr inttoptr (i64 4 to ptr), ptr %i.bcj, align 16, !alias.scope !52583, !noalias !52580
  %i.bck = getelementptr inbounds nuw i8, ptr %1, i64 4984
  store i64 0, ptr %i.bck, align 8, !alias.scope !52583, !noalias !52580
  store i8 1, ptr %i.bbw, align 2, !noalias !52580
  %.val229.i.i = load ptr, ptr %i.bcd, align 8, !noalias !52581, !nonnull !177, !noundef !177
  %i.bcl = getelementptr inbounds nuw i8, ptr %.val229.i.i, i64 16
  %i.bcm = getelementptr i8, ptr %i.bbr, i64 16
  %.val215.i.i = load ptr, ptr %i.bcm, align 8, !noalias !52581, !nonnull !177, !noundef !177
  %i.bcn = getelementptr i8, ptr %i.bbr, i64 24
  %.val216.i.i = load i64, ptr %i.bcn, align 8, !noalias !52581, !noundef !177
  %i.bco = getelementptr inbounds nuw i8, ptr %1, i64 5024
  store ptr %i.bcl, ptr %i.bco, align 16, !noalias !52580
  %.sroa.7385.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 5032
  store ptr %.val215.i.i, ptr %.sroa.7385.0..sroa_idx.i.i, align 8, !noalias !52580
  %.sroa.8386.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 5040
  store i64 %.val216.i.i, ptr %.sroa.8386.0..sroa_idx.i.i, align 16, !noalias !52580
  %.sroa.10.0..sroa_idx.i.i367 = getelementptr inbounds nuw i8, ptr %1, i64 6024
  store i16 %i.bcc, ptr %.sroa.10.0..sroa_idx.i.i367, align 8, !noalias !52580
  %.sroa.11388.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 6026
  store i8 0, ptr %.sroa.11388.0..sroa_idx.i.i, align 2, !noalias !52580
  br label %bb.ns

bb.nq:                                            ; preds = %bb.ni
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.bbr, i64 4
  %.sroa.0345.72..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0345.i.i, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0345.72..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(32) %i.bcp, i64 32, i1 false), !noalias !52581
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.bbs, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.0345.i.i, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.bcq, i64 72, i1 false), !noalias !52581
  %i.bcr = getelementptr inbounds nuw i8, ptr %1, i64 5024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) %i.bcr, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.0345.i.i, i64 216, i1 false), !noalias !52580
  %.sroa.7349.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 5240
  store i8 %i.bbp, ptr %.sroa.7349.0..sroa_idx.i.i, align 8, !noalias !52580
  %.sroa.8.0..sroa_idx.i.i366 = getelementptr inbounds nuw i8, ptr %1, i64 5241
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i366, align 1, !noalias !52580
  br label %bb.nr

bb.nr:                                            ; preds = %bb.nq, %bb.ng
  %i.bcs = phi ptr [ %i.baq, %bb.ng ], [ %i.bbn, %bb.nq ] ; 3 uses
  %i.bct = phi ptr [ %i.bap, %bb.ng ], [ %i.bbo, %bb.nq ] ; 2 uses
  %i.bcu = phi ptr [ %.phi.trans.insert.i354, %bb.ng ], [ %i.bbt, %bb.nq ] ; 3 uses
  %i.bcv = phi ptr [ %i.bbm, %bb.ng ], [ %i.bbu, %bb.nq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !52580
  %i.bcw = getelementptr inbounds nuw i8, ptr %1, i64 5024
  call fastcc void @_RNCNvXNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8tcprelay3sys4unix5linuxNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp8listener11TcpListenerNtNtBc_9redir_ext19TcpListenerRedirExt10bind_redir0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bx, ptr noundef nonnull align 8 %i.bcw) #60, !noalias !52581
  %i.bcx = load i64, ptr %i.bx, align 8, !range !235, !noalias !52580, !noundef !177 ; 3 uses
  %i.bcy = icmp eq i64 %i.bcx, -1
  br i1 %i.bcy, label %bb.nu, label %bb.nv

bb.ns:                                            ; preds = %bb.np, %bb.ng
  %i.bcz = phi ptr [ %i.baq, %bb.ng ], [ %i.bbn, %bb.np ] ; 6 uses
  %i.bda = phi ptr [ %i.bap, %bb.ng ], [ %i.bbo, %bb.np ] ; 5 uses
  %i.bdb = phi ptr [ %.phi.trans.insert.i354, %bb.ng ], [ %i.bbt, %bb.np ] ; 6 uses
  %i.bdc = phi ptr [ %i.bbm, %bb.ng ], [ %i.bbu, %bb.np ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !52580
  %i.bdd = getelementptr inbounds nuw i8, ptr %1, i64 5024 ; 5 uses
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.bw, ptr noundef nonnull align 8 %i.bdd, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !52581
  %i.bde = load i32, ptr %i.bw, align 8, !range !316, !noalias !52580, !noundef !177 ; 4 uses
  %i.bdf = icmp eq i32 %i.bde, -2
  br i1 %i.bdf, label %bb.ob, label %bb.oc

bb.nt:                                            ; preds = %bb.ng
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1074) #62, !noalias !52581
  unreachable

bb.nu:                                            ; preds = %bb.nr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !52580
  br label %bb.ui

bb.nv:                                            ; preds = %bb.nr
  %.sroa.3.0..sroa_idx352.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.sroa.3.0.copyload353.i.i = load ptr, ptr %.sroa.3.0..sroa_idx352.i.i, align 8, !noalias !52580 ; 3 uses
  %.sroa.5354.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5354.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5354.0..sroa_idx.i.i, i64 16, i1 false), !noalias !52580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !52580
  %i.bdg = icmp eq i64 %i.bcx, 2
  br i1 %i.bdg, label %bb.nw, label %bb.nx

bb.nw:                                            ; preds = %bb.nv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload353.i.i) ]
  br label %bb.ny

bb.nx:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit340.i.i, %bb.nv
  %i.bdh = phi ptr [ %i.bkj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit340.i.i ], [ %i.bcs, %bb.nv ]
  %i.bdi = phi ptr [ %i.bkk, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit340.i.i ], [ %i.bct, %bb.nv ]
  %.sroa.19.sroa.7.i.sink.i = phi ptr [ %.sroa.19.sroa.7.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit340.i.i ], [ %.sroa.5354.i.i, %bb.nv ]
  %i.bdj = phi ptr [ %i.bkl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit340.i.i ], [ %i.bcu, %bb.nv ]
  %i.bdk = phi ptr [ %i.bkm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit340.i.i ], [ %i.bcv, %bb.nv ] ; 2 uses
  %.sroa.3357.0.i.i = phi ptr [ %.sroa.19.sroa.0.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit340.i.i ], [ %.sroa.3.0.copyload353.i.i, %bb.nv ]
  %.sroa.0355.0.i.i = phi i64 [ %.sroa.11516.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit340.i.i ], [ %i.bcx, %bb.nv ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4359.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.19.sroa.7.i.sink.i, i64 16, i1 false), !noalias !52580
  %i.bdl = load ptr, ptr %i.bdk, align 8, !noalias !52580, !nonnull !177, !noundef !177
  %i.bdm = getelementptr inbounds nuw i8, ptr %1, i64 4936
  %i.bdn = load ptr, ptr %i.bdm, align 8, !noalias !52580, !nonnull !177, !noundef !177
  %i.bdo = getelementptr inbounds nuw i8, ptr %1, i64 5016
  %i.bdp = load i8, ptr %i.bdo, align 8, !range !198, !noalias !52580, !noundef !177
  br label %bb.uj

bb.ny:                                            ; preds = %bb.ug, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit231.i.i, %bb.nw
  %i.bdq = phi ptr [ %i.bcs, %bb.nw ], [ %i.bcz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit231.i.i ], [ %i.bkj, %bb.ug ] ; 2 uses
  %i.bdr = phi ptr [ %i.bct, %bb.nw ], [ %i.bda, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit231.i.i ], [ %i.bkk, %bb.ug ] ; 2 uses
  %i.bds = phi ptr [ %i.bcu, %bb.nw ], [ %i.bdb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit231.i.i ], [ %i.bkl, %bb.ug ] ; 2 uses
  %i.bdt = phi ptr [ %i.bcv, %bb.nw ], [ %i.bdc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit231.i.i ], [ %i.bkm, %bb.ug ] ; 4 uses
  %.sroa.5578.0.i.i = phi ptr [ %.sroa.3.0.copyload353.i.i, %bb.nw ], [ %.sroa.4391.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit231.i.i ], [ %.sroa.0506.0.i.i, %bb.ug ] ; 2 uses
  %i.bdu = getelementptr inbounds nuw i8, ptr %1, i64 4936 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !52584)
  call void @llvm.experimental.noalias.scope.decl(metadata !52585)
  call void @llvm.experimental.noalias.scope.decl(metadata !52586)
  %i.bdv = load ptr, ptr %i.bdu, align 8, !alias.scope !52587, !noalias !52580, !nonnull !177, !noundef !177
  %i.bdw = atomicrmw add ptr %i.bdv, i64 -1 release, align 8, !noalias !52588
  %i.bdx = icmp eq i64 %i.bdw, 1
  br i1 %i.bdx, label %bb.nz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.nz:                                            ; preds = %bb.ny
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer17PingBalancerInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bdu) #59, !noalias !52581
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.nz, %bb.ny
  call void @llvm.experimental.noalias.scope.decl(metadata !52589)
  call void @llvm.experimental.noalias.scope.decl(metadata !52590)
  %i.bdy = load ptr, ptr %i.bdt, align 8, !alias.scope !52591, !noalias !52580, !nonnull !177, !noundef !177
  %i.bdz = atomicrmw add ptr %i.bdy, i64 -1 release, align 8, !noalias !52592
  %i.bea = icmp eq i64 %i.bdz, 1
  br i1 %i.bea, label %bb.oa, label %bb.uj

bb.oa:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bdt) #59, !noalias !52581
  br label %bb.uj

bb.ob:                                            ; preds = %bb.ns
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !52580
  br label %bb.ui

bb.oc:                                            ; preds = %bb.ns
  %.sroa.3390.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %.sroa.3390.0.copyload.i.i = load i32, ptr %.sroa.3390.0..sroa_idx.i.i, align 4, !noalias !52580
  %.sroa.4391.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.4391.0.copyload.i.i = load ptr, ptr %.sroa.4391.0..sroa_idx.i.i, align 8, !noalias !52580 ; 3 uses
  %.sroa.6392.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6392.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6392.0..sroa_idx.i.i, i64 24, i1 false), !noalias !52580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !52580
  %i.beb = getelementptr inbounds nuw i8, ptr %1, i64 6026
  %i.bec = load i8, ptr %i.beb, align 2, !range !232, !noalias !52580, !noundef !177
  %cond.i.i.i = icmp eq i8 %i.bec, 3
  br i1 %cond.i.i.i, label %bb.od, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.od:                                            ; preds = %bb.oc
  %i.bed = getelementptr inbounds nuw i8, ptr %1, i64 5048
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.bed) #52, !noalias !52581
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.od, %bb.oc
  %i.bee = icmp eq i32 %i.bde, -1
  br i1 %i.bee, label %bb.oe, label %bb.oh

bb.oe:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4391.0.copyload.i.i) ]
  %i.bef = getelementptr inbounds nuw i8, ptr %1, i64 4968
  %.val194.i.i = load i64, ptr %i.bef, align 8, !noalias !52580 ; 2 uses
  %i.beg = icmp eq i64 %.val194.i.i, 0
  br i1 %i.beg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.of

bb.of:                                            ; preds = %bb.oe
  %i.beh = getelementptr i8, ptr %1, i64 4976
  %.val195.i.i = load ptr, ptr %i.beh, align 16, !noalias !52580, !nonnull !177, !noundef !177
  %i.bei = shl nuw i64 %.val194.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val195.i.i, i64 noundef %i.bei, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !52581
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.of, %bb.oe
  %i.bej = getelementptr inbounds nuw i8, ptr %1, i64 5018
  store i8 0, ptr %i.bej, align 2, !noalias !52580
  %i.bek = getelementptr inbounds nuw i8, ptr %1, i64 4944
  %.val192.i.i = load i64, ptr %i.bek, align 16, !noalias !52580 ; 2 uses
  %i.bel = icmp eq i64 %.val192.i.i, 0
  br i1 %i.bel, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit231.i.i, label %bb.og

bb.og:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i
  %i.bem = getelementptr i8, ptr %1, i64 4952
  %.val193.i.i = load ptr, ptr %i.bem, align 8, !noalias !52580, !nonnull !177, !noundef !177
  %i.ben = shl nuw i64 %.val192.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val193.i.i, i64 noundef %i.ben, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !52581
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit231.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit231.i.i: ; preds = %bb.og, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i
  %i.beo = getelementptr inbounds nuw i8, ptr %1, i64 5019
  store i8 0, ptr %i.beo, align 1, !noalias !52580
  br label %bb.ny

bb.oh:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i
  %.sroa.9399.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !52580
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9399.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6392.i.i, i64 24, i1 false), !noalias !52580
  store i32 %i.bde, ptr %i.bv, align 8, !noalias !52580
  %.sroa.7397.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  store i32 %.sroa.3390.0.copyload.i.i, ptr %.sroa.7397.0..sroa_idx.i.i, align 4, !noalias !52580
  %.sroa.8398.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 2 uses
  store ptr %.sroa.4391.0.copyload.i.i, ptr %.sroa.8398.0..sroa_idx.i.i, align 8, !noalias !52580
end_hunk_3
begin_hunk_4_@_RNCNvMNtCs8UFHSMUhzWe_19shadowsocks_service5localNtB4_6Server3new0CsgZAIVb0XKpv_9ssservice:bb.a
  %i.bvx = getelementptr inbounds nuw i8, ptr %1, i64 4896 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !52724)
  call void @llvm.experimental.noalias.scope.decl(metadata !52725)
  %i.bvy = load ptr, ptr %i.bvx, align 16, !alias.scope !52726, !noalias !52578, !nonnull !177, !noundef !177
  %i.bvz = atomicrmw add ptr %i.bvy, i64 -1 release, align 8, !noalias !52727
  %i.bwa = icmp eq i64 %i.bvz, 1
  br i1 %i.bwa, label %bb.un, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i356

bb.un:                                            ; preds = %bb.um
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bvx) #59, !noalias !52579
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i356

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i356: ; preds = %bb.un, %bb.um
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp8listener11TcpListenerECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.bvu) #52, !noalias !52579
  %i.bwb = getelementptr inbounds nuw i8, ptr %1, i64 4904 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !52728)
  call void @llvm.experimental.noalias.scope.decl(metadata !52729)
  call void @llvm.experimental.noalias.scope.decl(metadata !52730)
  %i.bwc = load ptr, ptr %i.bwb, align 8, !alias.scope !52731, !noalias !52578, !nonnull !177, !noundef !177
  %i.bwd = atomicrmw add ptr %i.bwc, i64 -1 release, align 8, !noalias !52732
  %i.bwe = icmp eq i64 %i.bwd, 1
  br i1 %i.bwe, label %bb.uo, label %bb.nf

bb.uo:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i356
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer17PingBalancerInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bwb) #59, !noalias !52579
  br label %bb.nf

.thread337.i:                                     ; preds = %bb.nf, %.thread.i373
  %i.bwf = phi ptr [ %i.bvp, %bb.nf ], [ %i.bar, %.thread.i373 ]
  %i.bwg = phi ptr [ %i.bvq, %bb.nf ], [ %i.bas, %.thread.i373 ]
  %i.bwh = getelementptr inbounds nuw i8, ptr %1, i64 4728
  %i.bwi = getelementptr inbounds nuw i8, ptr %1, i64 4800 ; 2 uses
  %i.bwj = load i16, ptr %i.bwi, align 16, !range !238, !alias.scope !52733, !noalias !52578, !noundef !177
  %.not.i.i357 = icmp eq i16 %i.bwj, 2
  %i.bwk = getelementptr inbounds nuw i8, ptr %1, i64 4760
  %..i3.i = select i1 %.not.i.i357, ptr %i.bwk, ptr %i.bwi ; 2 uses
  %i.bwl = getelementptr inbounds nuw i8, ptr %1, i64 4922
  store i8 0, ptr %i.bwl, align 2, !noalias !52578
  %i.bwm = getelementptr inbounds nuw i8, ptr %1, i64 4840
  %i.bwn = load ptr, ptr %i.bwm, align 8, !noalias !52578, !nonnull !177, !noundef !177 ; 2 uses
  %i.bwo = getelementptr inbounds nuw i8, ptr %1, i64 4858
  %i.bwp = load i8, ptr %i.bwo, align 2, !range !198, !noalias !52578, !noundef !177 ; 2 uses
  %i.bwq = getelementptr inbounds nuw i8, ptr %1, i64 4744
  %i.bwr = load i64, ptr %i.bwq, align 8, !noalias !52578 ; 2 uses
  %i.bws = getelementptr inbounds nuw i8, ptr %1, i64 4752
  %i.bwt = load i32, ptr %i.bws, align 16, !range !197, !noalias !52578, !noundef !177 ; 2 uses
  %i.bwu = load i64, ptr %i.bwh, align 8, !range !181, !noalias !52578, !noundef !177 ; 2 uses
  %i.bwv = getelementptr inbounds nuw i8, ptr %1, i64 4736
  %i.bww = load i64, ptr %i.bwv, align 16, !noalias !52578 ; 2 uses
  %i.bwx = getelementptr inbounds nuw i8, ptr %1, i64 4921
  store i8 0, ptr %i.bwx, align 1, !noalias !52578
  %i.bwy = getelementptr inbounds nuw i8, ptr %1, i64 4848
  %i.bwz = load ptr, ptr %i.bwy, align 16, !noalias !52578, !nonnull !177, !noundef !177 ; 2 uses
  %i.bxa = getelementptr inbounds nuw i8, ptr %1, i64 5016 ; 2 uses
  store i64 %i.bwu, ptr %i.bxa, align 8, !noalias !52578
  %.sroa.7105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5024
  store i64 %i.bww, ptr %.sroa.7105.0..sroa_idx.i, align 16, !noalias !52578
  %.sroa.8106.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5032
  store i64 %i.bwr, ptr %.sroa.8106.0..sroa_idx.i, align 8, !noalias !52578
  %.sroa.9107.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5040
  store i32 %i.bwt, ptr %.sroa.9107.0..sroa_idx.i, align 16, !noalias !52578
  %.sroa.11109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5048
  store ptr %i.bwn, ptr %.sroa.11109.0..sroa_idx.i, align 8, !noalias !52578
  %.sroa.12110.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5056
  store ptr %..i3.i, ptr %.sroa.12110.0..sroa_idx.i, align 16, !noalias !52578
  %.sroa.13111.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 5064
  store ptr %i.bwz, ptr %.sroa.13111.0..sroa_idx.i, align 8, !noalias !52578
  %.sroa.15113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6176
  store i8 %i.bwp, ptr %.sroa.15113.0..sroa_idx.i, align 16, !noalias !52578
  %.sroa.16114.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 6177 ; 2 uses
  store i8 0, ptr %.sroa.16114.0..sroa_idx.i, align 1, !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6420.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6389.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.i5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6340.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6307.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6274.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6241.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6211.i.i)
  br label %bb.us

bb.up:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay14RedirUdpServerEECsgZAIVb0XKpv_9ssservice.exit42.i, %bb.nf
  %i.bxb = phi ptr [ %i.bvp, %bb.nf ], [ %i.cjy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay14RedirUdpServerEECsgZAIVb0XKpv_9ssservice.exit42.i ]
  %i.bxc = phi ptr [ %i.bvq, %bb.nf ], [ %i.cjz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay14RedirUdpServerEECsgZAIVb0XKpv_9ssservice.exit42.i ]
  %.sroa.4181.0.copyload.i334 = phi ptr [ %.sroa.5578.2.i.i, %bb.nf ], [ %.sroa.4181.0.copyload.i334.pre, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay14RedirUdpServerEECsgZAIVb0XKpv_9ssservice.exit42.i ]
  %.sroa.0180.0.copyload.i333 = phi i64 [ %.sroa.0577.2.i.i, %bb.nf ], [ %.sroa.0180.0.copyload.pre.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay14RedirUdpServerEECsgZAIVb0XKpv_9ssservice.exit42.i ] ; 2 uses
  %.sroa.5182.0..sroa_idx.i335 = getelementptr inbounds nuw i8, ptr %1, i64 4880
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5179.i332, ptr noundef nonnull align 16 dereferenceable(40) %.sroa.5182.0..sroa_idx.i335, i64 40, i1 false), !noalias !52578
  %i.bxd = getelementptr inbounds nuw i8, ptr %1, i64 4928
  %.sroa.5179.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5179.i332, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5179.56..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(88) %i.bxd, i64 88, i1 false), !noalias !52578
  %i.bxe = getelementptr inbounds nuw i8, ptr %1, i64 4922 ; 2 uses
  %i.bxf = load i8, ptr %i.bxe, align 2, !range !180, !noalias !52578, !noundef !177
  %i.bxg = trunc nuw i8 %i.bxf to i1
  br i1 %i.bxg, label %bb.aab, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECsgZAIVb0XKpv_9ssservice.exit.i336

bb.uq:                                            ; preds = %bb.mz
  %.phi.trans.insert276.i = getelementptr inbounds nuw i8, ptr %1, i64 6177 ; 3 uses
  %.pre277.i = load i8, ptr %.phi.trans.insert276.i, align 1, !range !232, !noalias !52734
  %i.bxh = getelementptr inbounds nuw i8, ptr %1, i64 5016 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6420.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6389.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.i5.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6340.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6307.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6274.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6241.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !52578
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6211.i.i)
  switch i8 %.pre277.i, label %bb.ur [
    i8 0, label %._crit_edge1313
    i8 1, label %bb.vb
    i8 3, label %bb.va
  ]

._crit_edge1313:                                  ; preds = %bb.uq
  %.phi.trans.insert1314 = getelementptr inbounds nuw i8, ptr %1, i64 5048
  %.pre1315 = load ptr, ptr %.phi.trans.insert1314, align 8, !noalias !52734
  %.phi.trans.insert1316 = getelementptr inbounds nuw i8, ptr %1, i64 6176
  %.pre1317 = load i8, ptr %.phi.trans.insert1316, align 16, !range !198, !noalias !52734
  %.phi.trans.insert1318 = getelementptr inbounds nuw i8, ptr %1, i64 5056
  %.pre1319 = load ptr, ptr %.phi.trans.insert1318, align 16, !noalias !52734
  %.phi.trans.insert1320 = getelementptr inbounds nuw i8, ptr %1, i64 5032
  %.pre1321 = load i64, ptr %.phi.trans.insert1320, align 8, !noalias !52734
  %.phi.trans.insert1322 = getelementptr inbounds nuw i8, ptr %1, i64 5040
  %.pre1323 = load i32, ptr %.phi.trans.insert1322, align 16, !range !197, !noalias !52734
  %.pre1324 = load i64, ptr %i.bxh, align 8, !range !181, !noalias !52734
  %.phi.trans.insert1325 = getelementptr inbounds nuw i8, ptr %1, i64 5024
  %.pre1326 = load i64, ptr %.phi.trans.insert1325, align 16, !noalias !52734
  %.phi.trans.insert1327 = getelementptr inbounds nuw i8, ptr %1, i64 5064
  %.pre1328 = load ptr, ptr %.phi.trans.insert1327, align 8, !noalias !52734
  br label %bb.us

bb.ur:                                            ; preds = %bb.uq
  unreachable

bb.us:                                            ; preds = %._crit_edge1313, %.thread337.i
  %i.bxi = phi ptr [ %i.bwf, %.thread337.i ], [ %i.baq, %._crit_edge1313 ] ; 3 uses
  %i.bxj = phi ptr [ %i.bwg, %.thread337.i ], [ %i.bap, %._crit_edge1313 ] ; 3 uses
  %i.bxk = phi ptr [ %i.bwz, %.thread337.i ], [ %.pre1328, %._crit_edge1313 ]
  %i.bxl = phi i64 [ %i.bww, %.thread337.i ], [ %.pre1326, %._crit_edge1313 ]
  %i.bxm = phi i64 [ %i.bwu, %.thread337.i ], [ %.pre1324, %._crit_edge1313 ]
  %i.bxn = phi i32 [ %i.bwt, %.thread337.i ], [ %.pre1323, %._crit_edge1313 ]
  %i.bxo = phi i64 [ %i.bwr, %.thread337.i ], [ %.pre1321, %._crit_edge1313 ]
  %i.bxp = phi ptr [ %..i3.i, %.thread337.i ], [ %.pre1319, %._crit_edge1313 ] ; 5 uses
  %i.bxq = phi i8 [ %i.bwp, %.thread337.i ], [ %.pre1317, %._crit_edge1313 ] ; 2 uses
  %i.bxr = phi ptr [ %i.bwn, %.thread337.i ], [ %.pre1315, %._crit_edge1313 ] ; 2 uses
  %i.bxs = phi ptr [ %.sroa.16114.0..sroa_idx.i, %.thread337.i ], [ %.phi.trans.insert276.i, %._crit_edge1313 ] ; 3 uses
  %i.bxt = phi ptr [ %i.bxa, %.thread337.i ], [ %i.bxh, %._crit_edge1313 ] ; 3 uses
  %i.bxu = getelementptr inbounds nuw i8, ptr %1, i64 6181 ; 2 uses
  store i8 0, ptr %i.bxu, align 1, !noalias !52734
  %i.bxv = getelementptr inbounds nuw i8, ptr %1, i64 6180 ; 2 uses
  store i8 0, ptr %i.bxv, align 4, !noalias !52734
  %i.bxw = getelementptr inbounds nuw i8, ptr %1, i64 5072
  store ptr %i.bxr, ptr %i.bxw, align 16, !noalias !52734
  %i.bxx = getelementptr inbounds nuw i8, ptr %1, i64 6178
  store i8 %i.bxq, ptr %i.bxx, align 2, !noalias !52734
  %i.bxy = getelementptr inbounds nuw i8, ptr %1, i64 5080
  store i64 %i.bxo, ptr %i.bxy, align 8, !noalias !52734
  %i.bxz = getelementptr inbounds nuw i8, ptr %1, i64 5088
  store i32 %i.bxn, ptr %i.bxz, align 16, !noalias !52734
  %i.bya = getelementptr inbounds nuw i8, ptr %1, i64 5096
  store i64 %i.bxm, ptr %i.bya, align 8, !noalias !52734
  %i.byb = getelementptr inbounds nuw i8, ptr %1, i64 5104
  store i64 %i.bxl, ptr %i.byb, align 16, !noalias !52734
  %i.byc = getelementptr inbounds nuw i8, ptr %1, i64 5112
  store ptr %i.bxk, ptr %i.byc, align 8, !noalias !52734
  %i.byd = load i16, ptr %i.bxp, align 8, !range !178, !noalias !52735, !noundef !177
  %i.bye = trunc nuw i16 %i.byd to i1
  br i1 %i.bye, label %bb.ut, label %bb.uu

bb.ut:                                            ; preds = %bb.us
  %i.byf = getelementptr inbounds nuw i8, ptr %i.bxp, i64 2
  %i.byg = load i16, ptr %i.byf, align 2, !noalias !52735, !noundef !177
  %i.byh = getelementptr i8, ptr %i.bxr, i64 216  ; 2 uses
  %.val86.i.i = load ptr, ptr %i.byh, align 8, !noalias !52735, !nonnull !177, !noundef !177
  %i.byi = getelementptr inbounds nuw i8, ptr %1, i64 6179
  %i.byj = getelementptr i8, ptr %.val86.i.i, i64 113
  %.val80.i.i = load i8, ptr %i.byj, align 1, !range !180, !noalias !52735, !noundef !177
  store i8 %.val80.i.i, ptr %i.byi, align 1, !noalias !52734
  %i.byk = getelementptr inbounds nuw i8, ptr %1, i64 5120
  store i64 0, ptr %i.byk, align 16, !alias.scope !52736, !noalias !52734
  %i.byl = getelementptr inbounds nuw i8, ptr %1, i64 5128
  store ptr inttoptr (i64 4 to ptr), ptr %i.byl, align 8, !alias.scope !52736, !noalias !52734
  %i.bym = getelementptr inbounds nuw i8, ptr %1, i64 5136
  store i64 0, ptr %i.bym, align 16, !alias.scope !52736, !noalias !52734
  store i8 1, ptr %i.bxu, align 1, !noalias !52734
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 5144
  store i64 0, ptr %4, align 8, !alias.scope !52737, !noalias !52734
  %i.byn = getelementptr inbounds nuw i8, ptr %1, i64 5152
  store ptr inttoptr (i64 4 to ptr), ptr %i.byn, align 16, !alias.scope !52737, !noalias !52734
  %i.byo = getelementptr inbounds nuw i8, ptr %1, i64 5160
  store i64 0, ptr %i.byo, align 8, !alias.scope !52737, !noalias !52734
  store i8 1, ptr %i.bxv, align 4, !noalias !52734
  %.val85.i.i = load ptr, ptr %i.byh, align 8, !noalias !52735, !nonnull !177, !noundef !177
  %i.byp = getelementptr inbounds nuw i8, ptr %.val85.i.i, i64 16
  %i.byq = getelementptr i8, ptr %i.bxp, i64 16
  %.val78.i.i = load ptr, ptr %i.byq, align 8, !noalias !52735, !nonnull !177, !noundef !177
  %i.byr = getelementptr i8, ptr %i.bxp, i64 24
  %.val79.i.i = load i64, ptr %i.byr, align 8, !noalias !52735, !noundef !177
  %i.bys = getelementptr inbounds nuw i8, ptr %1, i64 5168
  store ptr %i.byp, ptr %i.bys, align 16, !noalias !52734
  %.sroa.7203.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 5176
  store ptr %.val78.i.i, ptr %.sroa.7203.0..sroa_idx.i.i, align 8, !noalias !52734
  %.sroa.8204.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 5184
  store i64 %.val79.i.i, ptr %.sroa.8204.0..sroa_idx.i.i, align 16, !noalias !52734
  %.sroa.10.0..sroa_idx206.i.i = getelementptr inbounds nuw i8, ptr %1, i64 6168
  store i16 %i.byg, ptr %.sroa.10.0..sroa_idx206.i.i, align 8, !noalias !52734
  %.sroa.11207.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 6170
  store i8 0, ptr %.sroa.11207.0..sroa_idx.i.i, align 2, !noalias !52734
  br label %bb.va

bb.uu:                                            ; preds = %bb.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !52734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !52734
  %i.byt = getelementptr inbounds nuw i8, ptr %i.bxp, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ay, ptr noundef nonnull align 4 dereferenceable(32) %i.byt, i64 32, i1 false), !noalias !52735
  call void @_RNvMNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linuxNtB2_14UdpRedirSocket6listen(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.az, i8 noundef %i.bxq, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(32) %i.ay) #52, !noalias !52735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !52734
  call void @llvm.experimental.noalias.scope.decl(metadata !52738)
  %i.byu = load i64, ptr %i.az, align 8, !range !190, !alias.scope !52739, !noalias !52734, !noundef !177 ; 2 uses
  %i.byv = icmp eq i64 %i.byu, 2
  %i.byw = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.byx = load ptr, ptr %i.byw, align 8, !alias.scope !52740, !noalias !52734 ; 2 uses
  br i1 %i.byv, label %bb.uv, label %bb.uw

bb.uv:                                            ; preds = %bb.uu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !52734
  br label %bb.ux

bb.uw:                                            ; preds = %bb.uu
  %.sroa.9.0..sroa_idx176.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx176.i.i, i64 16, i1 false), !noalias !52578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !52734
  br label %bb.zs

bb.ux:                                            ; preds = %bb.zd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit87.i.i, %bb.uv
  %i.byy = phi ptr [ %i.bxi, %bb.uv ], [ %i.bzk, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit87.i.i ], [ %i.bzk, %bb.zd ] ; 3 uses
  %i.byz = phi ptr [ %i.bxj, %bb.uv ], [ %i.bzl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit87.i.i ], [ %i.bzl, %bb.zd ] ; 3 uses
  %i.bza = phi ptr [ %i.bxs, %bb.uv ], [ %i.bzm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit87.i.i ], [ %i.bzm, %bb.zd ]
  %i.bzb = phi ptr [ %i.bxt, %bb.uv ], [ %i.bzn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit87.i.i ], [ %i.bzn, %bb.zd ]
  %.sroa.5445.0.in.i.i = phi ptr [ %i.byx, %bb.uv ], [ %.sroa.4210.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit87.i.i ], [ %.sroa.0357.0.i.i, %bb.zd ] ; 4 uses
  %i.bzc = getelementptr inbounds nuw i8, ptr %1, i64 5112 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !52741)
  call void @llvm.experimental.noalias.scope.decl(metadata !52742)
  call void @llvm.experimental.noalias.scope.decl(metadata !52743)
  %i.bzd = load ptr, ptr %i.bzc, align 8, !alias.scope !52744, !noalias !52734, !nonnull !177, !noundef !177
  %i.bze = atomicrmw add ptr %i.bzd, i64 -1 release, align 8, !noalias !52745
  %i.bzf = icmp eq i64 %i.bze, 1
  br i1 %i.bzf, label %bb.uy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit.i22.i

bb.uy:                                            ; preds = %bb.ux
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer17PingBalancerInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bzc) #59, !noalias !52735
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit.i22.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit.i22.i: ; preds = %bb.uy, %bb.ux
  %i.bzg = getelementptr inbounds nuw i8, ptr %1, i64 5072 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !52746)
  call void @llvm.experimental.noalias.scope.decl(metadata !52747)
  %i.bzh = load ptr, ptr %i.bzg, align 16, !alias.scope !52748, !noalias !52734, !nonnull !177, !noundef !177
  %i.bzi = atomicrmw add ptr %i.bzh, i64 -1 release, align 8, !noalias !52749
  %i.bzj = icmp eq i64 %i.bzi, 1
  br i1 %i.bzj, label %bb.uz, label %bb.zo

bb.uz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit.i22.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bzg) #59, !noalias !52735
  br label %bb.zo

bb.va:                                            ; preds = %bb.ut, %bb.uq
  %i.bzk = phi ptr [ %i.baq, %bb.uq ], [ %i.bxi, %bb.ut ] ; 4 uses
  %i.bzl = phi ptr [ %i.bap, %bb.uq ], [ %i.bxj, %bb.ut ] ; 3 uses
  %i.bzm = phi ptr [ %.phi.trans.insert276.i, %bb.uq ], [ %i.bxs, %bb.ut ] ; 4 uses
  %i.bzn = phi ptr [ %i.bxh, %bb.uq ], [ %i.bxt, %bb.ut ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !52734
  %i.bzo = getelementptr inbounds nuw i8, ptr %1, i64 5168
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ax, ptr noundef nonnull align 8 %i.bzo, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !52735
  %i.bzp = load i32, ptr %i.ax, align 8, !range !316, !noalias !52734, !noundef !177 ; 4 uses
  %i.bzq = icmp eq i32 %i.bzp, -2
  br i1 %i.bzq, label %bb.zn, label %bb.vc

bb.vb:                                            ; preds = %bb.uq
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1428) #62, !noalias !52735
  unreachable

bb.vc:                                            ; preds = %bb.va
  %.sroa.3209.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %.sroa.3209.0.copyload.i.i = load i32, ptr %.sroa.3209.0..sroa_idx.i.i, align 4, !noalias !52734
  %.sroa.4210.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.4210.0.copyload.i.i = load ptr, ptr %.sroa.4210.0..sroa_idx.i.i, align 8, !noalias !52734 ; 3 uses
  %.sroa.6211.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6211.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6211.0..sroa_idx.i.i, i64 24, i1 false), !noalias !52734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !52734
  %i.bzr = getelementptr inbounds nuw i8, ptr %1, i64 6170
  %i.bzs = load i8, ptr %i.bzr, align 2, !range !232, !noalias !52734, !noundef !177
  %cond.i.i6.i = icmp eq i8 %i.bzs, 3
  br i1 %cond.i.i6.i, label %bb.vd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i7.i

bb.vd:                                            ; preds = %bb.vc
  %i.bzt = getelementptr inbounds nuw i8, ptr %1, i64 5192
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.bzt) #52, !noalias !52735
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i7.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i7.i: ; preds = %bb.vd, %bb.vc
  %i.bzu = icmp eq i32 %i.bzp, -1
  br i1 %i.bzu, label %bb.ve, label %bb.vh

bb.ve:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i7.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4210.0.copyload.i.i) ]
  %i.bzv = getelementptr inbounds nuw i8, ptr %1, i64 5144
  %.val64.i.i = load i64, ptr %i.bzv, align 8, !noalias !52734 ; 2 uses
  %i.bzw = icmp eq i64 %.val64.i.i, 0
  br i1 %i.bzw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i37.i, label %bb.vf

bb.vf:                                            ; preds = %bb.ve
  %i.bzx = getelementptr i8, ptr %1, i64 5152
  %.val65.i.i = load ptr, ptr %i.bzx, align 16, !noalias !52734, !nonnull !177, !noundef !177
  %i.bzy = shl nuw i64 %.val64.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val65.i.i, i64 noundef %i.bzy, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !52735
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i37.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i37.i: ; preds = %bb.vf, %bb.ve
  %i.bzz = getelementptr inbounds nuw i8, ptr %1, i64 6180
  store i8 0, ptr %i.bzz, align 4, !noalias !52734
  %i.caa = getelementptr inbounds nuw i8, ptr %1, i64 5120
  %.val62.i.i = load i64, ptr %i.caa, align 16, !noalias !52734 ; 2 uses
  %i.cab = icmp eq i64 %.val62.i.i, 0
  br i1 %i.cab, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit87.i.i, label %bb.vg

bb.vg:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i37.i
  %i.cac = getelementptr i8, ptr %1, i64 5128
  %.val63.i.i = load ptr, ptr %i.cac, align 8, !noalias !52734, !nonnull !177, !noundef !177
  %i.cad = shl nuw i64 %.val62.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val63.i.i, i64 noundef %i.cad, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !52735
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit87.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit87.i.i: ; preds = %bb.vg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i37.i
  %i.cae = getelementptr inbounds nuw i8, ptr %1, i64 6181
  store i8 0, ptr %i.cae, align 1, !noalias !52734
  br label %bb.ux

bb.vh:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i7.i
  %.sroa.9218.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !52734
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9218.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6211.i.i, i64 24, i1 false), !noalias !52734
  store i32 %i.bzp, ptr %i.aw, align 8, !noalias !52734
  %.sroa.7216.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 %.sroa.3209.0.copyload.i.i, ptr %.sroa.7216.0..sroa_idx.i.i, align 4, !noalias !52734
  %.sroa.8217.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  store ptr %.sroa.4210.0.copyload.i.i, ptr %.sroa.8217.0..sroa_idx.i.i, align 8, !noalias !52734
  %i.caf = getelementptr inbounds nuw i8, ptr %i.aw, i64 32 ; 3 uses
  %.sroa.6222.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 2 ; 2 uses
  %i.cag = getelementptr inbounds nuw i8, ptr %1, i64 5120 ; 6 uses
  %i.cah = getelementptr i8, ptr %1, i64 5136     ; 4 uses
  %i.cai = getelementptr i8, ptr %1, i64 5128     ; 5 uses
  %i.caj = getelementptr inbounds nuw i8, ptr %1, i64 5144 ; 6 uses
  %i.cak = getelementptr i8, ptr %1, i64 5160     ; 4 uses
  %i.cal = getelementptr i8, ptr %1, i64 5152     ; 5 uses
  br label %bb.vi

bb.vi:                                            ; preds = %bb.zj, %bb.vh
  %i.cam = phi i32 [ %.pre.i10.i, %bb.zj ], [ %i.bzp, %bb.vh ] ; 5 uses
  %i.can = icmp samesign ugt i32 %i.cam, 1
  %i.cao = zext nneg i32 %i.cam to i64
  %i.cap = add nsw i64 %i.cao, -1                 ; 4 uses
  %i.caq = select i1 %i.can, i64 %i.cap, i64 0
  switch i64 %i.caq, label %bb.vj [
    i64 0, label %bb.vk
    i64 1, label %bb.vl
    i64 2, label %bb.vo
    i64 3, label %bb.vr
  ]

bb.vj:                                            ; preds = %bb.vi
  unreachable

bb.vk:                                            ; preds = %bb.vi
  call void @_RNvXs_NtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealedNtB4_9OneOrMoreNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.av, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.aw) #52, !noalias !52735
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i8.i

bb.vl:                                            ; preds = %bb.vi
  %i.car = load ptr, ptr %i.caf, align 8, !alias.scope !52750, !noalias !52734, !nonnull !177, !noundef !177
  %i.cas = load ptr, ptr %.sroa.9218.0..sroa_idx.i.i, align 8, !alias.scope !52750, !noalias !52734, !nonnull !177, !noundef !177 ; 3 uses
  %i.cat = icmp eq ptr %i.cas, %i.car
  br i1 %i.cat, label %bb.vn, label %bb.vm

bb.vm:                                            ; preds = %bb.vl
  %i.cau = getelementptr inbounds nuw i8, ptr %i.cas, i64 32
end_hunk_4
begin_hunk_5_@_RNCNvMNtNtCs8UFHSMUhzWe_19shadowsocks_service6server6serverNtB4_13ServerBuilder5build0CsgZAIVb0XKpv_9ssservice:bb.a
  store i8 0, ptr %.sroa.9155.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8158)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9159)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.521.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.622.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i)
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 3792
  br label %bb.z

bb.w:                                             ; preds = %bb.hl, %bb.hk
  store i64 %.sroa.0569.2.i31.i, ptr %i.yt, align 8
  %.sroa.4170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1424
  store ptr %.sroa.5571.2.i32.i, ptr %.sroa.4170.0..sroa_idx, align 8
  %.sroa.5171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) %.sroa.5171.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(424) %.sroa.6164, i64 424, i1 false)
  %.sroa.6172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1856
  store ptr %.sroa.723.0.i, ptr %.sroa.6172.0..sroa_idx, align 8
  %.phi.trans.insert334 = getelementptr i8, ptr %1, i64 1136
  %.val.pre = load i8, ptr %.phi.trans.insert334, align 8, !range !301
  %i.du = icmp eq i8 %.val.pre, 1
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 1872
  store i64 2, ptr %i.dv, align 8
  br i1 %i.du, label %bb.ho, label %bb.hm

bb.x:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 3792
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !232, !noalias !54238
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8158)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9159)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.521.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.622.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617.i)
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 3792 ; 10 uses
  switch i8 %.pre, label %bb.y [
    i8 0, label %bb.z
    i8 1, label %bb.hc
    i8 3, label %bb.ab
  ]

bb.y:                                             ; preds = %bb.x
  unreachable

bb.z:                                             ; preds = %.thread429, %bb.x
  %i.dx = phi ptr [ %i.dt, %.thread429 ], [ %i.dw, %bb.x ]
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 1872
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 2248
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 2240
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !54238, !nonnull !177, !noundef !177 ; 2 uses
  store ptr %i.eb, ptr %i.dz, align 8, !noalias !54238
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 2256 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 1944
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.ec, ptr noundef nonnull align 8 dereferenceable(296) %i.ed, i64 296, i1 false), !noalias !54238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, ptr noundef nonnull align 8 dereferenceable(72) %i.dy, i64 72, i1 false), !noalias !54238
  %i.ee = getelementptr i8, ptr %i.eb, i64 144
  %.val1.i = load ptr, ptr %i.ee, align 8, !noalias !54239, !nonnull !177, !noundef !177 ; 3 uses
  %i.ef = atomicrmw add ptr %.val1.i, i64 1 monotonic, align 8, !noalias !54239
  %i.eg = icmp slt i64 %i.ef, 0
  br i1 %i.eg, label %bb.aa, label %.thread.i

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.trap()
  unreachable

.thread.i:                                        ; preds = %bb.z
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 2552 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.eh, ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i64 72, i1 false), !noalias !54238
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2624
  store ptr %.val1.i, ptr %.sroa.711.0..sroa_idx.i, align 8, !noalias !54238
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2632
  store ptr %i.ec, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !54238
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2776 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !54238
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !54238
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !54238
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6378.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !54238
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5344.i.i)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  br label %bb.ad

bb.ab:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 2776 ; 10 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !259, !noalias !54240
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 2552 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !54238
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !54238
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6378.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !54238
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5344.i.i)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 9 uses
  switch i8 %.pre.i, label %bb.ac [
    i8 0, label %._crit_edge
    i8 1, label %bb.ao
    i8 3, label %bb.am
    i8 4, label %bb.an
    i8 5, label %bb.ae
    i8 6, label %bb.af
    i8 7, label %bb.ag
    i8 8, label %bb.ah
    i8 9, label %bb.ai
    i8 10, label %bb.aj
  ]

._crit_edge:                                      ; preds = %bb.ab
  %.phi.trans.insert330 = getelementptr inbounds nuw i8, ptr %1, i64 2624
  %.pre331 = load ptr, ptr %.phi.trans.insert330, align 8, !noalias !54240
  %.phi.trans.insert332 = getelementptr inbounds nuw i8, ptr %1, i64 2632
  %.pre333 = load ptr, ptr %.phi.trans.insert332, align 8, !noalias !54240
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  unreachable

bb.ad:                                            ; preds = %._crit_edge, %.thread.i
  %i.el = phi ptr [ %i.dx, %.thread.i ], [ %i.dw, %._crit_edge ] ; 2 uses
  %i.em = phi ptr [ %i.ec, %.thread.i ], [ %.pre333, %._crit_edge ] ; 5 uses
  %i.en = phi ptr [ %.val1.i, %.thread.i ], [ %.pre331, %._crit_edge ] ; 3 uses
  %i.eo = phi ptr [ %.sroa.10.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 2 uses
  %i.ep = phi ptr [ %i.ei, %.thread.i ], [ %i.ek, %._crit_edge ] ; 2 uses
  %i.eq = phi ptr [ %i.eh, %.thread.i ], [ %i.ej, %._crit_edge ] ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 2779 ; 2 uses
  store i8 0, ptr %i.er, align 1, !noalias !54240
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 2778 ; 2 uses
  store i8 0, ptr %i.es, align 2, !noalias !54240
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 2640
  store ptr %i.en, ptr %i.et, align 8, !noalias !54240
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 2648
  store ptr %i.em, ptr %i.eu, align 8, !noalias !54240, !captures !228
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 2656
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ev, ptr noundef nonnull align 8 dereferenceable(72) %i.eq, i64 72, i1 false), !noalias !54240
  %i.ew = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.ex = load i64, ptr %i.ew, align 8, !range !189, !alias.scope !54241, !noalias !54242, !noundef !177
  %.not.i.i.i = icmp eq i64 %i.ex, -1
  %i.ey = getelementptr inbounds nuw i8, ptr %i.em, i64 96
  %i.ez = load i8, ptr %i.ey, align 8, !range !301, !alias.scope !54241, !noalias !54242
  %i.fa = icmp eq i8 %i.ez, 2
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 true, i1 %i.fa
  %i.fb = getelementptr inbounds nuw i8, ptr %i.em, i64 208 ; 2 uses
  %i.fc = load i16, ptr %i.fb, align 8, !range !238, !alias.scope !54241, !noalias !54242
  %.not3.i.i.i = icmp eq i16 %i.fc, 2
  %i.fd = getelementptr inbounds nuw i8, ptr %i.em, i64 168
  %i.fe = select i1 %or.cond.i.i.i, i1 true, i1 %.not3.i.i.i
  %.sroa.0.1.i.i.i = select i1 %i.fe, ptr %i.fd, ptr %i.fb ; 5 uses
  %i.ff = load i16, ptr %.sroa.0.1.i.i.i, align 8, !range !178, !noalias !54242, !noundef !177
  %i.fg = trunc nuw i16 %i.ff to i1
  br i1 %i.fg, label %bb.ak, label %bb.al

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9401.i.i)
  br label %bb.cj

bb.af:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9428.i.i)
  br label %bb.dc

bb.ag:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9455.i.i)
  br label %bb.du

bb.ah:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9482.i.i)
  br label %bb.eo

bb.ai:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9525.i.i)
  br label %bb.fi

bb.aj:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9550.i.i)
  br label %bb.gc

bb.ak:                                            ; preds = %bb.ad
  %i.fh = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 2777
  %i.fj = getelementptr i8, ptr %i.en, i64 113
  %.val215.i.i = load i8, ptr %i.fj, align 1, !range !180, !noalias !54242, !noundef !177
  store i8 %.val215.i.i, ptr %i.fi, align 1, !noalias !54240
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 2728
  store i64 0, ptr %i.fk, align 8, !alias.scope !54243, !noalias !54240
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 2736
  store ptr inttoptr (i64 4 to ptr), ptr %i.fl, align 8, !alias.scope !54243, !noalias !54240
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 2744
  store i64 0, ptr %i.fm, align 8, !alias.scope !54243, !noalias !54240
  store i8 1, ptr %i.er, align 1, !noalias !54240
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2752
  store i64 0, ptr %3, align 8, !alias.scope !54244, !noalias !54240
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 2760
  store ptr inttoptr (i64 4 to ptr), ptr %i.fn, align 8, !alias.scope !54244, !noalias !54240
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 2768
  store i64 0, ptr %i.fo, align 8, !alias.scope !54244, !noalias !54240
  store i8 1, ptr %i.es, align 2, !noalias !54240
  %i.fp = getelementptr i8, ptr %.sroa.0.1.i.i.i, i64 16
  %.val211.i.i = load ptr, ptr %i.fp, align 8, !noalias !54242, !nonnull !177, !noundef !177
  %i.fq = getelementptr i8, ptr %.sroa.0.1.i.i.i, i64 24
  %.val212.i.i = load i64, ptr %i.fq, align 8, !noalias !54242, !noundef !177
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 2
  %i.fs = load i16, ptr %i.fr, align 2, !noalias !54242, !noundef !177
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 2784
  store ptr %i.fh, ptr %i.ft, align 8, !noalias !54240
  %.sroa.7370.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2792
  store ptr %.val211.i.i, ptr %.sroa.7370.0..sroa_idx.i.i, align 8, !noalias !54240
  %.sroa.8371.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2800
  store i64 %.val212.i.i, ptr %.sroa.8371.0..sroa_idx.i.i, align 8, !noalias !54240
  %.sroa.10373.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3784
  store i16 %i.fs, ptr %.sroa.10373.0..sroa_idx.i.i, align 8, !noalias !54240
  %.sroa.11374.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3786
  store i8 0, ptr %.sroa.11374.0..sroa_idx.i.i, align 2, !noalias !54240
  br label %bb.an

bb.al:                                            ; preds = %bb.ad
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i, i64 4
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 2784
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.fv, ptr noundef nonnull align 8 dereferenceable(72) %i.eq, i64 72, i1 false), !noalias !54240
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2856
  store ptr %i.fu, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !54240
  %.sroa.9340.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 2968
  store i8 0, ptr %.sroa.9340.0..sroa_idx.i.i, align 8, !noalias !54240
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ab
  %i.fw = phi ptr [ %i.dw, %bb.ab ], [ %i.el, %bb.al ] ; 3 uses
  %i.fx = phi ptr [ %.phi.trans.insert.i, %bb.ab ], [ %i.eo, %bb.al ] ; 3 uses
  %i.fy = phi ptr [ %i.ek, %bb.ab ], [ %i.ep, %bb.al ] ; 2 uses
  %i.fz = phi ptr [ %i.ej, %bb.ab ], [ %i.eq, %bb.al ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !54240
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 2784
  call fastcc void @_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener14bind_with_opts0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.bg, ptr noundef nonnull align 8 %i.ga) #60, !noalias !54242
  %i.gb = load i64, ptr %i.bg, align 8, !range !235, !noalias !54240, !noundef !177 ; 3 uses
  %i.gc = icmp eq i64 %i.gb, -1
  br i1 %i.gc, label %bb.ap, label %bb.aq

bb.an:                                            ; preds = %bb.ak, %bb.ab
  %i.gd = phi ptr [ %i.dw, %bb.ab ], [ %i.el, %bb.ak ] ; 6 uses
  %i.ge = phi ptr [ %.phi.trans.insert.i, %bb.ab ], [ %i.eo, %bb.ak ] ; 6 uses
  %i.gf = phi ptr [ %i.ek, %bb.ab ], [ %i.ep, %bb.ak ] ; 5 uses
  %i.gg = phi ptr [ %i.ej, %bb.ab ], [ %i.eq, %bb.ak ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !54240
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 2784
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.be, ptr noundef nonnull align 8 %i.gh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !54242
  %i.gi = load i32, ptr %i.be, align 8, !range !316, !noalias !54240, !noundef !177 ; 4 uses
  %i.gj = icmp eq i32 %i.gi, -2
  br i1 %i.gj, label %bb.av, label %bb.aw

bb.ao:                                            ; preds = %bb.ab
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1100) #62, !noalias !54242
  unreachable

bb.ap:                                            ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !54240
  br label %_RNCNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB4_13ProxyListener14bind_with_opts0CsgZAIVb0XKpv_9ssservice.exit.thread.i

bb.aq:                                            ; preds = %bb.am
  %.sroa.3.0..sroa_idx342.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.3.0.copyload343.i.i = load ptr, ptr %.sroa.3.0..sroa_idx342.i.i, align 8, !noalias !54240 ; 3 uses
  %.sroa.5344.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5344.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5344.0..sroa_idx.i.i, i64 88, i1 false), !noalias !54240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !54240
  %i.gk = icmp eq i64 %i.gb, 2
  br i1 %i.gk, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload343.i.i) ]
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5344.i.i, i64 88, i1 false), !noalias !54240
  store i64 %i.gb, ptr %i.bf, align 8, !noalias !54240
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %.sroa.3.0.copyload343.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !54240
  br label %_RNCNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB4_13ProxyListener14bind_with_opts0CsgZAIVb0XKpv_9ssservice.exit.i

bb.at:                                            ; preds = %bb.ha, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218.i.i, %bb.ar
  %i.gl = phi ptr [ %i.fw, %bb.ar ], [ %i.gd, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218.i.i ], [ %i.nc, %bb.ha ]
  %i.gm = phi ptr [ %i.fx, %bb.ar ], [ %i.ge, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218.i.i ], [ %i.nd, %bb.ha ]
  %i.gn = phi ptr [ %i.fy, %bb.ar ], [ %i.gf, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218.i.i ], [ %i.ne, %bb.ha ]
  %i.go = phi ptr [ %i.fz, %bb.ar ], [ %i.gg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218.i.i ], [ %i.nf, %bb.ha ]
  %.sroa.5571.0.i.i = phi ptr [ %.sroa.3.0.copyload343.i.i, %bb.ar ], [ %.sroa.4377.0.copyload.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218.i.i ], [ %.sroa.0500.0.i.i, %bb.ha ]
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 2640 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54245)
  call void @llvm.experimental.noalias.scope.decl(metadata !54246)
  %i.gq = load ptr, ptr %i.gp, align 8, !alias.scope !54247, !noalias !54240, !nonnull !177, !noundef !177
  %i.gr = atomicrmw add ptr %i.gq, i64 -1 release, align 8, !noalias !54248
  %i.gs = icmp eq i64 %i.gr, 1
  br i1 %i.gs, label %bb.au, label %_RNCNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB4_13ProxyListener14bind_with_opts0CsgZAIVb0XKpv_9ssservice.exit.thread28.i

bb.au:                                            ; preds = %bb.at
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gp) #59, !noalias !54242
  br label %_RNCNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB4_13ProxyListener14bind_with_opts0CsgZAIVb0XKpv_9ssservice.exit.thread28.i

bb.av:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !54240
  br label %_RNCNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB4_13ProxyListener14bind_with_opts0CsgZAIVb0XKpv_9ssservice.exit.thread.i

bb.aw:                                            ; preds = %bb.an
  %.sroa.3376.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %.sroa.3376.0.copyload.i.i = load i32, ptr %.sroa.3376.0..sroa_idx.i.i, align 4, !noalias !54240
  %.sroa.4377.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.4377.0.copyload.i.i = load ptr, ptr %.sroa.4377.0..sroa_idx.i.i, align 8, !noalias !54240 ; 3 uses
  %.sroa.6378.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6378.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6378.0..sroa_idx.i.i, i64 24, i1 false), !noalias !54240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !54240
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 3786
  %i.gu = load i8, ptr %i.gt, align 2, !range !232, !noalias !54240, !noundef !177
  %cond.i.i.i = icmp eq i8 %i.gu, 3
  br i1 %cond.i.i.i, label %bb.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 2808
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.gv) #52, !noalias !54242
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.ax, %bb.aw
  %i.gw = icmp eq i32 %i.gi, -1
  br i1 %i.gw, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4377.0.copyload.i.i) ]
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 2752
  %.val190.i.i = load i64, ptr %i.gx, align 8, !noalias !54240 ; 2 uses
  %i.gy = icmp eq i64 %.val190.i.i, 0
  br i1 %i.gy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gz = getelementptr i8, ptr %1, i64 2760
  %.val191.i.i = load ptr, ptr %i.gz, align 8, !noalias !54240, !nonnull !177, !noundef !177
  %i.ha = shl nuw i64 %.val190.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val191.i.i, i64 noundef %i.ha, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !54242
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.az, %bb.ay
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 2778
  store i8 0, ptr %i.hb, align 2, !noalias !54240
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 2728
  %.val188.i.i = load i64, ptr %i.hc, align 8, !noalias !54240 ; 2 uses
  %i.hd = icmp eq i64 %.val188.i.i, 0
  br i1 %i.hd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218.i.i, label %bb.ba

bb.ba:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i
  %i.he = getelementptr i8, ptr %1, i64 2736
  %.val189.i.i = load ptr, ptr %i.he, align 8, !noalias !54240, !nonnull !177, !noundef !177
  %i.hf = shl nuw i64 %.val188.i.i, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val189.i.i, i64 noundef %i.hf, i64 noundef range(i64 1, -9223372036854775807) 4) #52, !noalias !54242
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218.i.i: ; preds = %bb.ba, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i
  %i.hg = getelementptr inbounds nuw i8, ptr %1, i64 2779
  store i8 0, ptr %i.hg, align 1, !noalias !54240
  br label %bb.at

bb.bb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i
  %.sroa.9385.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !54240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9385.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6378.i.i, i64 24, i1 false), !noalias !54240
  store i32 %i.gi, ptr %i.bd, align 8, !noalias !54240
  %.sroa.7383.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %.sroa.3376.0.copyload.i.i, ptr %.sroa.7383.0..sroa_idx.i.i, align 4, !noalias !54240
  %.sroa.8384.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8 ; 2 uses
  store ptr %.sroa.4377.0.copyload.i.i, ptr %.sroa.8384.0..sroa_idx.i.i, align 8, !noalias !54240
  %i.hh = getelementptr inbounds nuw i8, ptr %i.bd, i64 32 ; 3 uses
  %.sroa.6389.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 2 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 2728 ; 4 uses
  %i.hj = getelementptr i8, ptr %1, i64 2744      ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 2736 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 2752 ; 4 uses
  %i.hm = getelementptr i8, ptr %1, i64 2768      ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 2760 ; 3 uses
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ci, %bb.bb
  %i.ho = phi i32 [ %.pre.i.i, %bb.ci ], [ %i.gi, %bb.bb ] ; 5 uses
  %i.hp = icmp samesign ugt i32 %i.ho, 1
  %i.hq = zext nneg i32 %i.ho to i64
  %i.hr = add nsw i64 %i.hq, -1                   ; 4 uses
  %i.hs = select i1 %i.hp, i64 %i.hr, i64 0
  switch i64 %i.hs, label %bb.bd [
    i64 0, label %bb.be
    i64 1, label %bb.bf
    i64 2, label %bb.bi
    i64 3, label %bb.bl
  ]

bb.bd:                                            ; preds = %bb.bc
  unreachable

end_hunk_5
begin_hunk_6_@_RNCNvMNtNtCs8UFHSMUhzWe_19shadowsocks_service6server6serverNtB4_13ServerBuilder5build0CsgZAIVb0XKpv_9ssservice:bb.a
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abn, i64 1024
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.abp, i8 0, i64 32, i1 false), !noalias !54394
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.sroa.0.i)
  %.sroa.18.i.sroa.0.7..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.18.i.sroa.0.i, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %.sroa.18.i.sroa.0.7..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.044.i, i64 40, i1 false), !noalias !54384
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !54395
  %i.abq = call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #52, !noalias !54395 ; 19 uses
  %i.abr = icmp eq ptr %i.abq, null
  br i1 %i.abr, label %bb.iq, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i, !prof !182

bb.iq:                                            ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #61, !noalias !54395
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc4list7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECsgZAIVb0XKpv_9ssservice.exit.i.i
  store i64 1, ptr %i.abq, align 128, !noalias !54396
  %.sroa.444.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 8
  store i64 1, ptr %.sroa.444.0..sroa_idx.i.i, align 8, !noalias !54396
  %.sroa.546.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 128
  store ptr %i.abn, ptr %.sroa.546.0..sroa_idx.i.i, align 128, !noalias !54396
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 136
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !54396
  %.sroa.848.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 256
  store ptr null, ptr %.sroa.848.0..sroa_idx.i.i, align 128, !noalias !54396
  %.sroa.950.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 272
  store i64 0, ptr %.sroa.950.0..sroa_idx.i.i, align 16, !noalias !54396
  %.sroa.1052.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 384
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 416
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 128 dereferenceable(32) %.sroa.1052.0..sroa_idx.i.i, i8 0, i64 32, i1 false), !noalias !54396
  store ptr %i.abn, ptr %.sroa.14.0..sroa_idx.i.i, align 32, !noalias !54396
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 424
  store ptr %i.abn, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !54396
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 432
  store i64 0, ptr %.sroa.16.0..sroa_idx.i.i, align 16, !noalias !54396
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 440
  store i8 0, ptr %.sroa.17.0..sroa_idx.i.i, align 8, !noalias !54396
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.18.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.18.i.sroa.0.i, i64 47, i1 false), !noalias !54396
  %.sroa.18.i.sroa.4.0..sroa.18.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 488
  store i64 64, ptr %.sroa.18.i.sroa.4.0..sroa.18.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !54396
  %.sroa.19.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 496
  store i64 1, ptr %.sroa.19.0..sroa_idx.i.i, align 16, !noalias !54396
  %.sroa.20.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.abq, i64 504
  store i64 0, ptr %.sroa.20.0..sroa_idx.i.i, align 8, !noalias !54396
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.sroa.0.i)
  %i.abs = atomicrmw add ptr %i.abq, i64 1 monotonic, align 8, !noalias !54396
  %i.abt = icmp slt i64 %i.abs, 0
  br i1 %i.abt, label %bb.ir, label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECsgZAIVb0XKpv_9ssservice.exit.i

bb.ir:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.044.i), !noalias !54384
  %i.abu = getelementptr inbounds nuw i8, ptr %1, i64 3120
  store ptr %i.abq, ptr %i.abu, align 8, !noalias !54384
  %i.abv = getelementptr inbounds nuw i8, ptr %1, i64 3128
  store ptr %i.abq, ptr %i.abv, align 8, !noalias !54384
  %.val3.i = load ptr, ptr %i.zu, align 8, !noalias !54384, !nonnull !177, !noundef !177
  %i.abw = getelementptr i8, ptr %.val3.i, i64 144
  %.val4.i = load ptr, ptr %i.abw, align 8, !noalias !54393, !nonnull !177, !noundef !177 ; 3 uses
  %i.abx = atomicrmw add ptr %.val4.i, i64 1 monotonic, align 8, !noalias !54393
  %i.aby = icmp slt i64 %i.abx, 0
  br i1 %i.aby, label %bb.is, label %.thread.i122

bb.is:                                            ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.trap()
  unreachable

.thread.i122:                                     ; preds = %_RINvNtNtNtCsczhfDQ1qNkX_5tokio4sync4mpsc7bounded7channelNtNtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelay6NatKeyECsgZAIVb0XKpv_9ssservice.exit.i
  %i.abz = getelementptr inbounds nuw i8, ptr %1, i64 3136 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.abz, ptr noundef nonnull align 8 dereferenceable(72) %i.ag, i64 72, i1 false), !noalias !54384
  %.sroa.7102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3208
  store ptr %.val4.i, ptr %.sroa.7102.0..sroa_idx.i, align 8, !noalias !54384
  %.sroa.8.0..sroa_idx103.i = getelementptr inbounds nuw i8, ptr %1, i64 3216
  store ptr %i.zx, ptr %.sroa.8.0..sroa_idx103.i, align 8, !noalias !54384
  %.sroa.10105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 3360 ; 2 uses
  store i8 0, ptr %.sroa.10105.0..sroa_idx.i, align 8, !noalias !54384
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i15)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i17)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.sroa.7.i.i), !noalias !54384
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i19)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i21)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i23)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i25)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !54384
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6437.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4402.sroa.3.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5396.sroa.2.i.i), !noalias !54384
  br label %bb.iv

bb.it:                                            ; preds = %bb.hp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %.phi.trans.insert.i26 = getelementptr inbounds nuw i8, ptr %1, i64 3360 ; 10 uses
  %.pre.i27 = load i8, ptr %.phi.trans.insert.i26, align 8, !range !259, !noalias !54397
  %i.aca = getelementptr inbounds nuw i8, ptr %1, i64 3136 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4154.i.i15)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4124.i.i17)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.sroa.7.i.i), !noalias !54384
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.494.i.i19)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.464.i.i21)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434.i.i23)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i25)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !54384
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6437.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4402.sroa.3.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5396.sroa.2.i.i), !noalias !54384
  switch i8 %.pre.i27, label %bb.iu [
    i8 0, label %._crit_edge338
    i8 1, label %bb.jg
    i8 3, label %bb.je
    i8 4, label %bb.jf
    i8 5, label %bb.iw
    i8 6, label %bb.ix
    i8 7, label %bb.iy
    i8 8, label %bb.iz
    i8 9, label %bb.ja
    i8 10, label %bb.jb
  ]

._crit_edge338:                                   ; preds = %bb.it
  %.phi.trans.insert339 = getelementptr inbounds nuw i8, ptr %1, i64 3208
  %.pre340 = load ptr, ptr %.phi.trans.insert339, align 8, !noalias !54397
  %.phi.trans.insert341 = getelementptr inbounds nuw i8, ptr %1, i64 3216
  %.pre342 = load ptr, ptr %.phi.trans.insert341, align 8, !noalias !54397
  br label %bb.iv

bb.iu:                                            ; preds = %bb.it
  unreachable

bb.iv:                                            ; preds = %._crit_edge338, %.thread.i122
  %i.acb = phi ptr [ %i.zs, %.thread.i122 ], [ %i.zr, %._crit_edge338 ] ; 2 uses
  %i.acc = phi ptr [ %i.zt, %.thread.i122 ], [ %i.zq, %._crit_edge338 ] ; 2 uses
  %i.acd = phi ptr [ %i.zx, %.thread.i122 ], [ %.pre342, %._crit_edge338 ] ; 5 uses
  %i.ace = phi ptr [ %.val4.i, %.thread.i122 ], [ %.pre340, %._crit_edge338 ] ; 3 uses
  %i.acf = phi ptr [ %.sroa.10105.0..sroa_idx.i, %.thread.i122 ], [ %.phi.trans.insert.i26, %._crit_edge338 ] ; 2 uses
  %i.acg = phi ptr [ %i.abz, %.thread.i122 ], [ %i.aca, %._crit_edge338 ] ; 4 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %1, i64 3363 ; 2 uses
  store i8 0, ptr %i.ach, align 1, !noalias !54397
  %i.aci = getelementptr inbounds nuw i8, ptr %1, i64 3362 ; 2 uses
  store i8 0, ptr %i.aci, align 2, !noalias !54397
  %i.acj = getelementptr inbounds nuw i8, ptr %1, i64 3224
  store ptr %i.ace, ptr %i.acj, align 8, !noalias !54397
  %i.ack = getelementptr inbounds nuw i8, ptr %1, i64 3232
  store ptr %i.acd, ptr %i.ack, align 8, !noalias !54397, !captures !228
  %i.acl = getelementptr inbounds nuw i8, ptr %1, i64 3240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.acl, ptr noundef nonnull align 8 dereferenceable(72) %i.acg, i64 72, i1 false), !noalias !54397
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acd, i64 24
  %i.acn = load i64, ptr %i.acm, align 8, !range !189, !alias.scope !54398, !noalias !54399, !noundef !177
  %.not.i.i.i115 = icmp eq i64 %i.acn, -1
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acd, i64 96
  %i.acp = load i8, ptr %i.aco, align 8, !range !301, !alias.scope !54398, !noalias !54399
  %i.acq = icmp eq i8 %i.acp, 1
  %or.cond.i.i.i116 = select i1 %.not.i.i.i115, i1 true, i1 %i.acq
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acd, i64 208 ; 2 uses
  %i.acs = load i16, ptr %i.acr, align 8, !range !238, !alias.scope !54398, !noalias !54399
  %.not3.i.i.i117 = icmp eq i16 %i.acs, 2
  %i.act = getelementptr inbounds nuw i8, ptr %i.acd, i64 168
  %i.acu = select i1 %or.cond.i.i.i116, i1 true, i1 %.not3.i.i.i117
  %.sroa.0.1.i.i.i118 = select i1 %i.acu, ptr %i.act, ptr %i.acr ; 5 uses
  %i.acv = load i16, ptr %.sroa.0.1.i.i.i118, align 8, !range !178, !noalias !54399, !noundef !177
  %i.acw = trunc nuw i16 %i.acv to i1
  br i1 %i.acw, label %bb.jc, label %bb.jd

bb.iw:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9460.i.i)
  br label %bb.lo

bb.ix:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9487.i.i)
  br label %bb.mn

bb.iy:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9514.i.i)
  br label %bb.nl

bb.iz:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9541.i.i)
  br label %bb.ol

bb.ja:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9584.i.i)
  br label %bb.pl

bb.jb:                                            ; preds = %bb.it
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9609.i.i)
  br label %bb.ql

bb.jc:                                            ; preds = %bb.iv
  %i.acx = getelementptr inbounds nuw i8, ptr %i.ace, i64 16
  %i.acy = getelementptr inbounds nuw i8, ptr %1, i64 3361
  %i.acz = getelementptr i8, ptr %i.ace, i64 113
  %.val208.i.i = load i8, ptr %i.acz, align 1, !range !180, !noalias !54399, !noundef !177
  store i8 %.val208.i.i, ptr %i.acy, align 1, !noalias !54397
  %i.ada = getelementptr inbounds nuw i8, ptr %1, i64 3312
  store i64 0, ptr %i.ada, align 8, !alias.scope !54400, !noalias !54397
  %i.adb = getelementptr inbounds nuw i8, ptr %1, i64 3320
  store ptr inttoptr (i64 4 to ptr), ptr %i.adb, align 8, !alias.scope !54400, !noalias !54397
  %i.adc = getelementptr inbounds nuw i8, ptr %1, i64 3328
  store i64 0, ptr %i.adc, align 8, !alias.scope !54400, !noalias !54397
  store i8 1, ptr %i.ach, align 1, !noalias !54397
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 3336
  store i64 0, ptr %4, align 8, !alias.scope !54401, !noalias !54397
  %i.add = getelementptr inbounds nuw i8, ptr %1, i64 3344
  store ptr inttoptr (i64 4 to ptr), ptr %i.add, align 8, !alias.scope !54401, !noalias !54397
  %i.ade = getelementptr inbounds nuw i8, ptr %1, i64 3352
  store i64 0, ptr %i.ade, align 8, !alias.scope !54401, !noalias !54397
  store i8 1, ptr %i.aci, align 2, !noalias !54397
  %i.adf = getelementptr i8, ptr %.sroa.0.1.i.i.i118, i64 16
  %.val204.i.i = load ptr, ptr %i.adf, align 8, !noalias !54399, !nonnull !177, !noundef !177
  %i.adg = getelementptr i8, ptr %.sroa.0.1.i.i.i118, i64 24
  %.val205.i.i = load i64, ptr %i.adg, align 8, !noalias !54399, !noundef !177
  %i.adh = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i118, i64 2
  %i.adi = load i16, ptr %i.adh, align 2, !noalias !54399, !noundef !177
  %i.adj = getelementptr inbounds nuw i8, ptr %1, i64 3368
  store ptr %i.acx, ptr %i.adj, align 8, !noalias !54397
  %.sroa.7429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3376
  store ptr %.val204.i.i, ptr %.sroa.7429.0..sroa_idx.i.i, align 8, !noalias !54397
  %.sroa.8430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3384
  store i64 %.val205.i.i, ptr %.sroa.8430.0..sroa_idx.i.i, align 8, !noalias !54397
  %.sroa.10432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4368
  store i16 %i.adi, ptr %.sroa.10432.0..sroa_idx.i.i, align 8, !noalias !54397
  %.sroa.11433.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 4370
  store i8 0, ptr %.sroa.11433.0..sroa_idx.i.i, align 2, !noalias !54397
  br label %bb.jf

bb.jd:                                            ; preds = %bb.iv
  %i.adk = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i118, i64 4
  %i.adl = getelementptr inbounds nuw i8, ptr %1, i64 3368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.adl, ptr noundef nonnull align 8 dereferenceable(72) %i.acg, i64 72, i1 false), !noalias !54397
  %.sroa.7.0..sroa_idx.i.i119 = getelementptr inbounds nuw i8, ptr %1, i64 3440
  store ptr %i.adk, ptr %.sroa.7.0..sroa_idx.i.i119, align 8, !noalias !54397
  %.sroa.9392.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 3592
  store i8 0, ptr %.sroa.9392.0..sroa_idx.i.i, align 8, !noalias !54397
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %bb.it
  %i.adm = phi ptr [ %i.zr, %bb.it ], [ %i.acb, %bb.jd ] ; 3 uses
  %i.adn = phi ptr [ %i.zq, %bb.it ], [ %i.acc, %bb.jd ] ; 2 uses
  %i.ado = phi ptr [ %.phi.trans.insert.i26, %bb.it ], [ %i.acf, %bb.jd ] ; 3 uses
  %i.adp = phi ptr [ %i.aca, %bb.it ], [ %i.acg, %bb.jd ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !54397
  %i.adq = getelementptr inbounds nuw i8, ptr %1, i64 3368
  call fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket16listen_with_opts0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.af, ptr noundef nonnull align 8 %i.adq) #60, !noalias !54399
  %i.adr = load i64, ptr %i.af, align 8, !range !235, !noalias !54397, !noundef !177 ; 3 uses
  %i.ads = icmp eq i64 %i.adr, -1
  br i1 %i.ads, label %bb.jh, label %bb.ji

bb.jf:                                            ; preds = %bb.jc, %bb.it
  %i.adt = phi ptr [ %i.zr, %bb.it ], [ %i.acb, %bb.jc ] ; 6 uses
  %i.adu = phi ptr [ %i.zq, %bb.it ], [ %i.acc, %bb.jc ] ; 5 uses
  %i.adv = phi ptr [ %.phi.trans.insert.i26, %bb.it ], [ %i.acf, %bb.jc ] ; 6 uses
  %i.adw = phi ptr [ %i.aca, %bb.it ], [ %i.acg, %bb.jc ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !54397
  %i.adx = getelementptr inbounds nuw i8, ptr %1, i64 3368
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ae, ptr noundef nonnull align 8 %i.adx, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !54399
  %i.ady = load i32, ptr %i.ae, align 8, !range !316, !noalias !54397, !noundef !177 ; 4 uses
  %i.adz = icmp eq i32 %i.ady, -2
  br i1 %i.adz, label %bb.ka, label %bb.kb

bb.jg:                                            ; preds = %bb.it
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1744) #62, !noalias !54399
  unreachable

bb.jh:                                            ; preds = %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !54397
  br label %_RNCNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8udprelayNtB6_9UdpServer3new0CsgZAIVb0XKpv_9ssservice.exit.thread

bb.ji:                                            ; preds = %bb.je
  %.sroa.3.0..sroa_idx394.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.aea = load <2 x ptr>, ptr %.sroa.3.0..sroa_idx394.i.i, align 8, !noalias !54397
  %.sroa.3.0.copyload395.i.i = load ptr, ptr %.sroa.3.0..sroa_idx394.i.i, align 8, !noalias !54397 ; 2 uses
  %.sroa.5396.sroa.2.0..sroa.5396.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5396.sroa.2.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5396.sroa.2.0..sroa.5396.0..sroa_idx.sroa_idx.i.i, i64 24, i1 false), !noalias !54397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !54397
  %i.aeb = getelementptr inbounds nuw i8, ptr %1, i64 3592
  %i.aec = load i8, ptr %i.aeb, align 8, !range !232, !noalias !54397, !noundef !177
  %cond.i.i.i113 = icmp eq i8 %i.aec, 3
  br i1 %cond.i.i.i113, label %bb.jj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.jj:                                            ; preds = %bb.ji
  %i.aed = getelementptr inbounds nuw i8, ptr %1, i64 3585
  %i.aee = load i8, ptr %i.aed, align 1, !range !232, !noalias !54397, !noundef !177
  %cond.i.i.i.i = icmp eq i8 %i.aee, 3
  br i1 %cond.i.i.i.i, label %bb.jk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.jk:                                            ; preds = %bb.jj
  %i.aef = getelementptr inbounds nuw i8, ptr %1, i64 3560
  %i.aeg = load i8, ptr %i.aef, align 8, !range !232, !noalias !54397, !noundef !177
  %cond.i.i.i.i.i = icmp eq i8 %i.aeg, 3
  br i1 %cond.i.i.i.i.i, label %bb.jl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.jl:                                            ; preds = %bb.jk
  %i.aeh = getelementptr inbounds nuw i8, ptr %1, i64 3528
  %.val.i.i.i.i.i114 = load i16, ptr %i.aeh, align 8, !range !230, !noalias !54397, !noundef !177
  %i.aei = getelementptr i8, ptr %1, i64 3536
  %.val1.i.i.i.i.i = load ptr, ptr %i.aei, align 8, !noalias !54397 ; 4 uses
  %cond.i.i.i.i.i.i = icmp eq i16 %.val.i.i.i.i.i114, -1
  br i1 %cond.i.i.i.i.i.i, label %bb.jm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.jm:                                            ; preds = %bb.jl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !54402
  %i.aej = ptrtoint ptr %.val1.i.i.i.i.i to i64   ; 2 uses
  %i.aek = and i64 %i.aej, 3
  switch i64 %i.aek, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
    i64 3, label %bb.jn
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
    i64 1, label %bb.jo
  ], !prof !231

bb.jn:                                            ; preds = %bb.jm
  %i.ael = icmp ult ptr %.val1.i.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.aem = and i64 %i.aej, 1095216660480
  %i.aen = icmp ne i64 %i.aem, 1095216660480
  call void @llvm.assume(i1 %i.ael)
  call void @llvm.assume(i1 %i.aen)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

bb.jo:                                            ; preds = %bb.jm
  %i.aeo = getelementptr i8, ptr %.val1.i.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aeo) ]
  %i.aep = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr %i.aeo, ptr %i.aep, align 8, !alias.scope !54403, !noalias !54402
  store i8 3, ptr %i.v, align 8, !alias.scope !54403, !noalias !54402
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aep) #52, !noalias !54404
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.jo, %bb.jn, %bb.jm, %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !54402
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %bb.jl, %bb.jk, %bb.jj, %bb.ji
  %i.aeq = icmp eq i64 %i.adr, 2
  br i1 %i.aeq, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload395.i.i) ]
  br label %bb.jy

bb.jq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit380.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i
  %i.aer = phi ptr [ %i.amx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit380.i.i ], [ %i.adm, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i ] ; 2 uses
  %i.aes = phi ptr [ %i.amy, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit380.i.i ], [ %i.adn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i ] ; 2 uses
  %.sroa.19.sroa.7.sroa.7.i.sink.i = phi ptr [ %.sroa.19.sroa.7.sroa.7.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit380.i.i ], [ %.sroa.5396.sroa.2.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i ]
  %i.aet = phi ptr [ %i.amz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit380.i.i ], [ %i.ado, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i ]
  %i.aeu = phi ptr [ %i.ana, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit380.i.i ], [ %i.adp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i ]
  %.sroa.0397.0.i.i = phi i64 [ %.sroa.11569.0.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit380.i.i ], [ %i.adr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i ] ; 2 uses
  %i.aev = phi <2 x ptr> [ %i.anb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit380.i.i ], [ %i.aea, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket16listen_with_opts0ECsgZAIVb0XKpv_9ssservice.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4402.sroa.3.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19.sroa.7.sroa.7.i.sink.i, i64 24, i1 false), !noalias !54397
  %i.aew = getelementptr inbounds nuw i8, ptr %1, i64 3224
  %i.aex = load ptr, ptr %i.aew, align 8, !noalias !54397, !nonnull !177, !noundef !177
  %i.aey = getelementptr inbounds nuw i8, ptr %1, i64 3232
  %i.aez = load ptr, ptr %i.aey, align 8, !noalias !54397, !nonnull !177, !align !185, !noundef !177 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !54405)
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aez, i64 248
  %i.afb = load ptr, ptr %i.afa, align 8, !alias.scope !54405, !noalias !54399, !nonnull !177, !noundef !177
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aez, i64 256
  %i.afd = load i64, ptr %i.afc, align 8, !alias.scope !54405, !noalias !54399, !noundef !177 ; 6 uses
  %.not.i.i.i45.i = icmp slt i64 %i.afd, 0
  br i1 %.not.i.i.i45.i, label %bb.jt, label %bb.jr, !prof !188

bb.jr:                                            ; preds = %bb.jq
  %i.afe = icmp eq i64 %i.afd, 0
  br i1 %i.afe, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.js

bb.js:                                            ; preds = %bb.jr
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !54406
  %i.aff = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.afd, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !54406 ; 3 uses
  %i.afg = icmp eq ptr %i.aff, null
  br i1 %i.afg, label %bb.jt, label %bb.ju

bb.jt:                                            ; preds = %bb.js, %bb.jq
  %.sroa.47.0.ph.i.i.i = phi i64 [ 1, %bb.js ], [ 0, %bb.jq ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.47.0.ph.i.i.i, i64 %i.afd) #61, !noalias !54407
  unreachable

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.ju, %bb.jr
  %i.afh = phi ptr [ %i.aff, %bb.ju ], [ inttoptr (i64 1 to ptr), %bb.jr ]
  %i.afi = getelementptr inbounds nuw i8, ptr %i.aez, i64 290
  %i.afj = load i8, ptr %i.afi, align 2, !range !303, !alias.scope !54405, !noalias !54399, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !54408
  %i.afk = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !54408 ; 7 uses
  %i.afl = icmp eq ptr %i.afk, null
  br i1 %i.afl, label %bb.jv, label %_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i, !prof !182

bb.ju:                                            ; preds = %bb.js
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aff, ptr nonnull align 1 %i.afb, i64 %i.afd, i1 false), !noalias !54407
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.jv:                                            ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #61, !noalias !54408
  unreachable

_RNvNtCsgCecv3eZDcN_5alloc5boxed14box_new_uninit.exit.i.i.i: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE16into_boxed_sliceCsgZAIVb0XKpv_9ssservice.exit.i.i.i
  store i64 1, ptr %i.afk, align 8, !noalias !54407
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.afk, i64 8
  store i64 1, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !noalias !54407
  %.sroa.5.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.afk, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx11.i.i.i, align 8, !noalias !54407
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.afk, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !54407
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.afk, i64 32
end_hunk_6
begin_hunk_7_@_RNCNvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtB4_9UdpSocket9recv_from0CsgZAIVb0XKpv_9ssservice:bb.a
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cc) #52, !noalias !54893
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultTjNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtB4_2io5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultTjNtNtNtB4_3net11socket_addr10SocketAddrENtNtNtB4_2io5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !54891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !54884
  %.pre.i = load ptr, ptr %i.bw, align 8, !noalias !54884
  %.phi.trans.insert40.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.pre41.i = load i64, ptr %.phi.trans.insert40.i, align 8, !noalias !54884
  br label %bb.f

bb.x:                                             ; preds = %bb.h
  %.sroa.019.0.copyload.i = load ptr, ptr %i.f, align 8, !noalias !54884 ; 3 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.0.copyload.i = load i8, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !54884
  %.sroa.621.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.621.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.621.0..sroa_idx.i, i64 6, i1 false), !noalias !54884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !54884
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ce = load i8, ptr %i.cd, align 8, !range !232, !noalias !54884, !noundef !177
  %cond.i.i = icmp eq i8 %i.ce, 3
  br i1 %cond.i.i, label %bb.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.y:                                             ; preds = %bb.x
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.cg = load i8, ptr %i.cf, align 8, !range !232, !noalias !54884, !noundef !177
  %cond1.i.i = icmp eq i8 %i.cg, 3
  br i1 %cond1.i.i, label %bb.z, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.z:                                             ; preds = %bb.y
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @_RNvXs6_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12scheduled_ioNtB5_9ReadinessNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.ch) #52, !noalias !54885
  %i.ci = getelementptr i8, ptr %1, i64 168
  %.val.i.i = load ptr, ptr %i.ci, align 8, !noalias !54884, !align !185, !noundef !177 ; 2 uses
  %i.cj = icmp eq ptr %.val.i.i, null
  br i1 %i.cj, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECsgZAIVb0XKpv_9ssservice.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ck = getelementptr i8, ptr %1, i64 176
  %.val1.i.i = load ptr, ptr %i.ck, align 8, !noalias !54884
  %i.cl = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !54885, !nonnull !177, !noundef !177
  call void %i.cm(ptr noundef %.val1.i.i) #52, !noalias !54885, !inline_history !54883
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.aa, %bb.z, %bb.y, %bb.x
  %i.cn = icmp eq i8 %i.af, 2
  br i1 %i.cn, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.019.0.copyload.i) ]
  br label %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0CsgZAIVb0XKpv_9ssservice.exit

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtBJ_12Registration9readiness0ECsgZAIVb0XKpv_9ssservice.exit.i
  %.sroa.625.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.625.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.621.i, i64 6, i1 false), !noalias !54884
  store ptr %.sroa.019.0.copyload.i, ptr %i.ad, align 8, !noalias !54884
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 120
  store i8 %.sroa.3.0.copyload.i, ptr %.sroa.423.0..sroa_idx.i, align 8, !noalias !54884
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 121
  store i8 %i.af, ptr %.sroa.524.0..sroa_idx.i, align 1, !noalias !54884
  br label %bb.i

_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0CsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.t, %bb.ab
  %i.co = phi ptr [ %i.ac, %bb.ab ], [ %i.ah, %bb.t ]
  %.sroa.027.0.i = phi ptr [ %.sroa.019.0.copyload.i, %bb.ab ], [ %.sroa.027.0.copyload.pre.i, %bb.t ]
  %.sroa.329.0.i = phi i16 [ 2, %bb.ab ], [ %i.be, %bb.t ]
  store ptr %.sroa.027.0.i, ptr %0, align 8, !alias.scope !54885
  %.sroa.329.0..sroa_idx30.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 %.sroa.329.0.i, ptr %.sroa.329.0..sroa_idx30.i, align 8, !alias.scope !54885
  %.sroa.432.0..sroa_idx33.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.432.0..sroa_idx33.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.432.i, i64 30, i1 false), !noalias !54894
  store i8 1, ptr %i.co, align 8, !noalias !54884
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.432.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i)
  br label %common.ret

_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0CsgZAIVb0XKpv_9ssservice.exit.thread: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !54884
  store i8 3, ptr %i.ac, align 8, !noalias !54884
  br label %bb.ae

bb.ad:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @992) #62
  unreachable

common.ret:                                       ; preds = %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0CsgZAIVb0XKpv_9ssservice.exit, %bb.ae
  %storemerge = phi i8 [ 3, %bb.ae ], [ 1, %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0CsgZAIVb0XKpv_9ssservice.exit ]
  store i8 %storemerge, ptr %i.g, align 8
  ret void

bb.ae:                                            ; preds = %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0CsgZAIVb0XKpv_9ssservice.exit.thread17, %_RNCINvMs0_NtNtNtCsczhfDQ1qNkX_5tokio7runtime2io12registrationNtB8_12Registration8async_ioTjNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrENCNCNvMNtNtBe_3net3udpNtB2r_9UdpSocket9recv_from00E0CsgZAIVb0XKpv_9ssservice.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.432.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621.i)
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 -1, ptr %i.cp, align 8
  br label %common.ret
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB4_9TcpStream24connect_remote_with_opts0CsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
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
  %i.t = load i8, ptr %i.s, align 1, !range !261, !noundef !177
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
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4456
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !177, !align !185, !noundef !177 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 2000
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4464
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  store ptr %i.ab, ptr %i.z, align 8, !captures !228
  %i.ac = load i16, ptr %i.y, align 8, !range !178, !noundef !177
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
  %i.ak = load i16, ptr %i.aj, align 2, !noundef !177 ; 2 uses
  store i16 %i.ak, ptr %i.ai, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4474
  %i.am = getelementptr i8, ptr %i.w, i64 97
  %.val10 = load i8, ptr %i.am, align 1, !range !180, !noundef !177
  store i8 %.val10, ptr %i.al, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 2016
  store i64 0, ptr %i.an, align 8, !alias.scope !54947
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 2024
  store ptr inttoptr (i64 4 to ptr), ptr %i.ao, align 8, !alias.scope !54947
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2032
  store i64 0, ptr %i.ap, align 8, !alias.scope !54947
  store i8 1, ptr %i.af, align 2
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2040
  store i64 0, ptr %3, align 8, !alias.scope !54948
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 2048
  store ptr inttoptr (i64 4 to ptr), ptr %i.aq, align 8, !alias.scope !54948
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 2056
  store i64 0, ptr %i.ar, align 8, !alias.scope !54948
  store i8 1, ptr %i.ae, align 1
  %i.as = getelementptr i8, ptr %i.y, i64 16
  %.val8 = load ptr, ptr %i.as, align 8, !nonnull !177, !noundef !177
  %i.at = getelementptr i8, ptr %i.y, i64 24
  %.val9 = load i64, ptr %i.at, align 8, !noundef !177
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
  call fastcc void @_RNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtB4_9TcpStream7connect0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.r, ptr noundef nonnull align 8 %i.ax, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.ay = load i32, ptr %i.r, align 8, !range !234, !noundef !177 ; 3 uses
  %i.az = icmp eq i32 %i.ay, -3
  br i1 %i.az, label %bb.m, label %bb.n

bb.k:                                             ; preds = %bb.a, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4480 ; 6 uses
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.q, ptr noundef nonnull align 8 %i.ba, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.bb = load i32, ptr %i.q, align 8, !range !316, !noundef !177 ; 4 uses
  %i.bc = icmp eq i32 %i.bb, -2
  br i1 %i.bc, label %bb.r, label %bb.s

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @994) #62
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
  %i.be = load i8, ptr %i.bd, align 8, !range !227, !noundef !177
  switch i8 %i.be, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit [
    i8 4, label %common.ret.sink.split
    i8 3, label %bb.o
  ]

common.ret.sink.split:                            ; preds = %bb.n, %bb.o
  %.sink1 = phi i64 [ 120, %bb.o ], [ 48, %bb.n ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sink1
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream19connect_with_socket0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.bf) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 4848
  %i.bh = load i8, ptr %i.bg, align 8, !range !232, !noundef !177
  %cond.i = icmp eq i8 %i.bh, 3
  br i1 %cond.i, label %common.ret.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.n, %bb.o, %common.ret.sink.split
  %i.bi = icmp eq i32 %i.ay, -2
  br i1 %i.bi, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.453.0.copyload) ]
  br label %bb.df

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit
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
  %i.bk = load i8, ptr %i.bj, align 2, !range !232, !noundef !177
  %cond.i18 = icmp eq i8 %i.bk, 3
  br i1 %cond.i18, label %bb.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4504
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.bl) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.s, %bb.t
  %i.bm = icmp eq i32 %i.bb, -1
  br i1 %i.bm, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.497.0.copyload) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 2040
  %.val6 = load i64, ptr %i.bn, align 8           ; 2 uses
  %i.bo = icmp eq i64 %.val6, 0
  br i1 %i.bo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr i8, ptr %1, i64 2048
  %.val7 = load ptr, ptr %i.bp, align 8, !nonnull !177, !noundef !177
  %i.bq = shl nuw i64 %.val6, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.u, %bb.v
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 4477
  store i8 0, ptr %i.br, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 2016
  %.val = load i64, ptr %i.bs, align 8            ; 2 uses
  %i.bt = icmp eq i64 %.val, 0
  br i1 %i.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit19, label %bb.w

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit
  %i.bu = getelementptr i8, ptr %1, i64 2024
  %.val5 = load ptr, ptr %i.bu, align 8, !nonnull !177, !noundef !177
  %i.bv = shl nuw i64 %.val, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit19

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit19: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit, %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 4478
  store i8 0, ptr %i.bw, align 2
  br label %bb.df

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit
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
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit

end_hunk_7
begin_hunk_8_@_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB4_9TcpStream24connect_remote_with_opts0CsgZAIVb0XKpv_9ssservice:bb.a
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 1296
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts00ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ir) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s0_0ECsgZAIVb0XKpv_9ssservice.exit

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
  call void @llvm.experimental.noalias.scope.decl(metadata !54973)
  %.val.i38 = load ptr, ptr %i.is, align 8, !alias.scope !54973, !nonnull !177, !noundef !177 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !54973
  %i.it = ptrtoint ptr %.val.i38 to i64           ; 2 uses
  %i.iu = and i64 %i.it, 3
  switch i64 %i.iu, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit40
    i64 3, label %bb.cx
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit40
    i64 1, label %bb.cy
  ], !prof !231

bb.cx:                                            ; preds = %bb.cw
  %i.iv = icmp ult ptr %.val.i38, inttoptr (i64 188978561024 to ptr)
  %i.iw = and i64 %i.it, 1095216660480
  %i.ix = icmp ne i64 %i.iw, 1095216660480
  call void @llvm.assume(i1 %i.iv)
  call void @llvm.assume(i1 %i.ix)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit40

bb.cy:                                            ; preds = %bb.cw
  %i.iy = getelementptr i8, ptr %.val.i38, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.iy) ]
  %i.iz = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.iy, ptr %i.iz, align 8, !alias.scope !54974, !noalias !54973
  store i8 3, ptr %i.a, align 8, !alias.scope !54974, !noalias !54973
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iz) #52, !noalias !54973
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit40

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit40: ; preds = %bb.cw, %bb.cw, %bb.cx, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !54973
  br label %bb.cr

bb.cz:                                            ; preds = %bb.da, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s0_0ECsgZAIVb0XKpv_9ssservice.exit
  store i8 0, ptr %i.gd, align 1
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 4476 ; 2 uses
  %i.jb = load i8, ptr %i.ja, align 4, !range !180, !noundef !177
  %i.jc = trunc nuw i8 %i.jb to i1
  br i1 %i.jc, label %bb.dc, label %bb.db

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s0_0ECsgZAIVb0XKpv_9ssservice.exit
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts0s_0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %1) #52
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
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtBI_9TcpStream24connect_remote_with_opts00ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.jg) #52
  br label %bb.db

bb.dd:                                            ; preds = %bb.db
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0124.0) ]
  br label %bb.df

bb.de:                                            ; preds = %bb.db
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.563, ptr noundef nonnull align 4 dereferenceable(48) %.sroa.23.sroa.12, i64 48, i1 false)
  br label %bb.df

bb.df:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit19, %bb.dd, %bb.q, %bb.de, %bb.p
  %.sroa.0205.1 = phi i32 [ %i.ay, %bb.q ], [ -2, %bb.p ], [ %.sroa.17.0, %bb.de ], [ -2, %bb.dd ], [ -2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit19 ]
  %.sroa.5206.0 = phi i32 [ %.sroa.3.0.copyload, %bb.q ], [ undef, %bb.p ], [ %.sroa.23.sroa.0.0, %bb.de ], [ undef, %bb.dd ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit19 ]
  %.sroa.6207.1 = phi ptr [ %.sroa.453.0.copyload, %bb.q ], [ %.sroa.453.0.copyload, %bb.p ], [ %.sroa.23.sroa.11.0, %bb.de ], [ %.sroa.0124.0, %bb.dd ], [ %.sroa.497.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit19 ]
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
define internal fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB4_9TcpStream24connect_server_with_opts0CsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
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
  %i.t = load i8, ptr %i.s, align 1, !range !261, !noundef !177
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
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4456
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !177, !align !185, !noundef !177 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 2000
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 4464
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  store ptr %i.ab, ptr %i.z, align 8, !captures !228
  %i.ac = load i16, ptr %i.y, align 8, !range !178, !noundef !177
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
  %i.ak = load i16, ptr %i.aj, align 2, !noundef !177 ; 2 uses
  store i16 %i.ak, ptr %i.ai, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4474
  %i.am = getelementptr i8, ptr %i.w, i64 97
  %.val10 = load i8, ptr %i.am, align 1, !range !180, !noundef !177
  store i8 %.val10, ptr %i.al, align 2
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 2016
  store i64 0, ptr %i.an, align 8, !alias.scope !55027
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 2024
  store ptr inttoptr (i64 4 to ptr), ptr %i.ao, align 8, !alias.scope !55027
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2032
  store i64 0, ptr %i.ap, align 8, !alias.scope !55027
  store i8 1, ptr %i.af, align 2
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 2040
  store i64 0, ptr %3, align 8, !alias.scope !55028
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 2048
  store ptr inttoptr (i64 4 to ptr), ptr %i.aq, align 8, !alias.scope !55028
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 2056
  store i64 0, ptr %i.ar, align 8, !alias.scope !55028
  store i8 1, ptr %i.ae, align 1
  %i.as = getelementptr i8, ptr %i.y, i64 16
  %.val8 = load ptr, ptr %i.as, align 8, !nonnull !177, !noundef !177
  %i.at = getelementptr i8, ptr %i.y, i64 24
  %.val9 = load i64, ptr %i.at, align 8, !noundef !177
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
  call fastcc void @_RNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtB4_9TcpStream7connect0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(64) %i.r, ptr noundef nonnull align 8 %i.ax, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.ay = load i32, ptr %i.r, align 8, !range !234, !noundef !177 ; 3 uses
  %i.az = icmp eq i32 %i.ay, -3
  br i1 %i.az, label %bb.m, label %bb.n

bb.k:                                             ; preds = %bb.a, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 4480 ; 6 uses
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.q, ptr noundef nonnull align 8 %i.ba, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.bb = load i32, ptr %i.q, align 8, !range !316, !noundef !177 ; 4 uses
  %i.bc = icmp eq i32 %i.bb, -2
  br i1 %i.bc, label %bb.r, label %bb.s

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @995) #62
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
  %i.be = load i8, ptr %i.bd, align 8, !range !227, !noundef !177
  switch i8 %i.be, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit [
    i8 4, label %common.ret.sink.split.i
    i8 3, label %bb.o
  ]

common.ret.sink.split.i:                          ; preds = %bb.o, %bb.n
  %.sink1.i = phi i64 [ 120, %bb.o ], [ 48, %bb.n ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.sink1.i
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream19connect_with_socket0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.bf) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 4848
  %i.bh = load i8, ptr %i.bg, align 8, !range !232, !noundef !177
  %cond.i.i = icmp eq i8 %i.bh, 3
  br i1 %cond.i.i, label %common.ret.sink.split.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.n, %common.ret.sink.split.i, %bb.o
  %i.bi = icmp eq i32 %i.ay, -2
  br i1 %i.bi, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.450.0.copyload) ]
  br label %bb.df

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linuxNtBG_9TcpStream7connect0ECsgZAIVb0XKpv_9ssservice.exit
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
  %i.bk = load i8, ptr %i.bj, align 2, !range !232, !noundef !177
  %cond.i = icmp eq i8 %i.bk, 3
  br i1 %cond.i, label %bb.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 4504
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.bl) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.s, %bb.t
  %i.bm = icmp eq i32 %i.bb, -1
  br i1 %i.bm, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.494.0.copyload) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 2040
  %.val6 = load i64, ptr %i.bn, align 8           ; 2 uses
  %i.bo = icmp eq i64 %.val6, 0
  br i1 %i.bo, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr i8, ptr %1, i64 2048
  %.val7 = load ptr, ptr %i.bp, align 8, !nonnull !177, !noundef !177
  %i.bq = shl nuw i64 %.val6, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.u, %bb.v
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 4477
  store i8 0, ptr %i.br, align 1
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 2016
  %.val = load i64, ptr %i.bs, align 8            ; 2 uses
  %i.bt = icmp eq i64 %.val, 0
  br i1 %i.bt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit17, label %bb.w

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit
  %i.bu = getelementptr i8, ptr %1, i64 2024
  %.val5 = load ptr, ptr %i.bu, align 8, !nonnull !177, !noundef !177
  %i.bv = shl nuw i64 %.val, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit17

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit17: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit, %bb.w
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 4478
  store i8 0, ptr %i.bw, align 2
  br label %bb.df

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit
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
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit

end_hunk_8
begin_hunk_9_@_RNCNvMs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_socketINtB7_14MonProxySocketNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketE14recv_with_ctrl0CsgZAIVb0XKpv_9ssservice:bb.a

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !177
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load <2 x ptr>, ptr %1, align 8
  %i.j = load ptr, ptr %1, align 8, !nonnull !177, !align !185, !noundef !177
  store ptr %i.j, ptr %i.e, align 8, !captures !228
  store <2 x ptr> %i.i, ptr %i.h, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.g, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  call fastcc void @_RNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtB7_11ProxySocketNtNtNtBd_3net3udp9UdpSocketE14recv_with_ctrl0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.b, ptr noundef nonnull align 8 %i.k, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.l = load i64, ptr %i.b, align 8, !range !190, !noundef !177 ; 2 uses
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1175) #62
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
  %i.p = load i8, ptr %i.o, align 8, !range !227, !noundef !177
  %cond.i = icmp eq i8 %i.p, 4
  br i1 %cond.i, label %bb.h, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBJ_11ProxySocketNtNtNtBP_3net3udp9UdpSocketE14recv_with_ctrl0ECsgZAIVb0XKpv_9ssservice.exit

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsczhfDQ1qNkX_5tokio4time5sleep5SleepECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.q) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBJ_11ProxySocketNtNtNtBP_3net3udp9UdpSocketE14recv_with_ctrl0ECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBJ_11ProxySocketNtNtNtBP_3net3udp9UdpSocketE14recv_with_ctrl0ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.g, %bb.h
  %i.r = trunc nuw i64 %i.l to i1
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBJ_11ProxySocketNtNtNtBP_3net3udp9UdpSocketE14recv_with_ctrl0ECsgZAIVb0XKpv_9ssservice.exit
  %.sroa.026.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !58299
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.026.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.sroa.3, i64 32, i1 false)
  store ptr %.sroa.2.sroa.0.0.copyload, ptr %i.a, align 8, !noalias !58300
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.423.0.copyload, ptr %.sroa.427.0..sroa_idx, align 8, !noalias !58300
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %.sroa.624.0.copyload, ptr %.sroa.528.0..sroa_idx, align 8, !noalias !58300
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.825.sroa.0.0.copyload, ptr %.sroa.629.0..sroa_idx, align 8, !noalias !58300
  %.sroa.629.sroa.4.0..sroa.629.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.825.sroa.3.0.copyload, ptr %.sroa.629.sroa.4.0..sroa.629.0..sroa_idx.sroa_idx, align 8, !noalias !58300
  %i.s = call noundef nonnull ptr @_RNvXNtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorINtNtB18_7convert4FromNtB2_16ProxySocketErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a) #52, !noalias !58299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !58299
  br label %bb.k

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs2_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBJ_11ProxySocketNtNtNtBP_3net3udp9UdpSocketE14recv_with_ctrl0ECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.634.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.825.sroa.5, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.2.sroa.3, i64 32, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !177, !align !185, !noundef !177
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %.val = load ptr, ptr %i.v, align 8, !nonnull !177, !noundef !177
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
define internal fastcc { i64, ptr } @_RNCNvMs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tunNtB7_3Tun3run0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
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
  %i.ff = load i8, ptr %i.fe, align 2, !range !218, !noundef !177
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
  %.pre807 = load ptr, ptr %.phi.trans.insert806, align 8, !noalias !58870
  %.phi.trans.insert808 = getelementptr inbounds nuw i8, ptr %0, i64 984
  %.pre809 = load i64, ptr %.phi.trans.insert808, align 8, !noalias !58870
  %.phi.trans.insert810 = getelementptr inbounds nuw i8, ptr %0, i64 968
  %.pre811 = load ptr, ptr %.phi.trans.insert810, align 8, !noalias !58870
  br label %bb.lt

._crit_edge786:                                   ; preds = %bb.a
  %.phi.trans.insert787 = getelementptr inbounds nuw i8, ptr %0, i64 976
  %.pre788 = load ptr, ptr %.phi.trans.insert787, align 8, !noalias !58871
  %.phi.trans.insert789 = getelementptr inbounds nuw i8, ptr %0, i64 984
  %.pre790 = load i64, ptr %.phi.trans.insert789, align 8, !noalias !58871
  %.phi.trans.insert791 = getelementptr inbounds nuw i8, ptr %0, i64 968
  %.pre792 = load ptr, ptr %.phi.trans.insert791, align 8, !noalias !58871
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

bb.d:                                             ; preds = %bb.c, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fa)
  %i.fk = call noundef nonnull align 8 ptr @_RNvXNtNtCskKeNVlBCW6x_3tun5async11unix_deviceNtB2_11AsyncDeviceNtNtNtCsf3Ta7LF998c_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fg) #52
  call void @_RNvXs3_NtNtNtCskKeNVlBCW6x_3tun8platform5linux6deviceNtB5_6DeviceNtNtBb_6device14AbstractDevice7address(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.fa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.fk) #52
  %i.fl = load i64, ptr %i.fa, align 8, !range !320, !noundef !177
  %.not = icmp eq i64 %i.fl, -1
  br i1 %.not, label %bb.r, label %bb.ae

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fd)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fc)
  %i.fm = tail call noundef nonnull align 8 ptr @_RNvXNtNtCskKeNVlBCW6x_3tun5async11unix_deviceNtB2_11AsyncDeviceNtNtNtCsf3Ta7LF998c_4core3ops5deref5Deref5deref(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.fg) #52
  call void @_RNvXs3_NtNtNtCskKeNVlBCW6x_3tun8platform5linux6deviceNtB5_6DeviceNtNtBb_6device14AbstractDevice8tun_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.fc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.fm) #52
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58872)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58873)
  %i.fn = load i64, ptr %i.fc, align 8, !range !320, !alias.scope !58873, !noundef !177
  %.not.i = icmp eq i64 %i.fn, -1
  br i1 %.not.i, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !58874
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.fc, i64 32, i1 false), !noalias !58872
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58875)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !noalias !58876
  store i64 0, ptr %i.dn, align 8, !noalias !58876
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !58876
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !58876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !noalias !58876
  %i.fo = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i64 1610612768, ptr %i.fo, align 8, !noalias !58876
  store ptr %i.dn, ptr %i.dm, align 8, !noalias !58876
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store ptr @3176, ptr %i.fp, align 8, !noalias !58876
  %i.fq = call noundef zeroext i1 @_RNvXs3_NtCskKeNVlBCW6x_3tun5errorNtB5_5ErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.do, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dm) #52, !noalias !58877
  br i1 %i.fq, label %bb.g, label %_RNvXsC_NtCsgCecv3eZDcN_5alloc6stringNtNtCskKeNVlBCW6x_3tun5error5ErrorNtB5_12SpecToString14spec_to_stringCsgZAIVb0XKpv_9ssservice.exit.i.i, !prof !186

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3177, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1982, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3179) #62, !noalias !58877
  unreachable

_RNvXsC_NtCsgCecv3eZDcN_5alloc6stringNtNtCskKeNVlBCW6x_3tun5error5ErrorNtB5_12SpecToString14spec_to_stringCsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %bb.f
  %.sroa.0284.0.copyload285 = load i64, ptr %i.dn, align 8, !noalias !58878
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !58878
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !58876
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !noalias !58876
end_hunk_9
begin_hunk_10_@_RNCNvMs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tunNtB7_3Tun3run0CsgZAIVb0XKpv_9ssservice:bb.a
  %i.uh = getelementptr inbounds nuw i8, ptr %0, i64 1232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.bp, ptr noundef nonnull align 8 dereferenceable(32) %i.uh, i64 32, i1 false)
  %i.ui = getelementptr i8, ptr %i.ud, i64 8
  %.val11 = load i64, ptr %i.ui, align 8, !noundef !177 ; 2 uses
  %i.uj = icmp ugt i64 %.val11, 13
  br i1 %i.uj, label %_RNvMs5_NtNtCsgNLA4kpd9RZ_7smoltcp4wire3tcpINtB5_6PacketRShE3synCsgZAIVb0XKpv_9ssservice.exit, label %bb.em, !prof !191

bb.em:                                            ; preds = %bb.el
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 12, i64 noundef 14, i64 noundef %.val11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2246) #62
  unreachable

_RNvMs5_NtNtCsgNLA4kpd9RZ_7smoltcp4wire3tcpINtB5_6PacketRShE3synCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.el
  %.val10 = load ptr, ptr %i.ud, align 8, !nonnull !177, !noundef !177
  %i.uk = getelementptr inbounds nuw i8, ptr %.val10, i64 12
  %.sroa.02.0.copyload.i157 = load i16, ptr %i.uk, align 1, !alias.scope !58971
  %i.ul = and i16 %.sroa.02.0.copyload.i157, 4608
  %or.cond47 = icmp eq i16 %i.ul, 512
  br i1 %or.cond47, label %bb.en, label %_RNCNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcpNtB7_6TcpTun13handle_packet0CsgZAIVb0XKpv_9ssservice.exit.thread

bb.en:                                            ; preds = %_RNvMs5_NtNtCsgNLA4kpd9RZ_7smoltcp4wire3tcpINtB5_6PacketRShE3synCsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  %.val7 = load ptr, ptr %i.ue, align 8, !nonnull !177, !noundef !177
  %i.um = getelementptr inbounds nuw i8, ptr %.val7, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bo, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.um, i64 72, i1 false), !alias.scope !58972
  %i.un = getelementptr inbounds nuw i8, ptr %i.bo, i64 24 ; 2 uses
  %i.uo = load i32, ptr %i.un, align 8, !range !195, !noundef !177
  %i.up = getelementptr inbounds nuw i8, ptr %i.bo, i64 28
  %i.uq = load i32, ptr %i.up, align 4
  %i.ur = trunc nuw i32 %i.uo to i1
  %..i = select i1 %i.ur, i32 %i.uq, i32 131072   ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.ut = load i32, ptr %i.us, align 8, !range !195, !noundef !177
  %i.uu = getelementptr inbounds nuw i8, ptr %i.bo, i64 36
  %i.uv = load i32, ptr %i.uu, align 4
  %i.uw = trunc nuw i32 %i.ut to i1
  %. = select i1 %i.uw, i32 %i.uv, i32 131072     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  %i.ux = zext i32 %. to i64                      ; 5 uses
  %i.uy = icmp eq i32 %., 0
  br i1 %i.uy, label %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !58973
  %i.uz = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.ux, i64 noundef range(i64 1, 17) 1) #52, !noalias !58973 ; 2 uses
  %i.va = icmp eq ptr %i.uz, null
  br i1 %i.va, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.vb = ptrtoint ptr %i.uz to i64
  br label %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit

bb.eq:                                            ; preds = %bb.eo
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.ux) #61, !noalias !58974
  unreachable

_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.en, %bb.ep
  %.sroa.10.0.i.i = phi i64 [ %i.vb, %bb.ep ], [ 1, %bb.en ]
  %i.vc = zext i32 %..i to i64                    ; 4 uses
  %i.vd = icmp eq i32 %..i, 0
  br i1 %i.vd, label %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit17, label %bb.er

bb.er:                                            ; preds = %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !58975
  %i.ve = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.vc, i64 noundef range(i64 1, 17) 1) #52, !noalias !58975 ; 2 uses
  %i.vf = icmp eq ptr %i.ve, null
  br i1 %i.vf, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.vg = ptrtoint ptr %i.ve to i64
  br label %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit17

bb.et:                                            ; preds = %bb.er
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.vc) #61, !noalias !58976
  unreachable

_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit17: ; preds = %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit, %bb.es
  %.sroa.10.0.i.i16 = phi i64 [ %i.vg, %bb.es ], [ 1, %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !58977)
  call void @llvm.experimental.noalias.scope.decl(metadata !58978)
  call void @llvm.experimental.noalias.scope.decl(metadata !58979)
  %i.vh = icmp ugt i32 %., 1073741824
  br i1 %i.vh, label %bb.eu, label %_RINvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB6_6Socket3newINtNtNtBa_7storage11ring_buffer10RingBufferhEECsgZAIVb0XKpv_9ssservice.exit, !prof !186

bb.eu:                                            ; preds = %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit17
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @333, ptr noundef nonnull inttoptr (i64 95 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @334) #62, !noalias !58980
  unreachable

_RINvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB6_6Socket3newINtNtNtBa_7storage11ring_buffer10RingBufferhEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RINvNtCsgCecv3eZDcN_5alloc3vec9from_elemhECsgZAIVb0XKpv_9ssservice.exit17
  %i.vi = inttoptr i64 %.sroa.10.0.i.i16 to ptr
  %i.vj = getelementptr inbounds nuw i8, ptr %i.bn, i64 400 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.vj, i8 0, i64 64, i1 false), !alias.scope !58977
  %i.vk = call range(i64 33, 65) i64 @llvm.ctlz.i64(i64 %i.ux, i1 false)
  %i.vl = call i64 @llvm.usub.sat.i64(i64 48, i64 %i.vk)
  %i.vm = trunc nuw nsw i64 %i.vl to i8
  %i.vn = getelementptr inbounds nuw i8, ptr %i.bn, i64 128
  call void @_RNvMNtNtNtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcp10congestion5cubicNtB2_5Cubic3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.vn) #52, !noalias !58981
  %i.vo = getelementptr inbounds nuw i8, ptr %i.bn, i64 542 ; 3 uses
  store i8 0, ptr %i.vo, align 2, !alias.scope !58977
  %i.vp = getelementptr inbounds nuw i8, ptr %i.bn, i64 232 ; 2 uses
  store i64 0, ptr %i.bn, align 8, !alias.scope !58977
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 24 ; 2 uses
  store i32 0, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !58977
  %.sroa.6.0..sroa_idx.i158 = getelementptr inbounds nuw i8, ptr %i.bn, i64 32 ; 2 uses
  store i32 0, ptr %.sroa.6.0..sroa_idx.i158, align 8, !alias.scope !58977
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 36 ; 2 uses
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !58977
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vp, i8 0, i64 16, i1 false), !alias.scope !58977
  store i32 1000, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !58977
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 44 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !alias.scope !58977
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 45 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 1, !alias.scope !58977
  %i.vq = getelementptr inbounds nuw i8, ptr %i.bn, i64 256 ; 2 uses
  store i64 %i.ux, ptr %i.vq, align 8, !alias.scope !58977
  %.sroa.3.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 264 ; 2 uses
  store i64 %.sroa.10.0.i.i, ptr %.sroa.3.0..sroa_idx16.i, align 8, !alias.scope !58977
  %.sroa.319.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 272 ; 2 uses
  store i64 %i.ux, ptr %.sroa.319.0..sroa_idx.i, align 8, !alias.scope !58977
  %.sroa.5.0..sroa_idx.i159 = getelementptr inbounds nuw i8, ptr %i.bn, i64 280 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i159, i8 0, i64 16, i1 false), !alias.scope !58982
  %i.vr = getelementptr inbounds nuw i8, ptr %i.bn, i64 538 ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.bn, i64 296 ; 2 uses
  store i64 %i.vc, ptr %i.vs, align 8, !alias.scope !58983
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 304 ; 2 uses
  store ptr %i.vi, ptr %.sroa.48.0..sroa_idx, align 8, !alias.scope !58983
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 312
  store i64 %i.vc, ptr %.sroa.59.0..sroa_idx, align 8, !alias.scope !58983
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 320 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.610.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !58983
  %i.vt = getelementptr inbounds nuw i8, ptr %i.bn, i64 48 ; 2 uses
  store i64 0, ptr %i.vt, align 8, !alias.scope !58977
  %i.vu = getelementptr inbounds nuw i8, ptr %i.bn, i64 64 ; 2 uses
  store i64 0, ptr %i.vu, align 8, !alias.scope !58977
  %i.vv = getelementptr inbounds nuw i8, ptr %i.bn, i64 532
  store i8 0, ptr %i.vv, align 4, !alias.scope !58977
  %i.vw = getelementptr inbounds nuw i8, ptr %i.bn, i64 496 ; 3 uses
  store i16 0, ptr %i.vw, align 8, !alias.scope !58977
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 498 ; 3 uses
  store i8 2, ptr %.sroa.45.0..sroa_idx.i, align 2, !alias.scope !58977
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 362 ; 2 uses
  store i8 2, ptr %.sroa.3.0..sroa_idx.i, align 2, !alias.scope !58977
  %i.vx = getelementptr inbounds nuw i8, ptr %i.bn, i64 516 ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %i.bn, i64 520
  %i.vz = getelementptr inbounds nuw i8, ptr %i.bn, i64 524
  %i.wa = getelementptr inbounds nuw i8, ptr %i.bn, i64 336
  store i32 0, ptr %i.wa, align 8, !alias.scope !58977
  %i.wb = getelementptr inbounds nuw i8, ptr %i.bn, i64 536 ; 2 uses
  store i16 0, ptr %i.wb, align 8, !alias.scope !58977
  %i.wc = getelementptr inbounds nuw i8, ptr %i.bn, i64 543 ; 2 uses
  store i8 %i.vm, ptr %i.wc, align 1, !alias.scope !58977
  %i.wd = getelementptr inbounds nuw i8, ptr %i.bn, i64 464
  store i64 0, ptr %i.wd, align 8, !alias.scope !58977
  %i.we = getelementptr inbounds nuw i8, ptr %i.bn, i64 534 ; 2 uses
  store i8 0, ptr %i.we, align 2, !alias.scope !58977
  %i.wf = getelementptr inbounds nuw i8, ptr %i.bn, i64 472 ; 2 uses
  store i64 536, ptr %i.wf, align 8, !alias.scope !58977
  %i.wg = getelementptr inbounds nuw i8, ptr %i.bn, i64 80 ; 2 uses
  store i64 0, ptr %i.wg, align 8, !alias.scope !58977
  %i.wh = getelementptr inbounds nuw i8, ptr %i.bn, i64 344
  store i32 0, ptr %i.wh, align 8, !alias.scope !58977
  %i.wi = getelementptr inbounds nuw i8, ptr %i.bn, i64 352
  store i32 0, ptr %i.wi, align 8, !alias.scope !58977
  %i.wj = getelementptr inbounds nuw i8, ptr %i.bn, i64 544
  store i8 0, ptr %i.wj, align 8, !alias.scope !58977
  %i.wk = getelementptr inbounds nuw i8, ptr %i.bn, i64 96
  store i64 1, ptr %i.wk, align 8, !alias.scope !58977
  %i.wl = getelementptr inbounds nuw i8, ptr %i.bn, i64 104
  store i64 10000, ptr %i.wl, align 8, !alias.scope !58977
  %i.wm = getelementptr inbounds nuw i8, ptr %i.bn, i64 112 ; 2 uses
  store i64 0, ptr %i.wm, align 8, !alias.scope !58977
  %i.wn = getelementptr inbounds nuw i8, ptr %i.bn, i64 480 ; 2 uses
  store i64 0, ptr %i.wn, align 8, !alias.scope !58977
  store <4 x i8> <i8 0, i8 0, i8 0, i8 1>, ptr %i.vr, align 2, !alias.scope !58977
  %i.wo = getelementptr inbounds nuw i8, ptr %i.bn, i64 488
  store ptr null, ptr %i.wo, align 8, !alias.scope !58977
  store <4 x i32> zeroinitializer, ptr %i.vx, align 4, !alias.scope !58977
  %i.wp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.wq = load i32, ptr %i.wp, align 8, !range !197, !noundef !177 ; 2 uses
  %.not18 = icmp eq i32 %i.wq, -1
  br i1 %.not18, label %_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket14set_keep_alive.exit, label %bb.ev

bb.ev:                                            ; preds = %_RINvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB6_6Socket3newINtNtNtBa_7storage11ring_buffer10RingBufferhEECsgZAIVb0XKpv_9ssservice.exit
  %i.wr = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.ws = load i64, ptr %i.wr, align 8
  %i.wt = mul i64 %i.ws, 1000000
  %i.wu = udiv i32 %i.wq, 1000
  %i.wv = zext nneg i32 %i.wu to i64
  %i.ww = add i64 %i.wt, %i.wv
  %i.wx = getelementptr inbounds nuw i8, ptr %i.bn, i64 72
  store i64 %i.ww, ptr %i.wx, align 8, !alias.scope !58984
  %i.wy = getelementptr inbounds nuw i8, ptr %i.bn, i64 240
  %i.wz = getelementptr inbounds nuw i8, ptr %i.bn, i64 248
  store i64 1, ptr %i.wy, align 8, !alias.scope !58985
  store i64 0, ptr %i.wz, align 8, !alias.scope !58985
  br label %_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket14set_keep_alive.exit

_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket14set_keep_alive.exit: ; preds = %_RINvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB6_6Socket3newINtNtNtBa_7storage11ring_buffer10RingBufferhEECsgZAIVb0XKpv_9ssservice.exit, %bb.ev
  %.sink = phi i64 [ 1, %bb.ev ], [ 0, %_RINvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB6_6Socket3newINtNtNtBa_7storage11ring_buffer10RingBufferhEECsgZAIVb0XKpv_9ssservice.exit ]
  store i64 %.sink, ptr %i.vu, align 8
  store i64 1, ptr %i.vt, align 8, !alias.scope !58986
  %2 = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  store i64 7200000000, ptr %2, align 8, !alias.scope !58986
  call void @_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket22set_congestion_control(ptr noalias nofree noundef nonnull align 8 dereferenceable(552) %i.bn, i1 noundef zeroext true) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.434)
  %.sroa.033.0.copyload = load i16, ptr %i.bp, align 4
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.434, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.434.0..sroa_idx, i64 6, i1 false)
  %.sroa.735.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %.sroa.735.0.copyload = load i96, ptr %.sroa.735.0..sroa_idx, align 4
  %.sroa.837.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 28
  %.sroa.837.0.copyload = load i16, ptr %.sroa.837.0..sroa_idx, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !58987)
  call void @llvm.experimental.noalias.scope.decl(metadata !58988)
  %i.xa = trunc nuw i16 %.sroa.033.0.copyload to i1
  br i1 %i.xa, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket14set_keep_alive.exit
  %.sroa.434.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.434, i64 2
  br label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCsgZAIVb0XKpv_9ssservice.exit.i

bb.ex:                                            ; preds = %_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket14set_keep_alive.exit
  %.sroa.434.4.gep32.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.434, i64 4
  %.sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sink.i.i.i.sroa.phi.sroa.speculate.load.39 = load i16, ptr %.sroa.434.4.gep32.sroa_idx, align 2, !alias.scope !58989
  br label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCsgZAIVb0XKpv_9ssservice.exit.i

_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.ex, %bb.ew
  %.sroa.5.sroa.5.i.i.sroa.0.0.i = phi i96 [ %.sroa.735.0.copyload, %bb.ew ], [ undef, %bb.ex ]
  %.sink.i.i.i.sroa.phi.sroa.speculated = phi i16 [ %.sroa.837.0.copyload, %bb.ew ], [ %.sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sroa.434.4..sink.i.i.i.sroa.phi.sroa.speculate.load.39, %bb.ex ] ; 3 uses
  %.sroa.5.sroa.0.0.i.i.in.i = phi ptr [ %.sroa.434.2..sroa_idx, %bb.ew ], [ %.sroa.434, %bb.ex ]
  %.sroa.03.0.i.i.i = phi i8 [ 1, %bb.ew ], [ 0, %bb.ex ] ; 3 uses
  %.sroa.5.sroa.5.i.i.sroa.0.0.fr.i = freeze i96 %.sroa.5.sroa.5.i.i.sroa.0.0.i ; 2 uses
  %.sroa.5.sroa.0.0.i.i.i = load i32, ptr %.sroa.5.sroa.0.0.i.i.in.i, align 2, !alias.scope !58989
  %.sroa.5.sroa.0.0.i.i.fr.i = freeze i32 %.sroa.5.sroa.0.0.i.i.i ; 3 uses
  %i.xb = icmp eq i16 %.sink.i.i.i.sroa.phi.sroa.speculated, 0
  br i1 %i.xb, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit, label %bb.ey

bb.ey:                                            ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCsgZAIVb0XKpv_9ssservice.exit.i
  %i.xc = load i8, ptr %i.vo, align 2, !range !259, !alias.scope !58987, !noundef !177 ; 2 uses
  %.off.i = add nsw i8 %i.xc, -1
  %switch.i = icmp ult i8 %.off.i, 9
  br i1 %switch.i, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.xd = icmp eq i8 %i.xc, 1
  %i.xe = load i16, ptr %i.vw, align 8, !alias.scope !58987
  %i.xf = icmp eq i16 %i.xe, %.sink.i.i.i.sroa.phi.sroa.speculated
  %or.cond.i20 = select i1 %i.xd, i1 %i.xf, i1 false
  %i.xg = load i8, ptr %.sroa.45.0..sroa_idx.i, align 2, !range !198
  %i.xh = icmp eq i8 %i.xg, %.sroa.03.0.i.i.i
  %or.cond160 = select i1 %or.cond.i20, i1 %i.xh, i1 false
  br i1 %or.cond160, label %bb.fb, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit

bb.fa:                                            ; preds = %bb.ey
  %.sroa.510.0.i.i = load i64, ptr %.sroa.319.0..sroa_idx.i, align 8, !alias.scope !58990, !noundef !177
  store i8 0, ptr %i.vo, align 2, !alias.scope !58990
  store i64 0, ptr %i.bn, align 8, !alias.scope !58990
  store i32 0, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !58990
  store i32 0, ptr %.sroa.6.0..sroa_idx.i158, align 8, !alias.scope !58990
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !58990
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.vp, i8 0, i64 16, i1 false), !alias.scope !58990
  store i32 1000, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !58990
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 4, !alias.scope !58990
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 1, !alias.scope !58990
  %i.xi = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.510.0.i.i, i1 false)
  store i8 0, ptr %i.vr, align 2, !alias.scope !58990
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i159, i8 0, i64 16, i1 false), !alias.scope !58990
  store i32 0, ptr %i.vx, align 4, !alias.scope !58990
  store i32 0, ptr %i.vy, align 8, !alias.scope !58990
  store i32 0, ptr %i.vz, align 4, !alias.scope !58990
  store i16 0, ptr %i.wb, align 8, !alias.scope !58990
  store i8 0, ptr %i.we, align 2, !alias.scope !58990
  %i.xj = call i64 @llvm.usub.sat.i64(i64 48, i64 %i.xi)
  %i.xk = trunc nuw nsw i64 %i.xj to i8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.610.0..sroa_idx, i8 0, i64 20, i1 false), !alias.scope !58990
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.vj, i8 0, i64 72, i1 false), !alias.scope !58990
  store i8 %i.xk, ptr %i.wc, align 1, !alias.scope !58990
  store i64 536, ptr %i.wf, align 8, !alias.scope !58990
  store i64 0, ptr %i.wg, align 8, !alias.scope !58990
  store i64 0, ptr %i.wm, align 8, !alias.scope !58990
  store i64 0, ptr %i.wn, align 8, !alias.scope !58990
  store i16 %.sink.i.i.i.sroa.phi.sroa.speculated, ptr %i.vw, align 8, !alias.scope !58987
  store i8 %.sroa.03.0.i.i.i, ptr %.sroa.45.0..sroa_idx.i, align 2, !alias.scope !58987
  %.sroa.9.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %i.bn, i64 499
  %.sroa.9.sroa.7.0.insert.ext.i = zext i96 %.sroa.5.sroa.5.i.i.sroa.0.0.fr.i to i128
  %.sroa.9.sroa.7.0.insert.shift.i = shl nuw i128 %.sroa.9.sroa.7.0.insert.ext.i, 32
  %.sroa.9.sroa.0.0.insert.ext.i = zext i32 %.sroa.5.sroa.0.0.i.i.fr.i to i128
  %.sroa.9.sroa.0.0.insert.insert.i = or disjoint i128 %.sroa.9.sroa.7.0.insert.shift.i, %.sroa.9.sroa.0.0.insert.ext.i
  store i128 %.sroa.9.sroa.0.0.insert.insert.i, ptr %.sroa.9.0..sroa_idx.i19, align 1, !alias.scope !58987
  store i8 2, ptr %.sroa.3.0..sroa_idx.i, align 2, !alias.scope !58987
  call void @_RNvMsb_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_6Socket9set_state(ptr noalias nofree noundef nonnull align 8 dereferenceable(552) %i.bn, i8 noundef 1) #52, !noalias !58988
  br label %bb.fe

bb.fb:                                            ; preds = %bb.ez
  %i.xl = trunc nuw i8 %.sroa.03.0.i.i.i to i1
  %i.xm = getelementptr inbounds nuw i8, ptr %i.bn, i64 499 ; 2 uses
  br i1 %i.xl, label %.split.i, label %_RNvXs1n_NtNtCsgNLA4kpd9RZ_7smoltcp4wire2ipNtB6_14ListenEndpointNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i

.split.i:                                         ; preds = %bb.fb
  %i.xn = load i128, ptr %i.xm, align 1, !alias.scope !58991, !noundef !177
  %.sroa.9.sroa.7.0.insert.ext7.i = zext i96 %.sroa.5.sroa.5.i.i.sroa.0.0.fr.i to i128
  %.sroa.9.sroa.7.0.insert.shift8.i = shl nuw i128 %.sroa.9.sroa.7.0.insert.ext7.i, 32
  %.sroa.9.sroa.0.0.insert.ext4.i = zext i32 %.sroa.5.sroa.0.0.i.i.fr.i to i128
  %.sroa.9.sroa.0.0.insert.insert6.i = or disjoint i128 %.sroa.9.sroa.7.0.insert.shift8.i, %.sroa.9.sroa.0.0.insert.ext4.i
  %i.xo = icmp eq i128 %i.xn, %.sroa.9.sroa.0.0.insert.insert6.i
  br i1 %i.xo, label %bb.fe, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit

_RNvXs1n_NtNtCsgNLA4kpd9RZ_7smoltcp4wire2ipNtB6_14ListenEndpointNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i: ; preds = %bb.fb
  %i.xp = load i32, ptr %i.xm, align 1, !alias.scope !58991, !noundef !177
  %i.xq = icmp eq i32 %i.xp, %.sroa.5.sroa.0.0.i.i.fr.i
  br i1 %i.xq, label %bb.fe, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit

_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit:       ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCsgZAIVb0XKpv_9ssservice.exit.i, %bb.ez, %_RNvXs1n_NtNtCsgNLA4kpd9RZ_7smoltcp4wire2ipNtB6_14ListenEndpointNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i, %.split.i
  %.sroa.0.1.i.ph = phi i8 [ 1, %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtNtB7_3net11socket_addr10SocketAddrINtB5_4IntoNtNtNtCsgNLA4kpd9RZ_7smoltcp4wire2ip14ListenEndpointE4intoCsgZAIVb0XKpv_9ssservice.exit.i ], [ 0, %.split.i ], [ 0, %_RNvXs1n_NtNtCsgNLA4kpd9RZ_7smoltcp4wire2ipNtB6_14ListenEndpointNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i ], [ 0, %bb.ez ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.434)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  store i8 %.sroa.0.1.i.ph, ptr %i.bm, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store ptr %i.bm, ptr %i.bk, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr @_RNvXsd_NtNtCsgNLA4kpd9RZ_7smoltcp6socket3tcpNtB5_11ListenErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.412.0..sroa_idx, align 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bl, ptr noundef nonnull @1521, ptr noundef nonnull %i.bk) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  %i.xr = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtB7_6string6StringECs5cGWJDriNjd_6notify(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bl) #59 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.experimental.noalias.scope.decl(metadata !58992)
  %.val2.i = load i64, ptr %i.vq, align 8, !range !189, !alias.scope !58992, !noundef !177 ; 2 uses
  %i.xs = icmp sgt i64 %.val2.i, 0
  br i1 %i.xs, label %bb.fc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgNLA4kpd9RZ_7smoltcp7storage11ring_buffer10RingBufferhEECsgZAIVb0XKpv_9ssservice.exit.i

bb.fc:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit
  %.val3.i161 = load ptr, ptr %.sroa.3.0..sroa_idx16.i, align 8, !alias.scope !58992, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i161, i64 noundef %.val2.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !58993
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgNLA4kpd9RZ_7smoltcp7storage11ring_buffer10RingBufferhEECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgNLA4kpd9RZ_7smoltcp7storage11ring_buffer10RingBufferhEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.fc, %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit
  %.val.i162 = load i64, ptr %i.vs, align 8, !range !189, !alias.scope !58992, !noundef !177 ; 2 uses
  %i.xt = icmp sgt i64 %.val.i162, 0
  br i1 %i.xt, label %bb.fd, label %bb.lk

bb.fd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgNLA4kpd9RZ_7smoltcp7storage11ring_buffer10RingBufferhEECsgZAIVb0XKpv_9ssservice.exit.i
  %.val1.i = load ptr, ptr %.sroa.48.0..sroa_idx, align 8, !alias.scope !58992, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i162, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !58994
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
  %.val14 = load ptr, ptr %i.xx, align 8, !nonnull !177, !noundef !177 ; 2 uses
  %i.xy = atomicrmw add ptr %.val14, i64 1 monotonic, align 8
  %i.xz = icmp slt i64 %i.xy, 0
  br i1 %i.xz, label %bb.fg, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13ManagerNotifyENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13ManagerNotifyENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.ff
  %i.ya = getelementptr inbounds nuw i8, ptr %i.ue, i64 16
  call void @_RNvMs0_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcpNtB5_13TcpConnection3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ba, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(552) %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ya, ptr noundef nonnull %.val14, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.un) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %.val8 = load ptr, ptr %i.ue, align 8, !nonnull !177, !noundef !177 ; 4 uses
  %i.yb = atomicrmw add ptr %.val8, i64 1 monotonic, align 8
  %i.yc = icmp slt i64 %i.yb, 0
  br i1 %i.yc, label %bb.fh, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit

bb.fh:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13ManagerNotifyENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13ManagerNotifyENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit
  %i.yd = getelementptr inbounds nuw i8, ptr %i.ue, i64 32
  %.val9 = load ptr, ptr %i.yd, align 8, !nonnull !177, !noundef !177 ; 4 uses
  %i.ye = atomicrmw add ptr %.val9, i64 1 monotonic, align 8
  %i.yf = icmp slt i64 %i.ye, 0
  br i1 %i.yf, label %bb.fi, label %_RNvXse_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit

bb.fi:                                            ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.trap()
  unreachable

_RNvXse_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit: ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.023)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.023, ptr noundef nonnull align 4 dereferenceable(32) %i.bq, i64 32, i1 false)
  %.sroa.023.32..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.023, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.023.32..sroa_idx, ptr noundef nonnull align 4 dereferenceable(32) %i.bp, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !58995
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fj, %_RNvXse_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancerNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit
  %i.yg = atomicrmw add ptr @_RNvNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !58995 ; 2 uses
  %.not.i.i155 = icmp eq i64 %i.yg, 0
end_hunk_10
begin_hunk_11_@_RNCNvMs1_NtCsi1FNhPBS7PW_11hickory_net2h2INtB7_24HttpsClientStreamBuilderNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderE8exchange0CsgZAIVb0XKpv_9ssservice:bb.a
  %i.xb = atomicrmw add ptr %i.xa, i64 -1 release, align 8, !noalias !61016
  %i.xc = icmp eq i64 %i.xb, 1
  br i1 %i.xc, label %bb.gh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i

bb.gh:                                            ; preds = %bb.gg
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.wz) #59, !noalias !60994
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i: ; preds = %bb.gh, %bb.gg
  %i.xd = getelementptr inbounds nuw i8, ptr %i.d, i64 304
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams7StreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtBK_6client4PeerEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.xd) #52, !noalias !60994
  %i.xe = getelementptr inbounds nuw i8, ptr %i.d, i64 320 ; 4 uses
  %i.xf = load ptr, ptr %i.xe, align 8, !alias.scope !61017, !noalias !60994, !noundef !177
  %i.xg = icmp eq ptr %i.xf, null
  br i1 %i.xg, label %bb.gn, label %bb.gi

bb.gi:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i
  call void @_RNvXsa_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB5_15OpaqueStreamRefNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.xe) #52, !noalias !60994
  call void @llvm.experimental.noalias.scope.decl(metadata !61018)
  call void @llvm.experimental.noalias.scope.decl(metadata !61019)
  %i.xh = load ptr, ptr %i.xe, align 8, !alias.scope !61020, !noalias !60994, !nonnull !177, !noundef !177
  %i.xi = atomicrmw add ptr %i.xh, i64 -1 release, align 8, !noalias !61021
  %i.xj = icmp eq i64 %i.xi, 1
  br i1 %i.xj, label %bb.gj, label %bb.gn

bb.gj:                                            ; preds = %bb.gi
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerEE9drop_slowB1D_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.xe) #59, !noalias !60994
  br label %bb.gn

_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.fm
  call void @llvm.experimental.noalias.scope.decl(metadata !61022)
  call void @llvm.experimental.noalias.scope.decl(metadata !61023)
  call void @llvm.experimental.noalias.scope.decl(metadata !61024)
  %i.xk = getelementptr inbounds nuw i8, ptr %i.f, i64 296 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61025)
  call void @llvm.experimental.noalias.scope.decl(metadata !61026)
  call void @llvm.experimental.noalias.scope.decl(metadata !61027)
  %i.xl = load ptr, ptr %i.xk, align 8, !alias.scope !61028, !noalias !60991, !nonnull !177, !noundef !177
  %i.xm = atomicrmw add ptr %i.xl, i64 -1 release, align 8, !noalias !61029
  %i.xn = icmp eq i64 %i.xm, 1
  br i1 %i.xn, label %bb.gk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i6.i.i.i.i

bb.gk:                                            ; preds = %_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.xk) #59, !noalias !60991
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i6.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i6.i.i.i.i: ; preds = %bb.gk, %_RNvYNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT00INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtB8_7ContextEEEE9call_onceCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
  %i.xo = getelementptr inbounds nuw i8, ptr %i.f, i64 304
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams7StreamsNtNtCsknai52m1gBp_5bytes5bytes5BytesNtNtBK_6client4PeerEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.xo) #52, !noalias !60991
  %i.xp = getelementptr inbounds nuw i8, ptr %i.f, i64 320 ; 4 uses
  %i.xq = load ptr, ptr %i.xp, align 8, !alias.scope !61030, !noalias !60991, !noundef !177
  %i.xr = icmp eq ptr %i.xq, null
  br i1 %i.xr, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB36_2h217HttpsClientStreamNtNtB36_7runtime9TokioTimeEE0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5a_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i, label %bb.gl

bb.gl:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i6.i.i.i.i
  call void @_RNvXsa_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB5_15OpaqueStreamRefNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.xp) #52, !noalias !60991
  call void @llvm.experimental.noalias.scope.decl(metadata !61031)
  call void @llvm.experimental.noalias.scope.decl(metadata !61032)
  %i.xs = load ptr, ptr %i.xp, align 8, !alias.scope !61033, !noalias !60991, !nonnull !177, !noundef !177
  %i.xt = atomicrmw add ptr %i.xs, i64 -1 release, align 8, !noalias !61034
  %i.xu = icmp eq i64 %i.xt, 1
  br i1 %i.xu, label %bb.gm, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB36_2h217HttpsClientStreamNtNtB36_7runtime9TokioTimeEE0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5a_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

bb.gm:                                            ; preds = %bb.gl
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerEE9drop_slowB1D_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.xp) #59, !noalias !60991
  br label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB36_2h217HttpsClientStreamNtNtB36_7runtime9TokioTimeEE0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5a_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB36_2h217HttpsClientStreamNtNtB36_7runtime9TokioTimeEE0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5a_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i: ; preds = %bb.gm, %bb.gl, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i6.i.i.i.i
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCscVsx2cUGvkQ_12futures_util6stream6stream4peek8PeekableINtNtCslXgxf2tUV4p_15futures_channel4mpsc8ReceiverNtNtCsi1FNhPBS7PW_11hickory_net4xfer17OneshotDnsRequestEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %i.f) #52, !noalias !60991
  br label %bb.go

bb.gn:                                            ; preds = %bb.gj, %bb.gi, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCsi1FNhPBS7PW_11hickory_net4http14RequestContextEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCscVsx2cUGvkQ_12futures_util6stream6stream4peek8PeekableINtNtCslXgxf2tUV4p_15futures_channel4mpsc8ReceiverNtNtCsi1FNhPBS7PW_11hickory_net4xfer17OneshotDnsRequestEEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %i.d) #52, !noalias !60994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !60994
  %i.xv = load i64, ptr %i.vm, align 8, !noalias !60994, !noundef !177
  %i.xw = add i64 %i.xv, -1
  store i64 %i.xw, ptr %i.vm, align 8, !noalias !60994
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB36_2h217HttpsClientStreamNtNtB36_7runtime9TokioTimeEE0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5a_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i
  %.sroa.5.0.i.i.i40 = phi i8 [ 1, %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB36_2h217HttpsClientStreamNtNtB36_7runtime9TokioTimeEE0INtNtNtBY_4task4join10JoinHandleuEE0INtNtCsf3Ta7LF998c_4core6option6OptionB5a_EECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i ], [ 0, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !60991
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !60991
  store i8 %.sroa.5.0.i.i.i40, ptr %i.g, align 1, !noalias !60991
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !60991
  store ptr %i.g, ptr %i.e, align 8, !noalias !60991
  %.sroa.412.0..sroa_idx.i.i.i41 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio7runtime6handleNtB5_15TryCurrentErrorNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.412.0..sroa_idx.i.i.i41, align 8, !noalias !60991
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @474, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @526) #62, !noalias !60991
  unreachable

_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtBO_2h217HttpsClientStreamNtNtBO_7runtime9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.gf, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB2v_2h217HttpsClientStreamNtNtB2v_7runtime9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB1G_2h217HttpsClientStreamNtNtB1G_7runtime9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i
  %.sroa.0.0.i5.i.ph.i.i.i25 = phi ptr [ %i.wv, %bb.gf ], [ %i.wv, %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB2v_2h217HttpsClientStreamNtNtB2v_7runtime9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i ], [ %i.wf, %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtB1G_2h217HttpsClientStreamNtNtB1G_7runtime9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !60994
  %i.xx = load i64, ptr %i.vm, align 8, !noalias !60994, !noundef !177
  %i.xy = add i64 %i.xx, -1
  store i64 %i.xy, ptr %i.vm, align 8, !noalias !60994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !60991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !60991
  %i.xz = call fastcc noundef nonnull ptr @_RNvMs_NtNtCsczhfDQ1qNkX_5tokio4task8join_setINtB4_7JoinSetuE6insertCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(16) %i.vl, ptr noundef nonnull %.sroa.0.0.i5.i.ph.i.i.i25) #52, !noalias !60990 ; 0 uses
  store ptr %.sroa.0.0.i5.i.ph.i.i.i25, ptr %i.j, align 8, !noalias !60990
  call void @_RNvXs4_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task5abortNtB5_11AbortHandleNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #52, !noalias !60990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !60990
  call void @_RNvNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtime10reap_tasks(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.vl) #52, !noalias !60990
  br i1 %i.vk, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.gp

bb.gp:                                            ; preds = %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtBO_2h217HttpsClientStreamNtNtBO_7runtime9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit.i
  %i.ya = load atomic i64, ptr @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !60990
  %i.yb = and i64 %i.ya, 9223372036854775807
  %i.yc = icmp eq i64 %i.yb, 0
  br i1 %i.yc, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.gq, !prof !191

bb.gq:                                            ; preds = %bb.gp
  %i.yd = call noundef zeroext i1 @_RNvNtNtCs5Xr050g3D4S_3std9panicking11panic_count17is_zero_slow_path() #59, !noalias !60990
  br i1 %i.yd, label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  store atomic i8 1, ptr %i.vg monotonic, align 1, !noalias !60990
  br label %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.gr, %bb.gq, %bb.gp, %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnINtNtNtCsi1FNhPBS7PW_11hickory_net4xfer12dns_exchange21DnsExchangeBackgroundNtNtBO_2h217HttpsClientStreamNtNtBO_7runtime9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit.i
  %i.ye = atomicrmw xchg ptr %i.ux, i32 0 release, align 4, !noalias !60990
  %i.yf = icmp eq i32 %i.ye, 2
  br i1 %i.yf, label %bb.gs, label %_RINvXNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtimeNtB3_11TokioHandleNtB5_5Spawn8spawn_bgINtNtNtB7_4xfer12dns_exchange21DnsExchangeBackgroundNtNtB7_2h217HttpsClientStreamNtB5_9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit, !prof !186

bb.gs:                                            ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  call void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.ux) #52, !noalias !60990
  br label %_RINvXNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtimeNtB3_11TokioHandleNtB5_5Spawn8spawn_bgINtNtNtB7_4xfer12dns_exchange21DnsExchangeBackgroundNtNtB7_2h217HttpsClientStreamNtB5_9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit

_RINvXNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtimeNtB3_11TokioHandleNtB5_5Spawn8spawn_bgINtNtNtB7_4xfer12dns_exchange21DnsExchangeBackgroundNtNtB7_2h217HttpsClientStreamNtB5_9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RNvMNtNtCs5Xr050g3D4S_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.gs
  %.sroa.382.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.382, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.382.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !61035)
  call void @llvm.experimental.noalias.scope.decl(metadata !61036)
  call void @llvm.experimental.noalias.scope.decl(metadata !61037)
  %i.yg = load ptr, ptr %i.uw, align 8, !alias.scope !61038, !nonnull !177, !noundef !177
  %i.yh = atomicrmw add ptr %i.yg, i64 -1 release, align 8, !noalias !61038
  %i.yi = icmp eq i64 %i.yh, 1
  br i1 %i.yi, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtime11TokioHandleECsgZAIVb0XKpv_9ssservice.exit.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtime11TokioHandleECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtime11TokioHandleECsgZAIVb0XKpv_9ssservice.exit.sink.split: ; preds = %_RINvXNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtimeNtB3_11TokioHandleNtB5_5Spawn8spawn_bgINtNtNtB7_4xfer12dns_exchange21DnsExchangeBackgroundNtNtB7_2h217HttpsClientStreamNtB5_9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit, %bb.ff
  %.sink = phi ptr [ %i.uq, %bb.ff ], [ %i.uw, %_RINvXNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtimeNtB3_11TokioHandleNtB5_5Spawn8spawn_bgINtNtNtB7_4xfer12dns_exchange21DnsExchangeBackgroundNtNtB7_2h217HttpsClientStreamNtB5_9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit ]
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexINtNtNtCsczhfDQ1qNkX_5tokio4task8join_set7JoinSetuEEE9drop_slowCs8AjStw0eGtC_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtime11TokioHandleECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtime11TokioHandleECsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtime11TokioHandleECsgZAIVb0XKpv_9ssservice.exit.sink.split, %_RINvXNtNtCsi1FNhPBS7PW_11hickory_net7runtime13tokio_runtimeNtB3_11TokioHandleNtB5_5Spawn8spawn_bgINtNtNtB7_4xfer12dns_exchange21DnsExchangeBackgroundNtNtB7_2h217HttpsClientStreamNtB5_9TokioTimeEECsgZAIVb0XKpv_9ssservice.exit, %bb.ff
  store i8 %.sroa.055.0.copyload56, ptr %0, align 8
  %.sroa.382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.382.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.382, i64 55, i1 false)
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.583.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.583, i64 16, i1 false)
  br label %common.ret
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNvMs1_NtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB7_7Manager10add_server0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 8 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [28 x i8], align 4                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.9.i.i = alloca [16 x i8], align 8        ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [96 x i8], align 8                ; 16 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [96 x i8], align 8                ; 16 uses
  %i.p = alloca [8 x i8], align 8                 ; 3 uses
  %i.q = alloca [8 x i8], align 4                 ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 4 uses
  %i.s = alloca [176 x i8], align 8               ; 6 uses
  %i.t = alloca [312 x i8], align 8               ; 5 uses
  %i.u = alloca [312 x i8], align 8               ; 8 uses
  %i.v = alloca [32 x i8], align 8                ; 7 uses
  %i.w = alloca [8 x i8], align 8                 ; 5 uses
  %i.x = alloca [168 x i8], align 8               ; 12 uses
  %i.y = alloca [208 x i8], align 8               ; 18 uses
  %i.z = alloca [32 x i8], align 8                ; 7 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %i.ab = alloca [8 x i8], align 8                ; 5 uses
  %i.ac = alloca [4 x i8], align 4                ; 8 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [8 x i8], align 8                ; 5 uses
  %i.ag = alloca [16 x i8], align 16              ; 5 uses
  %i.ah = alloca [16 x i8], align 8               ; 7 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [1488 x i8], align 8             ; 39 uses
  %.sroa.5117.i = alloca [1024 x i8], align 8     ; 5 uses
  %i.am = alloca [24 x i8], align 8               ; 9 uses
  %i.an = alloca [24 x i8], align 8               ; 8 uses
  %i.ao = alloca [96 x i8], align 8               ; 16 uses
  %i.ap = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.4.i = alloca [1416 x i8], align 8        ; 8 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [4376 x i8], align 8             ; 8 uses
  %i.at = alloca [16 x i8], align 8               ; 4 uses
  %i.au = alloca [4376 x i8], align 8             ; 10 uses
  %i.av = alloca [1 x i8], align 1                ; 3 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %i.ax = alloca [96 x i8], align 8               ; 16 uses
  %i.ay = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.53.i.i = alloca [30 x i8], align 2       ; 4 uses
  %i.az = alloca [312 x i8], align 8              ; 6 uses
  %i.ba = alloca [312 x i8], align 8              ; 8 uses
  %i.bb = alloca [32 x i8], align 8               ; 7 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 5 uses
  %i.be = alloca [1432 x i8], align 8             ; 7 uses
  %i.bf = alloca [32 x i8], align 8               ; 7 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [312 x i8], align 8              ; 12 uses
  %.sroa.653.i = alloca [304 x i8], align 8       ; 4 uses
  %i.bj = alloca [128 x i8], align 16             ; 17 uses
  %i.bk = alloca [296 x i8], align 8              ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 8, !range !227, !noundef !177
  switch i8 %i.bm, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.em
    i8 3, label %bb.d
    i8 4, label %bb.bx
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 472
  %i.bq = load i8, ptr %i.bp, align 8, !range !180, !noundef !177
  %i.br = trunc nuw i8 %i.bq to i1
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.sroa.651.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 608
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.bs, ptr noundef nonnull align 8 dereferenceable(296) %0, i64 296, i1 false)
  store ptr %i.bo, ptr %.sroa.651.0..sroa_idx, align 8
  br i1 %i.br, label %.thread105, label %.thread

.thread105:                                       ; preds = %bb.c
  %.sroa.853.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1040
  store i8 0, ptr %.sroa.853.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1040
  br label %bb.bz

.thread:                                          ; preds = %bb.c
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1522
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 2
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 312
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1522
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 1522
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !range !227, !noalias !61295
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1522 ; 3 uses
  switch i8 %.pre, label %bb.e [
    i8 0, label %bb.f
    i8 1, label %bb.u
    i8 3, label %bb.t
    i8 4, label %bb.al
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %.thread, %bb.d
  %i.by = phi ptr [ %i.bv, %.thread ], [ %i.bx, %bb.d ]
  %i.bz = phi ptr [ %i.bu, %.thread ], [ %i.bw, %bb.d ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1523 ; 2 uses
  store i8 0, ptr %i.ca, align 1, !noalias !61295
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !61295, !nonnull !177, !align !185, !noundef !177 ; 23 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.cd, ptr noundef nonnull align 8 dereferenceable(296) %i.bz, i64 296, i1 false), !noalias !61295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !61295
  call fastcc void @_RNvXs19_NtCslxdWNweD0x2_11shadowsocks6configNtB6_12ServerConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(296) %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %i.cd) #60
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 912 ; 6 uses
  call void @_RNvMNtNtCs8UFHSMUhzWe_19shadowsocks_service6server6serverNtB2_13ServerBuilder3new(ptr noalias nofree noundef nonnull sret([600 x i8]) align 8 captures(none) dereferenceable(600) %i.ce, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(296) %i.bk) #52
  store i8 1, ptr %i.ca, align 1, !noalias !61295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !61295
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !61295
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61297)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !61295
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.cg = load i32, ptr %i.cf, align 8, !range !195, !alias.scope !61297, !noundef !177 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 52
  %i.ci = load i32, ptr %i.ch, align 4, !alias.scope !61297
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.53.i.i)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 96
  %i.ck = load i16, ptr %i.cj, align 8, !range !238, !alias.scope !61297, !noundef !177 ; 2 uses
  %.not.i.i = icmp eq i16 %i.ck, 2
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 98
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.53.i.i, ptr noundef nonnull readonly align 2 dereferenceable(30) %.sroa.417.0..sroa_idx.i.i, i64 30, i1 false), !noalias !61296
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cc, i64 24 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !range !189, !alias.scope !61297, !noundef !177
  %.not18.i.i = icmp eq i64 %i.cm, -1
  br i1 %.not18.i.i, label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks3net6optionNtB5_11ConnectOptsNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cl) #52, !noalias !61296
  %.sroa.05.0.copyload.i.i = load i64, ptr %i.ay, align 8, !noalias !61298
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks3net6optionNtB5_11ConnectOptsNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i

_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks3net6optionNtB5_11ConnectOptsNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i: ; preds = %bb.i, %bb.h
  %.sroa.05.0.i.i = phi i64 [ %.sroa.05.0.copyload.i.i, %bb.i ], [ -1, %bb.h ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.co = trunc nuw i32 %i.cg to i1
  %.sroa.5.0.i.i = select i1 %i.co, i32 %i.ci, i32 undef
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cc, i64 88
  %i.cr = load i8, ptr %i.cq, align 8, !range !180, !alias.scope !61297, !noundef !177
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cc, i64 89
  %i.ct = load i8, ptr %i.cs, align 1, !range !180, !alias.scope !61297, !noundef !177
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cc, i64 72
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !61297
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cc, i64 80
  %i.cx = load i32, ptr %i.cw, align 8, !range !197, !alias.scope !61297, !noundef !177
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cc, i64 90
  %i.cz = load i8, ptr %i.cy, align 2, !range !180, !alias.scope !61297, !noundef !177
  %i.da = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.db = load i8, ptr %i.da, align 8, !range !180, !alias.scope !61297, !noundef !177
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  store i32 %i.cg, ptr %i.dc, align 16, !alias.scope !61296, !noalias !61295
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bj, i64 52
  store i32 %.sroa.5.0.i.i, ptr %i.dd, align 4, !alias.scope !61296, !noalias !61295
  %i.de = getelementptr inbounds nuw i8, ptr %i.bj, i64 96
  store i16 %i.ck, ptr %i.de, align 16, !alias.scope !61296, !noalias !61295
  %.sroa.53.0..sroa_idx4.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 98
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.53.0..sroa_idx4.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.53.i.i, i64 30, i1 false), !noalias !61299
  %i.df = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  store i64 %.sroa.05.0.i.i, ptr %i.df, align 8, !alias.scope !61296, !noalias !61295
  %.sroa.57.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.57.0..sroa_idx8.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i64 16, i1 false), !noalias !61299
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bj, i64 56
  %i.dh = load <4 x i32>, ptr %i.cp, align 8, !alias.scope !61297
  store <4 x i32> %i.dh, ptr %i.dg, align 8, !alias.scope !61296, !noalias !61295
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 72
  store i64 %i.cv, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !61296, !noalias !61295
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  store i32 %i.cx, ptr %.sroa.8.0..sroa_idx.i.i, align 16, !alias.scope !61296, !noalias !61295
  %.sroa.911.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 88
  store i8 %i.cr, ptr %.sroa.911.0..sroa_idx.i.i, align 8, !alias.scope !61296, !noalias !61295
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 89
  store i8 %i.ct, ptr %.sroa.10.0..sroa_idx.i.i, align 1, !alias.scope !61296, !noalias !61295
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 90
  store i8 %i.cz, ptr %.sroa.11.0..sroa_idx.i.i, align 2, !alias.scope !61296, !noalias !61295
  %i.di = load <2 x i64>, ptr %i.cc, align 8, !alias.scope !61297
  store <2 x i64> %i.di, ptr %i.bj, align 16, !alias.scope !61296, !noalias !61295
  %.sroa.514.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  store i8 %i.db, ptr %.sroa.514.0..sroa_idx.i.i, align 16, !alias.scope !61296, !noalias !61295
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.53.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !61295
  call void @_RNvMNtNtCs8UFHSMUhzWe_19shadowsocks_service6server6serverNtB2_13ServerBuilder16set_connect_opts(ptr noalias nofree noundef nonnull align 8 dereferenceable(600) %i.ce, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.bj) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !61295
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cc, i64 128
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 1088
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.dk, ptr noundef nonnull align 8 dereferenceable(72) %i.dj, i64 72, i1 false)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cc, i64 496
  %.val23.i = load ptr, ptr %i.dl, align 8, !nonnull !177, !noundef !177
  %i.dm = getelementptr inbounds nuw i8, ptr %.val23.i, i64 104
  %.val24.i = load ptr, ptr %i.dm, align 8, !nonnull !177, !noundef !177 ; 2 uses
  %i.dn = atomicrmw add ptr %.val24.i, i64 1 monotonic, align 8
  %i.do = icmp slt i64 %i.dn, 0
  br i1 %i.do, label %bb.j, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolver11DnsResolverENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i

bb.j:                                             ; preds = %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks3net6optionNtB5_11ConnectOptsNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolver11DnsResolverENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks3net6optionNtB5_11ConnectOptsNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i
  call void @_RNvMNtNtCs8UFHSMUhzWe_19shadowsocks_service6server6serverNtB2_13ServerBuilder16set_dns_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(600) %i.ce, ptr noundef nonnull %.val24.i) #52
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cc, i64 488
  %i.dq = load i32, ptr %i.dp, align 8, !range !197, !noundef !177 ; 2 uses
  %.not.i = icmp eq i32 %i.dq, -1
  br i1 %.not.i, label %bb.l, label %bb.k
end_hunk_11
begin_hunk_12_@_RNCNvMs1_NtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB7_7Manager10add_server0CsgZAIVb0XKpv_9ssservice:bb.a
  store i64 0, ptr %i.ao, align 8, !noalias !61366
  %.sroa.428.0..sroa_idx.i.i45.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @1302, ptr %.sroa.428.0..sroa_idx.i.i45.i, align 8, !noalias !61366
  %.sroa.529.0..sroa_idx.i.i46.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 36, ptr %.sroa.529.0..sroa_idx.i.i46.i, align 8, !noalias !61366
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.mc, align 8, !noalias !61366
  %.sroa.434.0..sroa_idx.i.i47.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @818, ptr %.sroa.434.0..sroa_idx.i.i47.i, align 8, !noalias !61366
  %.sroa.535.0..sroa_idx.i.i48.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 48, ptr %.sroa.535.0..sroa_idx.i.i48.i, align 8, !noalias !61366
  %i.md = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i32 1, ptr %i.md, align 8, !noalias !61366
  %i.me = getelementptr inbounds nuw i8, ptr %i.ao, i64 76
  store i32 291, ptr %i.me, align 4, !noalias !61366
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ao) #52, !noalias !61367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !61366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !61295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !61295
  %.val.i.pre.i = load ptr, ptr %i.bd, align 8, !alias.scope !61360, !noalias !61295
  br label %bb.bs

bb.bx:                                            ; preds = %bb.a
  %.phi.trans.insert83 = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %.pre84 = load i8, ptr %.phi.trans.insert83, align 8, !range !232, !noalias !61368
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 2 uses
  switch i8 %.pre84, label %bb.by [
    i8 0, label %bb.bz
    i8 1, label %bb.cb
    i8 3, label %bb.ca
  ]

bb.by:                                            ; preds = %bb.bx
  unreachable

bb.bz:                                            ; preds = %.thread105, %bb.bx
  %i.mg = phi ptr [ %i.bt, %.thread105 ], [ %i.mf, %bb.bx ]
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.mk = load ptr, ptr %i.mj, align 8, !noalias !61368, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  store ptr %i.mk, ptr %i.mi, align 8, !noalias !61368
  %i.ml = getelementptr inbounds nuw i8, ptr %0, i64 624
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.ml, ptr noundef nonnull align 8 dereferenceable(296) %i.mh, i64 296, i1 false), !noalias !61368
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 504
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 920
  store ptr %i.mm, ptr %i.mn, align 8, !noalias !61368
  %.sroa.7.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i8 0, ptr %.sroa.7.0..sroa_idx.i36, align 8, !noalias !61368
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.bx
  %i.mo = phi ptr [ %i.mg, %bb.bz ], [ %i.mf, %bb.bx ] ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.mq = tail call fastcc noundef align 8 ptr @_RNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtB7_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.mp, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60 ; 4 uses
  %i.mr = icmp eq ptr %i.mq, null
  br i1 %i.mr, label %bb.ep, label %bb.cc

bb.cb:                                            ; preds = %bb.bx
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1328) #62
  unreachable

bb.cc:                                            ; preds = %bb.ca
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.mt = load i8, ptr %i.ms, align 8, !range !232, !noalias !61368, !noundef !177
  %cond.i.i5 = icmp eq i8 %i.mt, 3
  br i1 %cond.i.i5, label %bb.cd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i6

bb.cd:                                            ; preds = %bb.cc
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.mv = load i8, ptr %i.mu, align 8, !range !232, !noalias !61368, !noundef !177
  %cond.i.i.i32 = icmp eq i8 %i.mv, 3
  br i1 %cond.i.i.i32, label %bb.ce, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i6

bb.ce:                                            ; preds = %bb.cd
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.mx = load i8, ptr %i.mw, align 8, !range !227, !noalias !61368, !noundef !177
  %cond.i.i.i.i33 = icmp eq i8 %i.mx, 4
  br i1 %cond.i.i.i.i33, label %bb.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i6

bb.cf:                                            ; preds = %bb.ce
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 960
  tail call void @_RNvXs3_NtNtCsczhfDQ1qNkX_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.my) #52
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 968
  %.val.i.i.i.i.i34 = load ptr, ptr %i.mz, align 8, !noalias !61368, !align !185, !noundef !177 ; 2 uses
  %i.na = icmp eq ptr %.val.i.i.i.i.i34, null
  br i1 %i.na, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i6, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.nb = getelementptr i8, ptr %0, i64 976
  %.val1.i.i.i.i.i35 = load ptr, ptr %i.nb, align 8, !noalias !61368
  %i.nc = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i34, i64 24
  %i.nd = load ptr, ptr %i.nc, align 8, !nonnull !177, !noundef !177
  tail call void %i.nd(ptr noundef %.val1.i.i.i.i.i35) #52, !inline_history !61161
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i6

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i6: ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 9 uses
  %i.nf = load ptr, ptr %i.ne, align 8, !noalias !61368, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.ng = getelementptr i8, ptr %i.nf, i64 288
  %.val45.i = load ptr, ptr %i.ng, align 8, !nonnull !177, !noundef !177
  %i.nh = getelementptr i8, ptr %i.nf, i64 296
  %.val46.i = load i64, ptr %i.nh, align 8, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !61369
  call void @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val45.i, i64 noundef %.val46.i) #52, !noalias !61370
  %i.ni = load i64, ptr %i.s, align 8, !range !190, !noalias !61369, !noundef !177
  %.not.i7 = icmp eq i64 %i.ni, 2
  br i1 %.not.i7, label %bb.ch, label %_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path6exists.exit.thread.i

_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path6exists.exit.thread.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !61369
  br label %bb.cm

bb.ch:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs8_NtNtCsczhfDQ1qNkX_5tokio4sync5mutexINtBJ_5MutexINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMaptNtNtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6server14ServerInstanceEE4lock0ECsgZAIVb0XKpv_9ssservice.exit.i6
  %i.nj = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.nk = load ptr, ptr %i.nj, align 8, !noalias !61369, !nonnull !177, !noundef !177 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !61369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !61371
  %i.nl = ptrtoint ptr %i.nk to i64               ; 2 uses
  %i.nm = and i64 %i.nl, 3
  switch i64 %i.nm, label %default.unreachable [
    i64 2, label %bb.ck
    i64 3, label %bb.ci
    i64 0, label %bb.ck
    i64 1, label %bb.cj
  ], !prof !231

bb.ci:                                            ; preds = %bb.ch
  %i.nn = icmp ult ptr %i.nk, inttoptr (i64 188978561024 to ptr)
  %i.no = and i64 %i.nl, 1095216660480
  %i.np = icmp ne i64 %i.no, 1095216660480
  call void @llvm.assume(i1 %i.nn)
  call void @llvm.assume(i1 %i.np)
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.nq = getelementptr i8, ptr %i.nk, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nq) ]
  %i.nr = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store ptr %i.nq, ptr %i.nr, align 8, !alias.scope !61372, !noalias !61371
  store i8 3, ptr %i.r, align 8, !alias.scope !61372, !noalias !61371
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nr) #52, !noalias !61373
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !61371
  %i.ns = load ptr, ptr %i.ne, align 8, !noalias !61368, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !61374)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !61375
  store i32 511, ptr %i.q, align 4, !noalias !61375
  %i.nt = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i8 1, ptr %i.nt, align 4, !noalias !61375
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ns, i64 288
  %.val.i.i.i31 = load ptr, ptr %i.nu, align 8, !alias.scope !61374, !nonnull !177, !noundef !177
  %i.nv = getelementptr inbounds nuw i8, ptr %i.ns, i64 296
  %.val1.i.i.i = load i64, ptr %i.nv, align 8, !alias.scope !61374, !noundef !177
  %i.nw = call noundef ptr @_RNvMsD_NtCs5Xr050g3D4S_3std2fsNtB5_10DirBuilder7__create(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i31, i64 noundef %.val1.i.i.i) #52, !noalias !61374 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !61375
  %.not62.i = icmp eq ptr %i.nw, null
  br i1 %.not62.i, label %bb.cm, label %bb.cl, !prof !191

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !61368
  store ptr %i.nw, ptr %i.p, align 8, !noalias !61368
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1329, i64 noundef 24, ptr noundef nonnull %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1974, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1330) #62
  unreachable

bb.cm:                                            ; preds = %bb.ck, %_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path6exists.exit.thread.i
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 2 uses
  %i.nz = load i16, ptr %i.ny, align 8, !range !178, !alias.scope !61376, !noalias !61368, !noundef !177
  %i.oa = trunc nuw i16 %i.nz to i1
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 796
  %i.oc = load i16, ptr %i.ob, align 4, !range !178, !alias.scope !61376, !noalias !61368
  %i.od = trunc nuw i16 %i.oc to i1
  %..i.i8 = select i1 %i.od, i64 32, i64 10
  %.sink.i.i9 = select i1 %i.oa, i64 2, i64 %..i.i8
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ny, i64 %.sink.i.i9
  %.sroa.0.0.i.i10 = load i16, ptr %i.oe, align 2, !alias.scope !61376, !noalias !61368, !noundef !177 ; 4 uses
  %i.of = load ptr, ptr %i.ne, align 8, !noalias !61368, !nonnull !177, !align !185, !noundef !177
  call void @_RNvMs1_NtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB5_7Manager22kill_standalone_server(ptr noundef nonnull align 8 %i.of, i16 noundef %.sroa.0.0.i.i10) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !61368
  %i.og = load ptr, ptr %i.ne, align 8, !noalias !61368, !nonnull !177, !align !185, !noundef !177
  call void @_RNvMs1_NtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB5_7Manager18server_config_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.an, ptr noundef nonnull align 8 %i.og, i16 noundef %.sroa.0.0.i.i10) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !61368
  %i.oh = load ptr, ptr %i.ne, align 8, !noalias !61368, !nonnull !177, !align !185, !noundef !177
  call void @_RNvMs1_NtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB5_7Manager15server_pid_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.am, ptr noundef nonnull align 8 %i.oh, i16 noundef %.sroa.0.0.i.i10) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5117.i), !noalias !61368
  %.sroa.5117.736..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.5117.i, i64 728
  call fastcc void @_RNvXs19_NtCslxdWNweD0x2_11shadowsocks6configNtB6_12ServerConfigNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(296) %.sroa.5117.736..sroa_idx.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %i.nx) #60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !61368
  %i.oi = getelementptr inbounds nuw i8, ptr %i.al, i64 800 ; 2 uses
  store i64 0, ptr %i.oi, align 8, !alias.scope !61377, !noalias !61368
  %.sroa.4.0..sroa_idx.i.i11 = getelementptr inbounds nuw i8, ptr %i.al, i64 808 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i11, align 8, !alias.scope !61377, !noalias !61368
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 816 ; 2 uses
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 832
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !61377, !noalias !61368
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !61377, !noalias !61368
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 840
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !61377, !noalias !61368
  %i.oj = getelementptr inbounds nuw i8, ptr %i.al, i64 1208
  store i64 -9223372036854775808, ptr %i.oj, align 8, !alias.scope !61377, !noalias !61368
  store i64 0, ptr %i.al, align 8, !alias.scope !61377, !noalias !61368
  %i.ok = getelementptr inbounds nuw i8, ptr %i.al, i64 1456
  %i.ol = getelementptr inbounds nuw i8, ptr %i.al, i64 1384
  store i32 0, ptr %i.ok, align 8, !alias.scope !61377, !noalias !61368
  store i32 -1, ptr %i.ol, align 8, !alias.scope !61377, !noalias !61368
  %i.om = getelementptr inbounds nuw i8, ptr %i.al, i64 1460
  %i.on = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 0, ptr %i.on, align 8, !alias.scope !61377, !noalias !61368
  %i.oo = getelementptr inbounds nuw i8, ptr %i.al, i64 1336
  store i32 0, ptr %i.oo, align 8, !alias.scope !61377, !noalias !61368
  %i.op = getelementptr inbounds nuw i8, ptr %i.al, i64 872
  store i64 -1, ptr %i.op, align 8, !alias.scope !61377, !noalias !61368
  store <4 x i8> <i8 0, i8 0, i8 0, i8 2>, ptr %i.om, align 4, !alias.scope !61377, !noalias !61368
  %2 = getelementptr inbounds nuw i8, ptr %i.al, i64 848
  store i64 0, ptr %2, align 8, !alias.scope !61377, !noalias !61368
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 856
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i.i, align 8, !alias.scope !61377, !noalias !61368
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 864
  store i64 0, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !alias.scope !61377, !noalias !61368
  %i.oq = getelementptr inbounds nuw i8, ptr %i.al, i64 1344
  store i32 0, ptr %i.oq, align 8, !alias.scope !61377, !noalias !61368
  %i.or = getelementptr inbounds nuw i8, ptr %i.al, i64 1352
  store i32 0, ptr %i.or, align 8, !alias.scope !61377, !noalias !61368
  %i.os = getelementptr inbounds nuw i8, ptr %i.al, i64 1360
  store i32 0, ptr %i.os, align 8, !alias.scope !61377, !noalias !61368
  %i.ot = getelementptr inbounds nuw i8, ptr %i.al, i64 1368
  store i32 0, ptr %i.ot, align 8, !alias.scope !61377, !noalias !61368
  %i.ou = getelementptr inbounds nuw i8, ptr %i.al, i64 896
  store i64 -1, ptr %i.ou, align 8, !alias.scope !61377, !noalias !61368
  %i.ov = getelementptr inbounds nuw i8, ptr %i.al, i64 1480
  store i8 1, ptr %i.ov, align 8, !alias.scope !61377, !noalias !61368
  %i.ow = getelementptr inbounds nuw i8, ptr %i.al, i64 1400
  store i32 -1, ptr %i.ow, align 8, !alias.scope !61377, !noalias !61368
  %i.ox = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store i64 0, ptr %i.ox, align 8, !alias.scope !61377, !noalias !61368
  %i.oy = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  store i64 0, ptr %i.oy, align 8, !alias.scope !61377, !noalias !61368
  %i.oz = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  store i64 2, ptr %i.oz, align 8, !alias.scope !61377, !noalias !61368
  %i.pa = getelementptr inbounds nuw i8, ptr %i.al, i64 1481
  store i8 0, ptr %i.pa, align 1, !alias.scope !61377, !noalias !61368
  %.sroa.418.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 1416
  store i32 -1, ptr %.sroa.418.0..sroa_idx.i.i, align 8, !alias.scope !61377, !noalias !61368
  %.sroa.6.0..sroa_idx.i.i12 = getelementptr inbounds nuw i8, ptr %i.al, i64 1432
  store i32 -1, ptr %.sroa.6.0..sroa_idx.i.i12, align 8, !alias.scope !61377, !noalias !61368
  %.sroa.8.0..sroa_idx.i.i13 = getelementptr inbounds nuw i8, ptr %i.al, i64 1448
  store i32 -1, ptr %.sroa.8.0..sroa_idx.i.i13, align 8, !alias.scope !61377, !noalias !61368
  %i.pb = getelementptr inbounds nuw i8, ptr %i.al, i64 1120
  store i64 -1, ptr %i.pb, align 8, !alias.scope !61377, !noalias !61368
  %i.pc = getelementptr inbounds nuw i8, ptr %i.al, i64 1144
  store i64 -1, ptr %i.pc, align 8, !alias.scope !61377, !noalias !61368
  call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs8UFHSMUhzWe_19shadowsocks_service6config20ServerInstanceConfigE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.oi) #59, !noalias !61378
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i11, align 8, !alias.scope !61379, !noalias !61368 ; 10 uses
  store i64 2, ptr %.pre.i, align 8
  %.sroa.5117.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %.sroa.5117.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(1024) %.sroa.5117.i, i64 1024, i1 false)
  %.sroa.6118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1032
  store i64 0, ptr %.sroa.6118.0..sroa_idx.i, align 8
  %.sroa.6118.sroa.5.0..sroa.6118.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1040
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6118.sroa.5.0..sroa.6118.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.6118.sroa.6.0..sroa.6118.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1048
  store i64 0, ptr %.sroa.6118.sroa.6.0..sroa.6118.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.7119.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1056
  store i64 -1, ptr %.sroa.7119.0..sroa_idx.i, align 8
  %.sroa.8121.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1080
  store i32 0, ptr %.sroa.8121.0..sroa_idx.i, align 8
  %.sroa.9122.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1088
  store i8 2, ptr %.sroa.9122.0..sroa_idx.i, align 8
  %.sroa.10123.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1105
  store i8 2, ptr %.sroa.10123.0..sroa_idx.i, align 1
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 1106
  store i8 2, ptr %.sroa.11.0..sroa_idx.i, align 2
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !61379, !noalias !61368
  %i.pd = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !61368 ; 2 uses
  %i.pe = icmp ult i64 %i.pd, 6
  call void @llvm.assume(i1 %i.pe)
  %i.pf = icmp samesign ugt i64 %i.pd, 4
  br i1 %i.pf, label %bb.cn, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i

_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i:     ; preds = %bb.cn, %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !61368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !61368
  store ptr %i.al, ptr %i.ai, align 8, !noalias !61368
  %.sroa.4140.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_RNvXsl_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB5_6ConfigNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4140.0..sroa_idx.i, align 8, !noalias !61368
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noundef nonnull @474, ptr noundef nonnull %i.ai) #52, !noalias !61380
  %.sroa.0136.0.copyload.pr.i = load i64, ptr %i.aj, align 8, !alias.scope !61381, !noalias !61368 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !61368
  %.sroa.6137.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.6137.0.copyload.i = load ptr, ptr %.sroa.6137.0..sroa_idx.i, align 8, !alias.scope !61381, !noalias !61368 ; 5 uses
  %.sroa.9138.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.9138.0.copyload.i = load i64, ptr %.sroa.9138.0..sroa_idx.i, align 8, !alias.scope !61381, !noalias !61368 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !61368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !61368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !61368
  store i128 79537652246452167413109620736, ptr %i.ag, align 16, !alias.scope !61382, !noalias !61368
  call void @llvm.experimental.noalias.scope.decl(metadata !61383)
  %i.pg = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.val1.i.i = load ptr, ptr %i.pg, align 8, !alias.scope !61383, !noalias !61368, !nonnull !177, !noundef !177 ; 6 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.val12.i.i = load i64, ptr %i.ph, align 8, !alias.scope !61383, !noalias !61368, !noundef !177 ; 4 uses
  call void @_RNvMsj_NtCs5Xr050g3D4S_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ah, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val1.i.i, i64 noundef %.val12.i.i) #52, !noalias !61383
  %i.pi = load i32, ptr %i.ah, align 8, !range !195, !noalias !61368, !noundef !177
  %i.pj = trunc nuw i32 %i.pi to i1
  br i1 %i.pj, label %bb.eh, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !61368
  store ptr %i.al, ptr %i.ak, align 8, !noalias !61368
  %.sroa.4130.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @_RNvXs1V_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_6ConfigNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.4130.0..sroa_idx.i, align 8, !noalias !61368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !61384
  %i.pk = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store i64 5, ptr %i.pk, align 8, !noalias !61384
  %.sroa.422.0..sroa_idx.i.i.i25 = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store ptr @1302, ptr %.sroa.422.0..sroa_idx.i.i.i25, align 8, !noalias !61384
  %.sroa.523.0..sroa_idx.i.i.i26 = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store i64 36, ptr %.sroa.523.0..sroa_idx.i.i.i26, align 8, !noalias !61384
  %i.pl = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  store ptr @1331, ptr %i.pl, align 8, !noalias !61384
  %i.pm = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  store ptr %i.ak, ptr %i.pm, align 8, !noalias !61384
  store i64 0, ptr %i.o, align 8, !noalias !61384
  %.sroa.428.0..sroa_idx.i.i.i27 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @1302, ptr %.sroa.428.0..sroa_idx.i.i.i27, align 8, !noalias !61384
  %.sroa.529.0..sroa_idx.i.i.i28 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 36, ptr %.sroa.529.0..sroa_idx.i.i.i28, align 8, !noalias !61384
  %i.pn = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 0, ptr %i.pn, align 8, !noalias !61384
  %.sroa.434.0..sroa_idx.i.i.i29 = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr @818, ptr %.sroa.434.0..sroa_idx.i.i.i29, align 8, !noalias !61384
  %.sroa.535.0..sroa_idx.i.i.i30 = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i64 48, ptr %.sroa.535.0..sroa_idx.i.i.i30, align 8, !noalias !61384
  %i.po = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store i32 1, ptr %i.po, align 8, !noalias !61384
  %i.pp = getelementptr inbounds nuw i8, ptr %i.o, i64 76
  store i32 402, ptr %i.pp, align 4, !noalias !61384
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.o) #52, !noalias !61385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !61384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !61368
  br label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i

bb.co:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !61368
  %i.pq = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.pr = load i32, ptr %i.pq, align 4, !range !224, !noalias !61368, !noundef !177
  store i32 %i.pr, ptr %i.ac, align 4, !noalias !61368
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6137.0.copyload.i) ]
  %i.ps = icmp eq i64 %.sroa.9138.0.copyload.i, 0
  br i1 %i.ps, label %_RNvYNtNtCs5Xr050g3D4S_3std2fs4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_allCsgZAIVb0XKpv_9ssservice.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.co
  %i.pt = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  br label %bb.cp

bb.cp:                                            ; preds = %bb.cx, %.lr.ph.i.i
  %.sroa.0.022.i.i = phi ptr [ %.sroa.6137.0.copyload.i, %.lr.ph.i.i ], [ %.sroa.0.114.i.i, %bb.cx ] ; 3 uses
  %.sroa.6.021.i.i = phi i64 [ %.sroa.9138.0.copyload.i, %.lr.ph.i.i ], [ %.sroa.6.112.i.i, %bb.cx ] ; 6 uses
  %i.pu = call { i64, ptr } @_RNvXsb_NtCs5Xr050g3D4S_3std2fsNtB5_4FileNtNtNtCsf3Ta7LF998c_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.022.i.i, i64 noundef %.sroa.6.021.i.i) #52 ; 2 uses
  %i.pv = extractvalue { i64, ptr } %i.pu, 0
  %i.pw = extractvalue { i64, ptr } %i.pu, 1      ; 11 uses
  %i.px = ptrtoint ptr %i.pw to i64               ; 8 uses
  %i.py = trunc nuw i64 %i.pv to i1
  br i1 %i.py, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pw) ]
  %i.pz = and i64 %i.px, 3
  switch i64 %i.pz, label %default.unreachable [
    i64 2, label %.split.i.i
    i64 3, label %_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i
    i64 0, label %.split9.i.i
    i64 1, label %.split8.i.i
  ], !prof !231

.split.i.i:                                       ; preds = %bb.cq
  %i.qa = lshr i64 %i.px, 32
  %i.qb = trunc nuw i64 %i.qa to i32
  %i.qc = call noundef nonnull align 8 ptr @_RNvNtNtNtCsf3Ta7LF998c_4core2io5error12os_functions16get_os_functions() #52
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  %i.qe = load ptr, ptr %i.qd, align 8, !nonnull !177, !noundef !177
  %i.qf = call noundef zeroext i1 %i.qe(i32 noundef %i.qb) #52, !inline_history !61196
  br i1 %i.qf, label %.thread.i.i, label %bb.dc

.split9.i.i:                                      ; preds = %bb.cq
  %i.qg = getelementptr inbounds nuw i8, ptr %i.pw, i64 16
  %i.qh = load i8, ptr %i.qg, align 8, !range !292, !noundef !177
  %i.qi = icmp eq i8 %i.qh, 35
  br i1 %i.qi, label %.thread.i.i, label %bb.dc

.split8.i.i:                                      ; preds = %bb.cq
  %i.qj = getelementptr i8, ptr %i.pw, i64 31
  %i.qk = load i8, ptr %i.qj, align 8, !range !292, !noundef !177
  %i.ql = icmp eq i8 %i.qk, 35
  br i1 %i.ql, label %bb.cw, label %bb.dc

_RNvMs1_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i: ; preds = %bb.cq
  %i.qm = lshr i64 %i.px, 32
  %i.qn = icmp ult ptr %i.pw, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i = trunc i64 %i.qm to i8
  %spec.select.i.i.i = select i1 %i.qn, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.qo = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.qo)
  %i.qp = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.qp, label %bb.cv, label %bb.dc

bb.cr:                                            ; preds = %bb.cp
  %i.qq = icmp eq ptr %i.pw, null
  br i1 %i.qq, label %bb.dc, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.qr = icmp ult i64 %.sroa.6.021.i.i, %i.px
  br i1 %i.qr, label %bb.ct, label %bb.cu, !prof !186

bb.ct:                                            ; preds = %bb.cs
end_hunk_12
begin_hunk_13_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_3tun3udp19UdpTunInboundWriterE6create0CsgZAIVb0XKpv_9ssservice:bb.a
  call void @llvm.assume(i1 %i.qg)
  call void @llvm.assume(i1 %i.qi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.qj = getelementptr i8, ptr %.val.i.i.i89.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qj) ]
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.qj, ptr %i.qk, align 8, !alias.scope !67782, !noalias !67781
  store i8 3, ptr %i.ap, align 8, !alias.scope !67782, !noalias !67781
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.qk) #52, !noalias !67780
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !67781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !67760
  call void @llvm.experimental.noalias.scope.decl(metadata !67783)
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67784)
  %i.qm = load ptr, ptr %i.ql, align 8, !alias.scope !67785, !noalias !67760, !noundef !177 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.qo = atomicrmw add ptr %i.qm, i64 -1 release, align 8, !noalias !67786
  %i.qp = icmp eq i64 %i.qo, 1
  br i1 %i.qp, label %bb.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config10ServerUserE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ql) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cg:                                            ; preds = %bb.ca
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.qr = load ptr, ptr %i.qq, align 8, !noalias !67760, !nonnull !177, !align !185, !noundef !177
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 456
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !67760
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.qv = load i64, ptr %i.qu, align 8, !noalias !67760, !noundef !177
  store i64 %i.qv, ptr %i.as, align 8, !noalias !67760
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !67760
  store ptr %i.qs, ptr %i.ar, align 8, !noalias !67760
  %.sroa.496.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.496.0..sroa_idx.i.i.i, align 8, !noalias !67760
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.qt, ptr %i.qw, align 8, !noalias !67760
  %.sroa.498.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.498.0..sroa_idx.i.i.i, align 8, !noalias !67760
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.qx, align 8, !noalias !67760
  %.sroa.4100.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx.i.i.i, align 8, !noalias !67760
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.at, ptr %i.qy, align 8, !noalias !67760
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 8, !noalias !67760
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !67787
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i64 4, ptr %i.qz, align 8, !noalias !67787
  %.sroa.422.0..sroa_idx.i.i45.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store ptr @862, ptr %.sroa.422.0..sroa_idx.i.i45.i.i.i, align 8, !noalias !67787
  %.sroa.523.0..sroa_idx.i.i46.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i64 49, ptr %.sroa.523.0..sroa_idx.i.i46.i.i.i, align 8, !noalias !67787
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store ptr @1598, ptr %i.ra, align 8, !noalias !67787
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store ptr %i.ar, ptr %i.rb, align 8, !noalias !67787
  store i64 0, ptr %i.ao, align 8, !noalias !67787
  %.sroa.428.0..sroa_idx.i.i47.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @862, ptr %.sroa.428.0..sroa_idx.i.i47.i.i.i, align 8, !noalias !67787
  %.sroa.529.0..sroa_idx.i.i48.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 49, ptr %.sroa.529.0..sroa_idx.i.i48.i.i.i, align 8, !noalias !67787
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.rc, align 8, !noalias !67787
  %.sroa.434.0..sroa_idx.i.i49.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @859, ptr %.sroa.434.0..sroa_idx.i.i49.i.i.i, align 8, !noalias !67787
  %.sroa.535.0..sroa_idx.i.i50.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i50.i.i.i, align 8, !noalias !67787
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i32 1, ptr %i.rd, align 8, !noalias !67787
  %i.re = getelementptr inbounds nuw i8, ptr %i.ao, i64 76
  store i32 676, ptr %i.re, align 4, !noalias !67787
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ao) #52, !noalias !67788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !67787
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !67760
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !67760
  br label %bb.cb

_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_3tun3udp19UdpTunInboundWriterE32dispatch_received_proxied_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, %bb.br, %bb.bk
  %i.rf = phi ptr [ %i.mx, %bb.bk ], [ %i.on, %bb.br ], [ %i.pp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %i.rg = phi ptr [ %i.my, %bb.bk ], [ %i.oo, %bb.br ], [ %i.pq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %i.rh = phi ptr [ %i.mz, %bb.bk ], [ %i.op, %bb.br ], [ %i.pr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %i.ri = phi ptr [ %i.na, %bb.bk ], [ %i.oq, %bb.br ], [ %i.ps, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %i.rj = phi ptr [ %i.nc, %bb.bk ], [ %i.os, %bb.br ], [ %i.pu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ]
  %common.ret.op.i.i.i = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.bk ], [ { i64 1, ptr undef }, %bb.br ], [ %i.pv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.577.i.i.i)
  %i.rk = extractvalue { i64, ptr } %common.ret.op.i.i.i, 0
  %i.rl = extractvalue { i64, ptr } %common.ret.op.i.i.i, 1 ; 3 uses
  %i.rm = trunc nuw i64 %i.rk to i1
  br i1 %i.rm, label %bb.jo, label %bb.ik

bb.ch:                                            ; preds = %bb.ad
  %.phi.trans.insert198.i.i = getelementptr inbounds nuw i8, ptr %0, i64 915 ; 10 uses
  %.pre199.i.i = load i8, ptr %.phi.trans.insert198.i.i, align 1, !range !259, !noalias !67789
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !67750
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
  %.pre536.i = load ptr, ptr %.phi.trans.insert535.i, align 8, !noalias !67789
  %.phi.trans.insert537.i = getelementptr inbounds nuw i8, ptr %0, i64 904
  %.pre538.i = load ptr, ptr %.phi.trans.insert537.i, align 8, !noalias !67789
  %.phi.trans.insert539.i = getelementptr inbounds nuw i8, ptr %0, i64 824
  %.pre540.i = load ptr, ptr %.phi.trans.insert539.i, align 8, !noalias !67789
  %.phi.trans.insert541.i = getelementptr inbounds nuw i8, ptr %0, i64 832
  %.pre542.i = load i64, ptr %.phi.trans.insert541.i, align 8, !noalias !67789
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
  store i8 0, ptr %i.ry, align 2, !noalias !67789
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 913 ; 2 uses
  store i8 0, ptr %i.rz, align 1, !noalias !67789
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 840
  store ptr %i.rv, ptr %i.sa, align 8, !noalias !67789
  store ptr %i.rt, ptr %i.rx, align 8, !noalias !67789, !captures !228
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 %i.rs, ptr %i.sb, align 8, !noalias !67789
  %i.sc = load i16, ptr %i.ru, align 8, !range !178, !noundef !177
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
  %i.sf = load i16, ptr %i.se, align 2, !noundef !177
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rv, i64 488 ; 2 uses
  %.val136.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !177, !noundef !177
  %i.sh = getelementptr i8, ptr %.val136.i.i.i, i64 216
  %.val138.i.i.i = load ptr, ptr %i.sh, align 8, !nonnull !177, !noundef !177
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.sj = getelementptr i8, ptr %.val138.i.i.i, i64 113
  %.val132.i.i.i = load i8, ptr %i.sj, align 1, !range !180, !noundef !177
  store i8 %.val132.i.i.i, ptr %i.si, align 8, !noalias !67789
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 848
  store i64 0, ptr %i.sk, align 8, !alias.scope !67790, !noalias !67789
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 856
  store ptr inttoptr (i64 4 to ptr), ptr %i.sl, align 8, !alias.scope !67790, !noalias !67789
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i64 0, ptr %i.sm, align 8, !alias.scope !67790, !noalias !67789
  store i8 1, ptr %i.ry, align 2, !noalias !67789
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 872
  store i64 0, ptr %2, align 8, !alias.scope !67791, !noalias !67789
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 880
  store ptr inttoptr (i64 4 to ptr), ptr %i.sn, align 8, !alias.scope !67791, !noalias !67789
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i64 0, ptr %i.so, align 8, !alias.scope !67791, !noalias !67789
  store i8 1, ptr %i.rz, align 1, !noalias !67789
  %.val135.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !177, !noundef !177
  %i.sp = getelementptr i8, ptr %.val135.i.i.i, i64 216
  %.val137.i.i.i = load ptr, ptr %i.sp, align 8, !nonnull !177, !noundef !177
  %i.sq = getelementptr inbounds nuw i8, ptr %.val137.i.i.i, i64 16
  %i.sr = getelementptr i8, ptr %i.ru, i64 16
  %.val130.i.i.i = load ptr, ptr %i.sr, align 8, !nonnull !177, !noundef !177
  %i.ss = getelementptr i8, ptr %i.ru, i64 24
  %.val131.i.i.i = load i64, ptr %i.ss, align 8, !noundef !177
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 920
  store ptr %i.sq, ptr %i.st, align 8, !noalias !67789
  %.sroa.7284.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr %.val130.i.i.i, ptr %.sroa.7284.0..sroa_idx.i.i.i, align 8, !noalias !67789
  %.sroa.8285.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i64 %.val131.i.i.i, ptr %.sroa.8285.0..sroa_idx.i.i.i, align 8, !noalias !67789
  %.sroa.10287.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1920
  store i16 %i.sf, ptr %.sroa.10287.0..sroa_idx.i.i.i, align 8, !noalias !67789
  %.sroa.11288.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1922
  store i8 0, ptr %.sroa.11288.0..sroa_idx.i.i.i, align 2, !noalias !67789
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cj
  %i.su = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 920
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sv, ptr noundef nonnull align 4 dereferenceable(32) %i.su, i64 32, i1 false)
  %.sroa.6263.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr %i.rv, ptr %.sroa.6263.0..sroa_idx.i.i.i, align 8, !noalias !67789
  %.sroa.7264.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 960
  store ptr %i.rt, ptr %.sroa.7264.0..sroa_idx.i.i.i, align 8, !noalias !67789
  %.sroa.8265.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 968
  store i64 %i.rs, ptr %.sroa.8265.0..sroa_idx.i.i.i, align 8, !noalias !67789
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !67789
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ch
  %i.sw = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cr ] ; 2 uses
  %i.sx = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cr ] ; 2 uses
  %i.sy = phi ptr [ %.phi.trans.insert524.i, %bb.ch ], [ %i.rq, %bb.cr ] ; 2 uses
  %i.sz = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cr ] ; 2 uses
  %i.ta = phi ptr [ %.phi.trans.insert198.i.i, %bb.ch ], [ %i.rw, %bb.cr ] ; 2 uses
  %i.tb = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cr ] ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.td = call fastcc { i64, ptr } @_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_3tun3udp19UdpTunInboundWriterE29send_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.tc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60 ; 2 uses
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !67789
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 920
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.an, ptr noundef nonnull align 8 %i.tm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  %i.tn = load i32, ptr %i.an, align 8, !range !316, !noalias !67789, !noundef !177 ; 4 uses
  %i.to = icmp eq i32 %i.tn, -2
  br i1 %i.to, label %bb.cx, label %bb.cy

bb.cu:                                            ; preds = %bb.ch
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1599) #62
  unreachable

bb.cv:                                            ; preds = %bb.cs
  store i8 3, ptr %i.ta, align 1, !noalias !67789
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_3tun3udp19UdpTunInboundWriterE33dispatch_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i

bb.cw:                                            ; preds = %bb.cs
  %i.tp = extractvalue { i64, ptr } %i.td, 1
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtBJ_21UdpAssociationContextNtNtNtBP_3tun3udp19UdpTunInboundWriterE29send_received_bypassed_packet0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.tc) #52
  br label %bb.el

bb.cx:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !67789
  store i8 4, ptr %i.tk, align 1, !noalias !67789
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_3tun3udp19UdpTunInboundWriterE33dispatch_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i

bb.cy:                                            ; preds = %bb.ct
  %.sroa.3.0..sroa_idx.i51.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.sroa.3.0.copyload.i52.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i51.i.i, align 4, !noalias !67789
  %.sroa.4290.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4290.0.copyload.i.i.i = load ptr, ptr %.sroa.4290.0..sroa_idx.i.i.i, align 8, !noalias !67789 ; 3 uses
  %.sroa.6291.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !67789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !67789
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 1922
  %i.tr = load i8, ptr %i.tq, align 2, !range !232, !noalias !67789, !noundef !177
  %cond.i.i53.i.i = icmp eq i8 %i.tr, 3
  br i1 %cond.i.i53.i.i, label %bb.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cz:                                            ; preds = %bb.cy
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 944
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ts) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.cz, %bb.cy
  %i.tt = icmp eq i32 %i.tn, -1
  br i1 %i.tt, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4290.0.copyload.i.i.i) ]
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 872
  %.val116.i.i.i = load i64, ptr %i.tu, align 8, !noalias !67789 ; 2 uses
  %i.tv = icmp eq i64 %.val116.i.i.i, 0
  br i1 %i.tv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.tw = getelementptr i8, ptr %0, i64 880
  %.val117.i.i.i = load ptr, ptr %i.tw, align 8, !noalias !67789, !nonnull !177, !noundef !177
  %i.tx = shl nuw i64 %.val116.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val117.i.i.i, i64 noundef %i.tx, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.db, %bb.da
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 913
  store i8 0, ptr %i.ty, align 1, !noalias !67789
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 848
  %.val114.i.i.i = load i64, ptr %i.tz, align 8, !noalias !67789 ; 2 uses
  %i.ua = icmp eq i64 %.val114.i.i.i, 0
  br i1 %i.ua, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.ub = getelementptr i8, ptr %0, i64 856
  %.val115.i.i.i = load ptr, ptr %i.ub, align 8, !noalias !67789, !nonnull !177, !noundef !177
  %i.uc = shl nuw i64 %.val114.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val115.i.i.i, i64 noundef %i.uc, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i: ; preds = %bb.dc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 914
  store i8 0, ptr %i.ud, align 2, !noalias !67789
  br label %bb.el

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.9298.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !67789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9298.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, i64 24, i1 false), !noalias !67789
  store i32 %i.tn, ptr %i.am, align 8, !noalias !67789
  %.sroa.7296.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %.sroa.3.0.copyload.i52.i.i, ptr %.sroa.7296.0..sroa_idx.i.i.i, align 4, !noalias !67789
  %.sroa.8297.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %.sroa.4290.0.copyload.i.i.i, ptr %.sroa.8297.0..sroa_idx.i.i.i, align 8, !noalias !67789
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
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.dh:                                            ; preds = %bb.de
  %i.uq = load ptr, ptr %i.ue, align 8, !alias.scope !67792, !noalias !67789, !nonnull !177, !noundef !177
  %i.ur = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !67792, !noalias !67789, !nonnull !177, !noundef !177 ; 3 uses
  %i.us = icmp eq ptr %i.ur, %i.uq
  br i1 %i.us, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 32
  store ptr %i.ut, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !67792, !noalias !67789
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.al, ptr noundef nonnull align 4 dereferenceable(32) %i.ur, i64 32, i1 false)
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.dj:                                            ; preds = %bb.dh
  store i16 2, ptr %i.al, align 4, !noalias !67789
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

bb.dk:                                            ; preds = %bb.de
  %i.uu = load ptr, ptr %i.ue, align 8, !alias.scope !67793, !noalias !67789, !nonnull !177, !noundef !177
  %i.uv = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !67793, !noalias !67789, !nonnull !177, !noundef !177 ; 3 uses
  %i.uw = icmp eq ptr %i.uv, %i.uu
  br i1 %i.uw, label %bb.dm, label %bb.dl
end_hunk_13
begin_hunk_14_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE6create0CsgZAIVb0XKpv_9ssservice:bb.a
  call void @llvm.assume(i1 %i.qg)
  call void @llvm.assume(i1 %i.qi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.qj = getelementptr i8, ptr %.val.i.i.i89.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qj) ]
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.qj, ptr %i.qk, align 8, !alias.scope !68837, !noalias !68836
  store i8 3, ptr %i.ap, align 8, !alias.scope !68837, !noalias !68836
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.qk) #52, !noalias !68835
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !68836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !68815
  call void @llvm.experimental.noalias.scope.decl(metadata !68838)
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !68839)
  %i.qm = load ptr, ptr %i.ql, align 8, !alias.scope !68840, !noalias !68815, !noundef !177 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.qo = atomicrmw add ptr %i.qm, i64 -1 release, align 8, !noalias !68841
  %i.qp = icmp eq i64 %i.qo, 1
  br i1 %i.qp, label %bb.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config10ServerUserE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ql) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cg:                                            ; preds = %bb.ca
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.qr = load ptr, ptr %i.qq, align 8, !noalias !68815, !nonnull !177, !align !185, !noundef !177
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 480
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 864
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !68815
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.qv = load i64, ptr %i.qu, align 8, !noalias !68815, !noundef !177
  store i64 %i.qv, ptr %i.as, align 8, !noalias !68815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !68815
  store ptr %i.qs, ptr %i.ar, align 8, !noalias !68815
  %.sroa.495.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.495.0..sroa_idx.i.i.i, align 8, !noalias !68815
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.qt, ptr %i.qw, align 8, !noalias !68815
  %.sroa.497.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.497.0..sroa_idx.i.i.i, align 8, !noalias !68815
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.qx, align 8, !noalias !68815
  %.sroa.499.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.499.0..sroa_idx.i.i.i, align 8, !noalias !68815
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.at, ptr %i.qy, align 8, !noalias !68815
  %.sroa.4101.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.4101.0..sroa_idx.i.i.i, align 8, !noalias !68815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !68842
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i64 4, ptr %i.qz, align 8, !noalias !68842
  %.sroa.422.0..sroa_idx.i.i44.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store ptr @862, ptr %.sroa.422.0..sroa_idx.i.i44.i.i.i, align 8, !noalias !68842
  %.sroa.523.0..sroa_idx.i.i45.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i64 49, ptr %.sroa.523.0..sroa_idx.i.i45.i.i.i, align 8, !noalias !68842
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store ptr @1598, ptr %i.ra, align 8, !noalias !68842
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store ptr %i.ar, ptr %i.rb, align 8, !noalias !68842
  store i64 0, ptr %i.ao, align 8, !noalias !68842
  %.sroa.428.0..sroa_idx.i.i46.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @862, ptr %.sroa.428.0..sroa_idx.i.i46.i.i.i, align 8, !noalias !68842
  %.sroa.529.0..sroa_idx.i.i47.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 49, ptr %.sroa.529.0..sroa_idx.i.i47.i.i.i, align 8, !noalias !68842
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.rc, align 8, !noalias !68842
  %.sroa.434.0..sroa_idx.i.i48.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @859, ptr %.sroa.434.0..sroa_idx.i.i48.i.i.i, align 8, !noalias !68842
  %.sroa.535.0..sroa_idx.i.i49.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i49.i.i.i, align 8, !noalias !68842
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i32 1, ptr %i.rd, align 8, !noalias !68842
  %i.re = getelementptr inbounds nuw i8, ptr %i.ao, i64 76
  store i32 676, ptr %i.re, align 4, !noalias !68842
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ao) #52, !noalias !68843
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !68842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !68815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !68815
  br label %bb.cb

_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE32dispatch_received_proxied_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, %bb.br, %bb.bk
  %i.rf = phi ptr [ %i.mx, %bb.bk ], [ %i.on, %bb.br ], [ %i.pp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %i.rg = phi ptr [ %i.my, %bb.bk ], [ %i.oo, %bb.br ], [ %i.pq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %i.rh = phi ptr [ %i.mz, %bb.bk ], [ %i.op, %bb.br ], [ %i.pr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %i.ri = phi ptr [ %i.na, %bb.bk ], [ %i.oq, %bb.br ], [ %i.ps, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %i.rj = phi ptr [ %i.nc, %bb.bk ], [ %i.os, %bb.br ], [ %i.pu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ]
  %common.ret.op.i.i.i = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.bk ], [ { i64 1, ptr undef }, %bb.br ], [ %i.pv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.576.i.i.i)
  %i.rk = extractvalue { i64, ptr } %common.ret.op.i.i.i, 0
  %i.rl = extractvalue { i64, ptr } %common.ret.op.i.i.i, 1 ; 3 uses
  %i.rm = trunc nuw i64 %i.rk to i1
  br i1 %i.rm, label %bb.ju, label %bb.ik

bb.ch:                                            ; preds = %bb.ad
  %.phi.trans.insert201.i.i = getelementptr inbounds nuw i8, ptr %0, i64 931 ; 10 uses
  %.pre202.i.i = load i8, ptr %.phi.trans.insert201.i.i, align 1, !range !259, !noalias !68844
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !68805
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6289.i.i.i)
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
  %.pre546.i = load ptr, ptr %.phi.trans.insert545.i, align 8, !noalias !68844
  %.phi.trans.insert547.i = getelementptr inbounds nuw i8, ptr %0, i64 920
  %.pre548.i = load ptr, ptr %.phi.trans.insert547.i, align 8, !noalias !68844
  %.phi.trans.insert549.i = getelementptr inbounds nuw i8, ptr %0, i64 840
  %.pre550.i = load ptr, ptr %.phi.trans.insert549.i, align 8, !noalias !68844
  %.phi.trans.insert551.i = getelementptr inbounds nuw i8, ptr %0, i64 848
  %.pre552.i = load i64, ptr %.phi.trans.insert551.i, align 8, !noalias !68844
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
  store i8 0, ptr %i.ry, align 2, !noalias !68844
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 929 ; 2 uses
  store i8 0, ptr %i.rz, align 1, !noalias !68844
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 856
  store ptr %i.rv, ptr %i.sa, align 8, !noalias !68844
  store ptr %i.rt, ptr %i.rx, align 8, !noalias !68844, !captures !228
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 832
  store i64 %i.rs, ptr %i.sb, align 8, !noalias !68844
  %i.sc = load i16, ptr %i.ru, align 8, !range !178, !noundef !177
  %i.sd = trunc nuw i16 %i.sc to i1
  br i1 %i.sd, label %bb.cq, label %bb.cr

bb.ck:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9312.i.i.i)
  br label %bb.em

bb.cl:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9341.i.i.i)
  br label %bb.fa

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9370.i.i.i)
  br label %bb.fo

bb.cn:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9399.i.i.i)
  br label %bb.ge

bb.co:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9442.i.i.i)
  br label %bb.gu

bb.cp:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9471.i.i.i)
  br label %bb.hk

bb.cq:                                            ; preds = %bb.cj
  %i.se = getelementptr inbounds nuw i8, ptr %i.ru, i64 2
  %i.sf = load i16, ptr %i.se, align 2, !noundef !177
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rv, i64 512 ; 2 uses
  %.val136.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !177, !noundef !177
  %i.sh = getelementptr i8, ptr %.val136.i.i.i, i64 216
  %.val138.i.i.i = load ptr, ptr %i.sh, align 8, !nonnull !177, !noundef !177
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.sj = getelementptr i8, ptr %.val138.i.i.i, i64 113
  %.val132.i.i.i = load i8, ptr %i.sj, align 1, !range !180, !noundef !177
  store i8 %.val132.i.i.i, ptr %i.si, align 8, !noalias !68844
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i64 0, ptr %i.sk, align 8, !alias.scope !68845, !noalias !68844
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 872
  store ptr inttoptr (i64 4 to ptr), ptr %i.sl, align 8, !alias.scope !68845, !noalias !68844
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 880
  store i64 0, ptr %i.sm, align 8, !alias.scope !68845, !noalias !68844
  store i8 1, ptr %i.ry, align 2, !noalias !68844
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i64 0, ptr %2, align 8, !alias.scope !68846, !noalias !68844
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 896
  store ptr inttoptr (i64 4 to ptr), ptr %i.sn, align 8, !alias.scope !68846, !noalias !68844
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 904
  store i64 0, ptr %i.so, align 8, !alias.scope !68846, !noalias !68844
  store i8 1, ptr %i.rz, align 1, !noalias !68844
  %.val135.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !177, !noundef !177
  %i.sp = getelementptr i8, ptr %.val135.i.i.i, i64 216
  %.val137.i.i.i = load ptr, ptr %i.sp, align 8, !nonnull !177, !noundef !177
  %i.sq = getelementptr inbounds nuw i8, ptr %.val137.i.i.i, i64 16
  %i.sr = getelementptr i8, ptr %i.ru, i64 16
  %.val130.i.i.i = load ptr, ptr %i.sr, align 8, !nonnull !177, !noundef !177
  %i.ss = getelementptr i8, ptr %i.ru, i64 24
  %.val131.i.i.i = load i64, ptr %i.ss, align 8, !noundef !177
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 936
  store ptr %i.sq, ptr %i.st, align 8, !noalias !68844
  %.sroa.7282.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr %.val130.i.i.i, ptr %.sroa.7282.0..sroa_idx.i.i.i, align 8, !noalias !68844
  %.sroa.8283.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 952
  store i64 %.val131.i.i.i, ptr %.sroa.8283.0..sroa_idx.i.i.i, align 8, !noalias !68844
  %.sroa.10285.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1936
  store i16 %i.sf, ptr %.sroa.10285.0..sroa_idx.i.i.i, align 8, !noalias !68844
  %.sroa.11286.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1938
  store i8 0, ptr %.sroa.11286.0..sroa_idx.i.i.i, align 2, !noalias !68844
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cj
  %i.su = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 936
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sv, ptr noundef nonnull align 4 dereferenceable(32) %i.su, i64 32, i1 false)
  %.sroa.6261.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 968
  store ptr %i.rv, ptr %.sroa.6261.0..sroa_idx.i.i.i, align 8, !noalias !68844
  %.sroa.7262.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 976
  store ptr %i.rt, ptr %.sroa.7262.0..sroa_idx.i.i.i, align 8, !noalias !68844
  %.sroa.8263.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 984
  store i64 %i.rs, ptr %.sroa.8263.0..sroa_idx.i.i.i, align 8, !noalias !68844
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1048
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !68844
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ch
  %i.sw = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cr ] ; 2 uses
  %i.sx = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cr ] ; 2 uses
  %i.sy = phi ptr [ %.phi.trans.insert534.i, %bb.ch ], [ %i.rq, %bb.cr ] ; 2 uses
  %i.sz = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cr ] ; 2 uses
  %i.ta = phi ptr [ %.phi.trans.insert201.i.i, %bb.ch ], [ %i.rw, %bb.cr ] ; 2 uses
  %i.tb = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cr ] ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 936 ; 2 uses
  %i.td = call fastcc { i64, ptr } @_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE29send_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.tc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60 ; 2 uses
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !68844
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 936
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.an, ptr noundef nonnull align 8 %i.tm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  %i.tn = load i32, ptr %i.an, align 8, !range !316, !noalias !68844, !noundef !177 ; 4 uses
  %i.to = icmp eq i32 %i.tn, -2
  br i1 %i.to, label %bb.cx, label %bb.cy

bb.cu:                                            ; preds = %bb.ch
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1599) #62
  unreachable

bb.cv:                                            ; preds = %bb.cs
  store i8 3, ptr %i.ta, align 1, !noalias !68844
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE33dispatch_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i

bb.cw:                                            ; preds = %bb.cs
  %i.tp = extractvalue { i64, ptr } %i.td, 1
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtBJ_21UdpAssociationContextNtNtNtBP_5redir8udprelay21UdpRedirInboundWriterE29send_received_bypassed_packet0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.tc) #52
  br label %bb.el

bb.cx:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !68844
  store i8 4, ptr %i.tk, align 1, !noalias !68844
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_5redir8udprelay21UdpRedirInboundWriterE33dispatch_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i

bb.cy:                                            ; preds = %bb.ct
  %.sroa.3.0..sroa_idx.i53.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.sroa.3.0.copyload.i54.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i53.i.i, align 4, !noalias !68844
  %.sroa.4288.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4288.0.copyload.i.i.i = load ptr, ptr %.sroa.4288.0..sroa_idx.i.i.i, align 8, !noalias !68844 ; 3 uses
  %.sroa.6289.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6289.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6289.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !68844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !68844
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 1938
  %i.tr = load i8, ptr %i.tq, align 2, !range !232, !noalias !68844, !noundef !177
  %cond.i.i55.i.i = icmp eq i8 %i.tr, 3
  br i1 %cond.i.i55.i.i, label %bb.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cz:                                            ; preds = %bb.cy
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 960
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ts) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.cz, %bb.cy
  %i.tt = icmp eq i32 %i.tn, -1
  br i1 %i.tt, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4288.0.copyload.i.i.i) ]
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 888
  %.val116.i.i.i = load i64, ptr %i.tu, align 8, !noalias !68844 ; 2 uses
  %i.tv = icmp eq i64 %.val116.i.i.i, 0
  br i1 %i.tv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.tw = getelementptr i8, ptr %0, i64 896
  %.val117.i.i.i = load ptr, ptr %i.tw, align 8, !noalias !68844, !nonnull !177, !noundef !177
  %i.tx = shl nuw i64 %.val116.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val117.i.i.i, i64 noundef %i.tx, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.db, %bb.da
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 929
  store i8 0, ptr %i.ty, align 1, !noalias !68844
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 864
  %.val114.i.i.i = load i64, ptr %i.tz, align 8, !noalias !68844 ; 2 uses
  %i.ua = icmp eq i64 %.val114.i.i.i, 0
  br i1 %i.ua, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.ub = getelementptr i8, ptr %0, i64 872
  %.val115.i.i.i = load ptr, ptr %i.ub, align 8, !noalias !68844, !nonnull !177, !noundef !177
  %i.uc = shl nuw i64 %.val114.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val115.i.i.i, i64 noundef %i.uc, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i: ; preds = %bb.dc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 930
  store i8 0, ptr %i.ud, align 2, !noalias !68844
  br label %bb.el

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.9296.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !68844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9296.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6289.i.i.i, i64 24, i1 false), !noalias !68844
  store i32 %i.tn, ptr %i.am, align 8, !noalias !68844
  %.sroa.7294.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %.sroa.3.0.copyload.i54.i.i, ptr %.sroa.7294.0..sroa_idx.i.i.i, align 4, !noalias !68844
  %.sroa.8295.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %.sroa.4288.0.copyload.i.i.i, ptr %.sroa.8295.0..sroa_idx.i.i.i, align 8, !noalias !68844
  %i.ue = getelementptr inbounds nuw i8, ptr %i.am, i64 32 ; 3 uses
  %.sroa.6300.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 2 ; 2 uses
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
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.dh:                                            ; preds = %bb.de
  %i.uq = load ptr, ptr %i.ue, align 8, !alias.scope !68847, !noalias !68844, !nonnull !177, !noundef !177
  %i.ur = load ptr, ptr %.sroa.9296.0..sroa_idx.i.i.i, align 8, !alias.scope !68847, !noalias !68844, !nonnull !177, !noundef !177 ; 3 uses
  %i.us = icmp eq ptr %i.ur, %i.uq
  br i1 %i.us, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 32
  store ptr %i.ut, ptr %.sroa.9296.0..sroa_idx.i.i.i, align 8, !alias.scope !68847, !noalias !68844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.al, ptr noundef nonnull align 4 dereferenceable(32) %i.ur, i64 32, i1 false)
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.dj:                                            ; preds = %bb.dh
  store i16 2, ptr %i.al, align 4, !noalias !68844
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

bb.dk:                                            ; preds = %bb.de
  %i.uu = load ptr, ptr %i.ue, align 8, !alias.scope !68848, !noalias !68844, !nonnull !177, !noundef !177
  %i.uv = load ptr, ptr %.sroa.9296.0..sroa_idx.i.i.i, align 8, !alias.scope !68848, !noalias !68844, !nonnull !177, !noundef !177 ; 3 uses
  %i.uw = icmp eq ptr %i.uv, %i.uu
  br i1 %i.uw, label %bb.dm, label %bb.dl
end_hunk_14
begin_hunk_15_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_6tunnel8udprelay22TunnelUdpInboundWriterE6create0CsgZAIVb0XKpv_9ssservice:bb.a
  call void @llvm.assume(i1 %i.qg)
  call void @llvm.assume(i1 %i.qi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.qj = getelementptr i8, ptr %.val.i.i.i89.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qj) ]
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.qj, ptr %i.qk, align 8, !alias.scope !69491, !noalias !69490
  store i8 3, ptr %i.ap, align 8, !alias.scope !69491, !noalias !69490
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.qk) #52, !noalias !69489
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !69490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !69469
  call void @llvm.experimental.noalias.scope.decl(metadata !69492)
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !69493)
  %i.qm = load ptr, ptr %i.ql, align 8, !alias.scope !69494, !noalias !69469, !noundef !177 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.qo = atomicrmw add ptr %i.qm, i64 -1 release, align 8, !noalias !69495
  %i.qp = icmp eq i64 %i.qo, 1
  br i1 %i.qp, label %bb.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config10ServerUserE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ql) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cg:                                            ; preds = %bb.ca
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.qr = load ptr, ptr %i.qq, align 8, !noalias !69469, !nonnull !177, !align !185, !noundef !177
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 456
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !69469
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.qv = load i64, ptr %i.qu, align 8, !noalias !69469, !noundef !177
  store i64 %i.qv, ptr %i.as, align 8, !noalias !69469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !69469
  store ptr %i.qs, ptr %i.ar, align 8, !noalias !69469
  %.sroa.496.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.496.0..sroa_idx.i.i.i, align 8, !noalias !69469
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.qt, ptr %i.qw, align 8, !noalias !69469
  %.sroa.498.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.498.0..sroa_idx.i.i.i, align 8, !noalias !69469
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.qx, align 8, !noalias !69469
  %.sroa.4100.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx.i.i.i, align 8, !noalias !69469
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.at, ptr %i.qy, align 8, !noalias !69469
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 8, !noalias !69469
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !69496
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i64 4, ptr %i.qz, align 8, !noalias !69496
  %.sroa.422.0..sroa_idx.i.i45.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store ptr @862, ptr %.sroa.422.0..sroa_idx.i.i45.i.i.i, align 8, !noalias !69496
  %.sroa.523.0..sroa_idx.i.i46.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i64 49, ptr %.sroa.523.0..sroa_idx.i.i46.i.i.i, align 8, !noalias !69496
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store ptr @1598, ptr %i.ra, align 8, !noalias !69496
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store ptr %i.ar, ptr %i.rb, align 8, !noalias !69496
  store i64 0, ptr %i.ao, align 8, !noalias !69496
  %.sroa.428.0..sroa_idx.i.i47.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @862, ptr %.sroa.428.0..sroa_idx.i.i47.i.i.i, align 8, !noalias !69496
  %.sroa.529.0..sroa_idx.i.i48.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 49, ptr %.sroa.529.0..sroa_idx.i.i48.i.i.i, align 8, !noalias !69496
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.rc, align 8, !noalias !69496
  %.sroa.434.0..sroa_idx.i.i49.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @859, ptr %.sroa.434.0..sroa_idx.i.i49.i.i.i, align 8, !noalias !69496
  %.sroa.535.0..sroa_idx.i.i50.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i50.i.i.i, align 8, !noalias !69496
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i32 1, ptr %i.rd, align 8, !noalias !69496
  %i.re = getelementptr inbounds nuw i8, ptr %i.ao, i64 76
  store i32 676, ptr %i.re, align 4, !noalias !69496
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ao) #52, !noalias !69497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !69496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !69469
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !69469
  br label %bb.cb

_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_6tunnel8udprelay22TunnelUdpInboundWriterE32dispatch_received_proxied_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, %bb.br, %bb.bk
  %i.rf = phi ptr [ %i.mx, %bb.bk ], [ %i.on, %bb.br ], [ %i.pp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %i.rg = phi ptr [ %i.my, %bb.bk ], [ %i.oo, %bb.br ], [ %i.pq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %i.rh = phi ptr [ %i.mz, %bb.bk ], [ %i.op, %bb.br ], [ %i.pr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %i.ri = phi ptr [ %i.na, %bb.bk ], [ %i.oq, %bb.br ], [ %i.ps, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %i.rj = phi ptr [ %i.nc, %bb.bk ], [ %i.os, %bb.br ], [ %i.pu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ]
  %common.ret.op.i.i.i = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.bk ], [ { i64 1, ptr undef }, %bb.br ], [ %i.pv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.577.i.i.i)
  %i.rk = extractvalue { i64, ptr } %common.ret.op.i.i.i, 0
  %i.rl = extractvalue { i64, ptr } %common.ret.op.i.i.i, 1 ; 3 uses
  %i.rm = trunc nuw i64 %i.rk to i1
  br i1 %i.rm, label %bb.jn, label %bb.ik

bb.ch:                                            ; preds = %bb.ad
  %.phi.trans.insert198.i.i = getelementptr inbounds nuw i8, ptr %0, i64 915 ; 10 uses
  %.pre199.i.i = load i8, ptr %.phi.trans.insert198.i.i, align 1, !range !259, !noalias !69498
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !69459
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
  %.pre534.i = load ptr, ptr %.phi.trans.insert533.i, align 8, !noalias !69498
  %.phi.trans.insert535.i = getelementptr inbounds nuw i8, ptr %0, i64 904
  %.pre536.i = load ptr, ptr %.phi.trans.insert535.i, align 8, !noalias !69498
  %.phi.trans.insert537.i = getelementptr inbounds nuw i8, ptr %0, i64 824
  %.pre538.i = load ptr, ptr %.phi.trans.insert537.i, align 8, !noalias !69498
  %.phi.trans.insert539.i = getelementptr inbounds nuw i8, ptr %0, i64 832
  %.pre540.i = load i64, ptr %.phi.trans.insert539.i, align 8, !noalias !69498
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
  store i8 0, ptr %i.ry, align 2, !noalias !69498
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 913 ; 2 uses
  store i8 0, ptr %i.rz, align 1, !noalias !69498
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 840
  store ptr %i.rv, ptr %i.sa, align 8, !noalias !69498
  store ptr %i.rt, ptr %i.rx, align 8, !noalias !69498, !captures !228
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 %i.rs, ptr %i.sb, align 8, !noalias !69498
  %i.sc = load i16, ptr %i.ru, align 8, !range !178, !noundef !177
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
  %i.sf = load i16, ptr %i.se, align 2, !noundef !177
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rv, i64 488 ; 2 uses
  %.val136.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !177, !noundef !177
  %i.sh = getelementptr i8, ptr %.val136.i.i.i, i64 216
  %.val138.i.i.i = load ptr, ptr %i.sh, align 8, !nonnull !177, !noundef !177
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.sj = getelementptr i8, ptr %.val138.i.i.i, i64 113
  %.val132.i.i.i = load i8, ptr %i.sj, align 1, !range !180, !noundef !177
  store i8 %.val132.i.i.i, ptr %i.si, align 8, !noalias !69498
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 848
  store i64 0, ptr %i.sk, align 8, !alias.scope !69499, !noalias !69498
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 856
  store ptr inttoptr (i64 4 to ptr), ptr %i.sl, align 8, !alias.scope !69499, !noalias !69498
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i64 0, ptr %i.sm, align 8, !alias.scope !69499, !noalias !69498
  store i8 1, ptr %i.ry, align 2, !noalias !69498
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 872
  store i64 0, ptr %2, align 8, !alias.scope !69500, !noalias !69498
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 880
  store ptr inttoptr (i64 4 to ptr), ptr %i.sn, align 8, !alias.scope !69500, !noalias !69498
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i64 0, ptr %i.so, align 8, !alias.scope !69500, !noalias !69498
  store i8 1, ptr %i.rz, align 1, !noalias !69498
  %.val135.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !177, !noundef !177
  %i.sp = getelementptr i8, ptr %.val135.i.i.i, i64 216
  %.val137.i.i.i = load ptr, ptr %i.sp, align 8, !nonnull !177, !noundef !177
  %i.sq = getelementptr inbounds nuw i8, ptr %.val137.i.i.i, i64 16
  %i.sr = getelementptr i8, ptr %i.ru, i64 16
  %.val130.i.i.i = load ptr, ptr %i.sr, align 8, !nonnull !177, !noundef !177
  %i.ss = getelementptr i8, ptr %i.ru, i64 24
  %.val131.i.i.i = load i64, ptr %i.ss, align 8, !noundef !177
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 920
  store ptr %i.sq, ptr %i.st, align 8, !noalias !69498
  %.sroa.7284.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr %.val130.i.i.i, ptr %.sroa.7284.0..sroa_idx.i.i.i, align 8, !noalias !69498
  %.sroa.8285.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i64 %.val131.i.i.i, ptr %.sroa.8285.0..sroa_idx.i.i.i, align 8, !noalias !69498
  %.sroa.10287.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1920
  store i16 %i.sf, ptr %.sroa.10287.0..sroa_idx.i.i.i, align 8, !noalias !69498
  %.sroa.11288.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1922
  store i8 0, ptr %.sroa.11288.0..sroa_idx.i.i.i, align 2, !noalias !69498
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cj
  %i.su = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 920
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sv, ptr noundef nonnull align 4 dereferenceable(32) %i.su, i64 32, i1 false)
  %.sroa.6263.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr %i.rv, ptr %.sroa.6263.0..sroa_idx.i.i.i, align 8, !noalias !69498
  %.sroa.7264.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 960
  store ptr %i.rt, ptr %.sroa.7264.0..sroa_idx.i.i.i, align 8, !noalias !69498
  %.sroa.8265.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 968
  store i64 %i.rs, ptr %.sroa.8265.0..sroa_idx.i.i.i, align 8, !noalias !69498
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !69498
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ch
  %i.sw = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cr ] ; 2 uses
  %i.sx = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cr ] ; 2 uses
  %i.sy = phi ptr [ %.phi.trans.insert522.i, %bb.ch ], [ %i.rq, %bb.cr ] ; 2 uses
  %i.sz = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cr ] ; 2 uses
  %i.ta = phi ptr [ %.phi.trans.insert198.i.i, %bb.ch ], [ %i.rw, %bb.cr ] ; 2 uses
  %i.tb = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cr ] ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.td = call fastcc { i64, ptr } @_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_6tunnel8udprelay22TunnelUdpInboundWriterE29send_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.tc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60 ; 2 uses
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !69498
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 920
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.an, ptr noundef nonnull align 8 %i.tm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  %i.tn = load i32, ptr %i.an, align 8, !range !316, !noalias !69498, !noundef !177 ; 4 uses
  %i.to = icmp eq i32 %i.tn, -2
  br i1 %i.to, label %bb.cx, label %bb.cy

bb.cu:                                            ; preds = %bb.ch
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1599) #62
  unreachable

bb.cv:                                            ; preds = %bb.cs
  store i8 3, ptr %i.ta, align 1, !noalias !69498
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_6tunnel8udprelay22TunnelUdpInboundWriterE33dispatch_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i

bb.cw:                                            ; preds = %bb.cs
  %i.tp = extractvalue { i64, ptr } %i.td, 1
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtBJ_21UdpAssociationContextNtNtNtBP_6tunnel8udprelay22TunnelUdpInboundWriterE29send_received_bypassed_packet0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.tc) #52
  br label %bb.el

bb.cx:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !69498
  store i8 4, ptr %i.tk, align 1, !noalias !69498
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtBd_6tunnel8udprelay22TunnelUdpInboundWriterE33dispatch_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i

bb.cy:                                            ; preds = %bb.ct
  %.sroa.3.0..sroa_idx.i51.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.sroa.3.0.copyload.i52.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i51.i.i, align 4, !noalias !69498
  %.sroa.4290.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4290.0.copyload.i.i.i = load ptr, ptr %.sroa.4290.0..sroa_idx.i.i.i, align 8, !noalias !69498 ; 3 uses
  %.sroa.6291.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !69498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !69498
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 1922
  %i.tr = load i8, ptr %i.tq, align 2, !range !232, !noalias !69498, !noundef !177
  %cond.i.i53.i.i = icmp eq i8 %i.tr, 3
  br i1 %cond.i.i53.i.i, label %bb.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cz:                                            ; preds = %bb.cy
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 944
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ts) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.cz, %bb.cy
  %i.tt = icmp eq i32 %i.tn, -1
  br i1 %i.tt, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4290.0.copyload.i.i.i) ]
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 872
  %.val116.i.i.i = load i64, ptr %i.tu, align 8, !noalias !69498 ; 2 uses
  %i.tv = icmp eq i64 %.val116.i.i.i, 0
  br i1 %i.tv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.tw = getelementptr i8, ptr %0, i64 880
  %.val117.i.i.i = load ptr, ptr %i.tw, align 8, !noalias !69498, !nonnull !177, !noundef !177
  %i.tx = shl nuw i64 %.val116.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val117.i.i.i, i64 noundef %i.tx, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.db, %bb.da
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 913
  store i8 0, ptr %i.ty, align 1, !noalias !69498
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 848
  %.val114.i.i.i = load i64, ptr %i.tz, align 8, !noalias !69498 ; 2 uses
  %i.ua = icmp eq i64 %.val114.i.i.i, 0
  br i1 %i.ua, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.ub = getelementptr i8, ptr %0, i64 856
  %.val115.i.i.i = load ptr, ptr %i.ub, align 8, !noalias !69498, !nonnull !177, !noundef !177
  %i.uc = shl nuw i64 %.val114.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val115.i.i.i, i64 noundef %i.uc, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i: ; preds = %bb.dc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 914
  store i8 0, ptr %i.ud, align 2, !noalias !69498
  br label %bb.el

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.9298.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !69498
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9298.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, i64 24, i1 false), !noalias !69498
  store i32 %i.tn, ptr %i.am, align 8, !noalias !69498
  %.sroa.7296.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %.sroa.3.0.copyload.i52.i.i, ptr %.sroa.7296.0..sroa_idx.i.i.i, align 4, !noalias !69498
  %.sroa.8297.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %.sroa.4290.0.copyload.i.i.i, ptr %.sroa.8297.0..sroa_idx.i.i.i, align 8, !noalias !69498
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
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.dh:                                            ; preds = %bb.de
  %i.uq = load ptr, ptr %i.ue, align 8, !alias.scope !69501, !noalias !69498, !nonnull !177, !noundef !177
  %i.ur = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !69501, !noalias !69498, !nonnull !177, !noundef !177 ; 3 uses
  %i.us = icmp eq ptr %i.ur, %i.uq
  br i1 %i.us, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 32
  store ptr %i.ut, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !69501, !noalias !69498
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.al, ptr noundef nonnull align 4 dereferenceable(32) %i.ur, i64 32, i1 false)
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.dj:                                            ; preds = %bb.dh
  store i16 2, ptr %i.al, align 4, !noalias !69498
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

bb.dk:                                            ; preds = %bb.de
  %i.uu = load ptr, ptr %i.ue, align 8, !alias.scope !69502, !noalias !69498, !nonnull !177, !noundef !177
  %i.uv = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !69502, !noalias !69498, !nonnull !177, !noundef !177 ; 3 uses
  %i.uw = icmp eq ptr %i.uv, %i.uu
  br i1 %i.uw, label %bb.dm, label %bb.dl
end_hunk_15
begin_hunk_16_@_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtNtNtBd_5socks6server6socks58udprelay22Socks5UdpInboundWriterE6create0CsgZAIVb0XKpv_9ssservice:bb.a
  call void @llvm.assume(i1 %i.qg)
  call void @llvm.assume(i1 %i.qi)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.qj = getelementptr i8, ptr %.val.i.i.i89.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qj) ]
  %i.qk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store ptr %i.qj, ptr %i.qk, align 8, !alias.scope !70199, !noalias !70198
  store i8 3, ptr %i.ap, align 8, !alias.scope !70199, !noalias !70198
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.qk) #52, !noalias !70197
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !70198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !70177
  call void @llvm.experimental.noalias.scope.decl(metadata !70200)
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 1240 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !70201)
  %i.qm = load ptr, ptr %i.ql, align 8, !alias.scope !70202, !noalias !70177, !noundef !177 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.qo = atomicrmw add ptr %i.qm, i64 -1 release, align 8, !noalias !70203
  %i.qp = icmp eq i64 %i.qo, 1
  br i1 %i.qp, label %bb.cf, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config10ServerUserE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ql) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cg:                                            ; preds = %bb.ca
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.qr = load ptr, ptr %i.qq, align 8, !noalias !70177, !nonnull !177, !align !185, !noundef !177
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 456
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 848
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !70177
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.qv = load i64, ptr %i.qu, align 8, !noalias !70177, !noundef !177
  store i64 %i.qv, ptr %i.as, align 8, !noalias !70177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !70177
  store ptr %i.qs, ptr %i.ar, align 8, !noalias !70177
  %.sroa.496.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.496.0..sroa_idx.i.i.i, align 8, !noalias !70177
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.qt, ptr %i.qw, align 8, !noalias !70177
  %.sroa.498.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCsgZAIVb0XKpv_9ssservice, ptr %.sroa.498.0..sroa_idx.i.i.i, align 8, !noalias !70177
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.as, ptr %i.qx, align 8, !noalias !70177
  %.sroa.4100.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4100.0..sroa_idx.i.i.i, align 8, !noalias !70177
  %i.qy = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  store ptr %i.at, ptr %i.qy, align 8, !noalias !70177
  %.sroa.4102.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.4102.0..sroa_idx.i.i.i, align 8, !noalias !70177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !70204
  %i.qz = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  store i64 4, ptr %i.qz, align 8, !noalias !70204
  %.sroa.422.0..sroa_idx.i.i45.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store ptr @862, ptr %.sroa.422.0..sroa_idx.i.i45.i.i.i, align 8, !noalias !70204
  %.sroa.523.0..sroa_idx.i.i46.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i64 49, ptr %.sroa.523.0..sroa_idx.i.i46.i.i.i, align 8, !noalias !70204
  %i.ra = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  store ptr @1598, ptr %i.ra, align 8, !noalias !70204
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ao, i64 88
  store ptr %i.ar, ptr %i.rb, align 8, !noalias !70204
  store i64 0, ptr %i.ao, align 8, !noalias !70204
  %.sroa.428.0..sroa_idx.i.i47.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr @862, ptr %.sroa.428.0..sroa_idx.i.i47.i.i.i, align 8, !noalias !70204
  %.sroa.529.0..sroa_idx.i.i48.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 49, ptr %.sroa.529.0..sroa_idx.i.i48.i.i.i, align 8, !noalias !70204
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 0, ptr %i.rc, align 8, !noalias !70204
  %.sroa.434.0..sroa_idx.i.i49.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @859, ptr %.sroa.434.0..sroa_idx.i.i49.i.i.i, align 8, !noalias !70204
  %.sroa.535.0..sroa_idx.i.i50.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i64 59, ptr %.sroa.535.0..sroa_idx.i.i50.i.i.i, align 8, !noalias !70204
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ao, i64 72
  store i32 1, ptr %i.rd, align 8, !noalias !70204
  %i.re = getelementptr inbounds nuw i8, ptr %i.ao, i64 76
  store i32 676, ptr %i.re, align 4, !noalias !70204
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.ao) #52, !noalias !70205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !70204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !70177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !70177
  br label %bb.cb

_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtNtNtBd_5socks6server6socks58udprelay22Socks5UdpInboundWriterE32dispatch_received_proxied_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, %bb.br, %bb.bk
  %i.rf = phi ptr [ %i.mx, %bb.bk ], [ %i.on, %bb.br ], [ %i.pp, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %i.rg = phi ptr [ %i.my, %bb.bk ], [ %i.oo, %bb.br ], [ %i.pq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %i.rh = phi ptr [ %i.mz, %bb.bk ], [ %i.op, %bb.br ], [ %i.pr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 3 uses
  %i.ri = phi ptr [ %i.na, %bb.bk ], [ %i.oq, %bb.br ], [ %i.ps, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  %i.rj = phi ptr [ %i.nc, %bb.bk ], [ %i.os, %bb.br ], [ %i.pu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ]
  %common.ret.op.i.i.i = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.bk ], [ { i64 1, ptr undef }, %bb.br ], [ %i.pv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.577.i.i.i)
  %i.rk = extractvalue { i64, ptr } %common.ret.op.i.i.i, 0
  %i.rl = extractvalue { i64, ptr } %common.ret.op.i.i.i, 1 ; 3 uses
  %i.rm = trunc nuw i64 %i.rk to i1
  br i1 %i.rm, label %bb.jn, label %bb.ik

bb.ch:                                            ; preds = %bb.ad
  %.phi.trans.insert198.i.i = getelementptr inbounds nuw i8, ptr %0, i64 915 ; 10 uses
  %.pre199.i.i = load i8, ptr %.phi.trans.insert198.i.i, align 1, !range !259, !noalias !70206
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !70167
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
  %.pre534.i = load ptr, ptr %.phi.trans.insert533.i, align 8, !noalias !70206
  %.phi.trans.insert535.i = getelementptr inbounds nuw i8, ptr %0, i64 904
  %.pre536.i = load ptr, ptr %.phi.trans.insert535.i, align 8, !noalias !70206
  %.phi.trans.insert537.i = getelementptr inbounds nuw i8, ptr %0, i64 824
  %.pre538.i = load ptr, ptr %.phi.trans.insert537.i, align 8, !noalias !70206
  %.phi.trans.insert539.i = getelementptr inbounds nuw i8, ptr %0, i64 832
  %.pre540.i = load i64, ptr %.phi.trans.insert539.i, align 8, !noalias !70206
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
  store i8 0, ptr %i.ry, align 2, !noalias !70206
  %i.rz = getelementptr inbounds nuw i8, ptr %0, i64 913 ; 2 uses
  store i8 0, ptr %i.rz, align 1, !noalias !70206
  %i.sa = getelementptr inbounds nuw i8, ptr %0, i64 840
  store ptr %i.rv, ptr %i.sa, align 8, !noalias !70206
  store ptr %i.rt, ptr %i.rx, align 8, !noalias !70206, !captures !228
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 %i.rs, ptr %i.sb, align 8, !noalias !70206
  %i.sc = load i16, ptr %i.ru, align 8, !range !178, !noundef !177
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
  %i.sf = load i16, ptr %i.se, align 2, !noundef !177
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rv, i64 488 ; 2 uses
  %.val136.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !177, !noundef !177
  %i.sh = getelementptr i8, ptr %.val136.i.i.i, i64 216
  %.val138.i.i.i = load ptr, ptr %i.sh, align 8, !nonnull !177, !noundef !177
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.sj = getelementptr i8, ptr %.val138.i.i.i, i64 113
  %.val132.i.i.i = load i8, ptr %i.sj, align 1, !range !180, !noundef !177
  store i8 %.val132.i.i.i, ptr %i.si, align 8, !noalias !70206
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 848
  store i64 0, ptr %i.sk, align 8, !alias.scope !70207, !noalias !70206
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 856
  store ptr inttoptr (i64 4 to ptr), ptr %i.sl, align 8, !alias.scope !70207, !noalias !70206
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 864
  store i64 0, ptr %i.sm, align 8, !alias.scope !70207, !noalias !70206
  store i8 1, ptr %i.ry, align 2, !noalias !70206
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 872
  store i64 0, ptr %2, align 8, !alias.scope !70208, !noalias !70206
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 880
  store ptr inttoptr (i64 4 to ptr), ptr %i.sn, align 8, !alias.scope !70208, !noalias !70206
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 888
  store i64 0, ptr %i.so, align 8, !alias.scope !70208, !noalias !70206
  store i8 1, ptr %i.rz, align 1, !noalias !70206
  %.val135.i.i.i = load ptr, ptr %i.sg, align 8, !nonnull !177, !noundef !177
  %i.sp = getelementptr i8, ptr %.val135.i.i.i, i64 216
  %.val137.i.i.i = load ptr, ptr %i.sp, align 8, !nonnull !177, !noundef !177
  %i.sq = getelementptr inbounds nuw i8, ptr %.val137.i.i.i, i64 16
  %i.sr = getelementptr i8, ptr %i.ru, i64 16
  %.val130.i.i.i = load ptr, ptr %i.sr, align 8, !nonnull !177, !noundef !177
  %i.ss = getelementptr i8, ptr %i.ru, i64 24
  %.val131.i.i.i = load i64, ptr %i.ss, align 8, !noundef !177
  %i.st = getelementptr inbounds nuw i8, ptr %0, i64 920
  store ptr %i.sq, ptr %i.st, align 8, !noalias !70206
  %.sroa.7284.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 928
  store ptr %.val130.i.i.i, ptr %.sroa.7284.0..sroa_idx.i.i.i, align 8, !noalias !70206
  %.sroa.8285.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i64 %.val131.i.i.i, ptr %.sroa.8285.0..sroa_idx.i.i.i, align 8, !noalias !70206
  %.sroa.10287.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1920
  store i16 %i.sf, ptr %.sroa.10287.0..sroa_idx.i.i.i, align 8, !noalias !70206
  %.sroa.11288.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1922
  store i8 0, ptr %.sroa.11288.0..sroa_idx.i.i.i, align 2, !noalias !70206
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cj
  %i.su = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  %i.sv = getelementptr inbounds nuw i8, ptr %0, i64 920
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sv, ptr noundef nonnull align 4 dereferenceable(32) %i.su, i64 32, i1 false)
  %.sroa.6263.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 952
  store ptr %i.rv, ptr %.sroa.6263.0..sroa_idx.i.i.i, align 8, !noalias !70206
  %.sroa.7264.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 960
  store ptr %i.rt, ptr %.sroa.7264.0..sroa_idx.i.i.i, align 8, !noalias !70206
  %.sroa.8265.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 968
  store i64 %i.rs, ptr %.sroa.8265.0..sroa_idx.i.i.i, align 8, !noalias !70206
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store i8 0, ptr %.sroa.10.0..sroa_idx.i.i.i, align 8, !noalias !70206
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.ch
  %i.sw = phi ptr [ %i.ci, %bb.ch ], [ %i.ro, %bb.cr ] ; 2 uses
  %i.sx = phi ptr [ %i.ch, %bb.ch ], [ %i.rp, %bb.cr ] ; 2 uses
  %i.sy = phi ptr [ %.phi.trans.insert522.i, %bb.ch ], [ %i.rq, %bb.cr ] ; 2 uses
  %i.sz = phi ptr [ %i.er, %bb.ch ], [ %i.rr, %bb.cr ] ; 2 uses
  %i.ta = phi ptr [ %.phi.trans.insert198.i.i, %bb.ch ], [ %i.rw, %bb.cr ] ; 2 uses
  %i.tb = phi ptr [ %i.rn, %bb.ch ], [ %i.rx, %bb.cr ] ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.td = call fastcc { i64, ptr } @_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtNtNtBd_5socks6server6socks58udprelay22Socks5UdpInboundWriterE29send_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.tc, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60 ; 2 uses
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !70206
  %i.tm = getelementptr inbounds nuw i8, ptr %0, i64 920
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.an, ptr noundef nonnull align 8 %i.tm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  %i.tn = load i32, ptr %i.an, align 8, !range !316, !noalias !70206, !noundef !177 ; 4 uses
  %i.to = icmp eq i32 %i.tn, -2
  br i1 %i.to, label %bb.cx, label %bb.cy

bb.cu:                                            ; preds = %bb.ch
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1599) #62
  unreachable

bb.cv:                                            ; preds = %bb.cs
  store i8 3, ptr %i.ta, align 1, !noalias !70206
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtNtNtBd_5socks6server6socks58udprelay22Socks5UdpInboundWriterE33dispatch_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i

bb.cw:                                            ; preds = %bb.cs
  %i.tp = extractvalue { i64, ptr } %i.td, 1
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtBJ_21UdpAssociationContextNtNtNtNtNtBP_5socks6server6socks58udprelay22Socks5UdpInboundWriterE29send_received_bypassed_packet0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.tc) #52
  br label %bb.el

bb.cx:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !70206
  store i8 4, ptr %i.tk, align 1, !noalias !70206
  br label %_RNCNvMs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11associationINtB7_21UdpAssociationContextNtNtNtNtNtBd_5socks6server6socks58udprelay22Socks5UdpInboundWriterE33dispatch_received_bypassed_packet0CsgZAIVb0XKpv_9ssservice.exit.i.i

bb.cy:                                            ; preds = %bb.ct
  %.sroa.3.0..sroa_idx.i51.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %.sroa.3.0.copyload.i52.i.i = load i32, ptr %.sroa.3.0..sroa_idx.i51.i.i, align 4, !noalias !70206
  %.sroa.4290.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.4290.0.copyload.i.i.i = load ptr, ptr %.sroa.4290.0..sroa_idx.i.i.i, align 8, !noalias !70206 ; 3 uses
  %.sroa.6291.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.0..sroa_idx.i.i.i, i64 24, i1 false), !noalias !70206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !70206
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 1922
  %i.tr = load i8, ptr %i.tq, align 2, !range !232, !noalias !70206, !noundef !177
  %cond.i.i53.i.i = icmp eq i8 %i.tr, 3
  br i1 %cond.i.i53.i.i, label %bb.cz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.cz:                                            ; preds = %bb.cy
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 944
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ts) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.cz, %bb.cy
  %i.tt = icmp eq i32 %i.tn, -1
  br i1 %i.tt, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4290.0.copyload.i.i.i) ]
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 872
  %.val116.i.i.i = load i64, ptr %i.tu, align 8, !noalias !70206 ; 2 uses
  %i.tv = icmp eq i64 %.val116.i.i.i, 0
  br i1 %i.tv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.tw = getelementptr i8, ptr %0, i64 880
  %.val117.i.i.i = load ptr, ptr %i.tw, align 8, !noalias !70206, !nonnull !177, !noundef !177
  %i.tx = shl nuw i64 %.val116.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val117.i.i.i, i64 noundef %i.tx, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i: ; preds = %bb.db, %bb.da
  %i.ty = getelementptr inbounds nuw i8, ptr %0, i64 913
  store i8 0, ptr %i.ty, align 1, !noalias !70206
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 848
  %.val114.i.i.i = load i64, ptr %i.tz, align 8, !noalias !70206 ; 2 uses
  %i.ua = icmp eq i64 %.val114.i.i.i, 0
  br i1 %i.ua, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i, label %bb.dc

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.ub = getelementptr i8, ptr %0, i64 856
  %.val115.i.i.i = load ptr, ptr %i.ub, align 8, !noalias !70206, !nonnull !177, !noundef !177
  %i.uc = shl nuw i64 %.val114.i.i.i, 5
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val115.i.i.i, i64 noundef %i.uc, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit163.i.i.i: ; preds = %bb.dc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 914
  store i8 0, ptr %i.ud, align 2, !noalias !70206
  br label %bb.el

bb.dd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i
  %.sroa.9298.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !70206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9298.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6291.i.i.i, i64 24, i1 false), !noalias !70206
  store i32 %i.tn, ptr %i.am, align 8, !noalias !70206
  %.sroa.7296.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store i32 %.sroa.3.0.copyload.i52.i.i, ptr %.sroa.7296.0..sroa_idx.i.i.i, align 4, !noalias !70206
  %.sroa.8297.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  store ptr %.sroa.4290.0.copyload.i.i.i, ptr %.sroa.8297.0..sroa_idx.i.i.i, align 8, !noalias !70206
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
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.dh:                                            ; preds = %bb.de
  %i.uq = load ptr, ptr %i.ue, align 8, !alias.scope !70209, !noalias !70206, !nonnull !177, !noundef !177
  %i.ur = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !70209, !noalias !70206, !nonnull !177, !noundef !177 ; 3 uses
  %i.us = icmp eq ptr %i.ur, %i.uq
  br i1 %i.us, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ur, i64 32
  store ptr %i.ut, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !70209, !noalias !70206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.al, ptr noundef nonnull align 4 dereferenceable(32) %i.ur, i64 32, i1 false)
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.i.i.i

bb.dj:                                            ; preds = %bb.dh
  store i16 2, ptr %i.al, align 4, !noalias !70206
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i

bb.dk:                                            ; preds = %bb.de
  %i.uu = load ptr, ptr %i.ue, align 8, !alias.scope !70210, !noalias !70206, !nonnull !177, !noundef !177
  %i.uv = load ptr, ptr %.sroa.9298.0..sroa_idx.i.i.i, align 8, !alias.scope !70210, !noalias !70206, !nonnull !177, !noundef !177 ; 3 uses
  %i.uw = icmp eq ptr %i.uv, %i.uu
  br i1 %i.uw, label %bb.dm, label %bb.dl
end_hunk_16
begin_hunk_17_@_RNCNvMs_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtB6_11ProxySocketNtNtNtBc_3net3udp9UdpSocketE17connect_with_opts0CsgZAIVb0XKpv_9ssservice:bb.a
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
  %i.bg = load i8, ptr %i.bf, align 8, !range !232, !noundef !177
  switch i8 %i.bg, label %bb.b [
    i8 0, label %.thread216
    i8 1, label %bb.lp
    i8 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

.thread216:                                       ; preds = %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bi = load ptr, ptr %1, align 8, !nonnull !177, !noundef !177 ; 2 uses
  store ptr %i.bi, ptr %i.bh, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !177, !align !185, !noundef !177 ; 5 uses
  store ptr %i.bl, ptr %i.bj, align 8, !captures !228
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  store ptr %i.bo, ptr %i.bm, align 8, !captures !228
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.br = load i64, ptr %i.bq, align 8, !range !189, !alias.scope !74157, !noundef !177
  %.not.i = icmp eq i64 %i.br, -1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 96
  %i.bt = load i8, ptr %i.bs, align 8, !range !301, !alias.scope !74157
  %i.bu = icmp eq i8 %i.bt, 1
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.bu
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 208 ; 2 uses
  %i.bw = load i16, ptr %i.bv, align 8, !range !238, !alias.scope !74157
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
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !262, !noalias !74158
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
  store i8 0, ptr %i.cf, align 2, !noalias !74158
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 921 ; 2 uses
  store i8 0, ptr %i.cg, align 1, !noalias !74158
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 896
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !74158, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 904
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !74158, !nonnull !177, !align !185, !noundef !177 ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 816
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 912
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !74158, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  store ptr %i.cn, ptr %i.cl, align 8, !noalias !74158, !captures !228
  %i.co = load i16, ptr %i.ck, align 8, !range !178, !noalias !74159, !noundef !177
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
  %i.cr = load i16, ptr %i.cq, align 2, !noalias !74159, !noundef !177
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 920
  %i.ct = getelementptr i8, ptr %i.ci, i64 97
  %.val121.i = load i8, ptr %i.ct, align 1, !range !180, !noalias !74159, !noundef !177
  store i8 %.val121.i, ptr %i.cs, align 8, !noalias !74158
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 832
  store i64 0, ptr %i.cu, align 8, !alias.scope !74160, !noalias !74158
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 840
  store ptr inttoptr (i64 4 to ptr), ptr %i.cv, align 8, !alias.scope !74160, !noalias !74158
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 848
  store i64 0, ptr %i.cw, align 8, !alias.scope !74160, !noalias !74158
  store i8 1, ptr %i.cf, align 2, !noalias !74158
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 856
  store i64 0, ptr %3, align 8, !alias.scope !74161, !noalias !74158
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 864
  store ptr inttoptr (i64 4 to ptr), ptr %i.cx, align 8, !alias.scope !74161, !noalias !74158
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 872
  store i64 0, ptr %i.cy, align 8, !alias.scope !74161, !noalias !74158
  store i8 1, ptr %i.cg, align 1, !noalias !74158
  %i.cz = getelementptr i8, ptr %i.ck, i64 16
  %.val112.i = load ptr, ptr %i.cz, align 8, !noalias !74159, !nonnull !177, !noundef !177
  %i.da = getelementptr i8, ptr %i.ck, i64 24
  %.val113.i = load i64, ptr %i.da, align 8, !noalias !74159, !noundef !177
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 928
  store ptr %i.ci, ptr %i.db, align 8, !noalias !74158
  %.sroa.7532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 936
  store ptr %.val112.i, ptr %.sroa.7532.0..sroa_idx.i, align 8, !noalias !74158
  %.sroa.8533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 944
  store i64 %.val113.i, ptr %.sroa.8533.0..sroa_idx.i, align 8, !noalias !74158
  %.sroa.10535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1928
  store i16 %i.cr, ptr %.sroa.10535.0..sroa_idx.i, align 8, !noalias !74158
  %.sroa.11536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1930
  store i8 0, ptr %.sroa.11536.0..sroa_idx.i, align 2, !noalias !74158
  br label %bb.o

bb.m:                                             ; preds = %bb.e
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ck, i64 4 ; 2 uses
  store ptr %i.dd, ptr %i.dc, align 8, !noalias !74158
  %.val120.i = load i16, ptr %i.dd, align 4, !range !178, !noalias !74159, !noundef !177
  %i.de = trunc nuw nsw i16 %.val120.i to i8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1040
  store ptr %i.cn, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !74158
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1048
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !74158
  %.sroa.9490.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1049
  store i8 %i.de, ptr %.sroa.9490.0..sroa_idx.i, align 1, !noalias !74158
  br label %bb.n

bb.n:                                             ; preds = %bb.c, %bb.m
  %i.df = phi ptr [ %i.cc, %bb.c ], [ %i.cd, %bb.m ] ; 3 uses
  %i.dg = phi ptr [ %i.cb, %bb.c ], [ %i.ce, %bb.m ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !74158
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 928 ; 3 uses
  call fastcc void @_RNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.bb, ptr noundef nonnull align 8 %i.dh) #60, !noalias !74159
  %i.di = load i64, ptr %i.bb, align 8, !range !235, !noalias !74158, !noundef !177 ; 3 uses
  %i.dj = icmp eq i64 %i.di, -1
  br i1 %i.dj, label %bb.q, label %bb.r

bb.o:                                             ; preds = %bb.c, %bb.l
  %i.dk = phi ptr [ %i.cc, %bb.c ], [ %i.cd, %bb.l ] ; 6 uses
  %i.dl = phi ptr [ %i.cb, %bb.c ], [ %i.ce, %bb.l ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !74158
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 928
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ba, ptr noundef nonnull align 8 %i.dm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !74159
  %i.dn = load i32, ptr %i.ba, align 8, !range !316, !noalias !74158, !noundef !177 ; 4 uses
  %i.do = icmp eq i32 %i.dn, -2
  br i1 %i.do, label %bb.ah, label %bb.ai

bb.p:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @998) #62, !noalias !74159
  unreachable

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !74158
  br label %_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket24connect_server_with_opts0CsgZAIVb0XKpv_9ssservice.exit.thread

bb.r:                                             ; preds = %bb.n
  %.sroa.3492.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.3492.0.copyload.i = load ptr, ptr %.sroa.3492.0..sroa_idx.i, align 8, !noalias !74158 ; 3 uses
  %.sroa.5493.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5493.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5493.0..sroa_idx.i, i64 16, i1 false), !noalias !74158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !74158
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 1048
  %i.dq = load i8, ptr %i.dp, align 8, !range !232, !noalias !74158, !noundef !177
  %cond.i.i = icmp eq i8 %i.dq, 3
  br i1 %cond.i.i, label %bb.s, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.s:                                             ; preds = %bb.r
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 1033
  %i.ds = load i8, ptr %i.dr, align 1, !range !232, !noalias !74158, !noundef !177
  %cond.i.i.i = icmp eq i8 %i.ds, 3
  br i1 %cond.i.i.i, label %bb.t, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.t:                                             ; preds = %bb.s
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 1000
  %i.du = load i8, ptr %i.dt, align 8, !range !232, !noalias !74158, !noundef !177
  %cond.i.i.i.i = icmp eq i8 %i.du, 3
  br i1 %cond.i.i.i.i, label %bb.u, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.u:                                             ; preds = %bb.t
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 968
  %.val.i.i.i.i = load i16, ptr %i.dv, align 8, !range !230, !noalias !74158, !noundef !177
  %i.dw = getelementptr i8, ptr %1, i64 976
  %.val1.i.i.i.i = load ptr, ptr %i.dw, align 8, !noalias !74158 ; 4 uses
  %cond.i.i.i.i.i = icmp eq i16 %.val.i.i.i.i, -1
  br i1 %cond.i.i.i.i.i, label %bb.v, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.v:                                             ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !74162
  %i.dx = ptrtoint ptr %.val1.i.i.i.i to i64      ; 2 uses
  %i.dy = and i64 %i.dx, 3
  switch i64 %i.dy, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
    i64 3, label %bb.w
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
    i64 1, label %bb.x
  ], !prof !231

default.unreachable:                              ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCsczhfDQ1qNkX_5tokio3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEEECsgZAIVb0XKpv_9ssservice.exit478.i, %bb.lg, %bb.kz, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCsczhfDQ1qNkX_5tokio3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEE6expectCsgZAIVb0XKpv_9ssservice.exit458.i, %bb.kh, %bb.kb, %bb.jm, %bb.jf, %bb.is, %bb.im, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCsczhfDQ1qNkX_5tokio3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEEECsgZAIVb0XKpv_9ssservice.exit353.i, %bb.hv, %bb.ho, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCsczhfDQ1qNkX_5tokio3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEE6expectCsgZAIVb0XKpv_9ssservice.exit335.i, %bb.hb, %bb.gv, %bb.gg, %bb.fz, %bb.fm, %bb.fg, %bb.er, %bb.ek, %bb.dz, %bb.dt, %bb.de, %bb.cx, %bb.cl, %bb.cf, %bb.ad, %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.dz = icmp ult ptr %.val1.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ea = and i64 %i.dx, 1095216660480
  %i.eb = icmp ne i64 %i.ea, 1095216660480
  tail call void @llvm.assume(i1 %i.dz)
  tail call void @llvm.assume(i1 %i.eb)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.ec = getelementptr i8, ptr %.val1.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ec) ]
  %i.ed = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  store ptr %i.ec, ptr %i.ed, align 8, !alias.scope !74163, !noalias !74162
  store i8 3, ptr %i.al, align 8, !alias.scope !74163, !noalias !74162
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ed) #52, !noalias !74164
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %bb.x, %bb.w, %bb.v, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !74162
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECsgZAIVb0XKpv_9ssservice.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, %bb.u, %bb.t, %bb.s, %bb.r
  %i.ee = icmp eq i64 %i.di, 2
  br i1 %i.ee, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3492.0.copyload.i) ]
  br label %.thread

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtNtNtCslxdWNweD0x2_11shadowsocks3net3sys4unix5linux26create_outbound_udp_socket0ECsgZAIVb0XKpv_9ssservice.exit.i
  %.sroa.5496.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 944
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5496.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5493.i, i64 16, i1 false), !noalias !74158
  store i64 %i.di, ptr %i.dh, align 8, !noalias !74158
  %.sroa.4495.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 936
  store ptr %.sroa.3492.0.copyload.i, ptr %.sroa.4495.0..sroa_idx.i, align 8, !noalias !74158
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 824
  %i.eg = load ptr, ptr %i.ef, align 8, !noalias !74158, !nonnull !177, !align !222, !noundef !177
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 960
  store ptr %i.dh, ptr %i.eh, align 8, !noalias !74158
  %.sroa.7503.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 968
  store ptr %i.eg, ptr %.sroa.7503.0..sroa_idx.i, align 8, !noalias !74158
  %.sroa.9505.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 1016
  store i8 0, ptr %.sroa.9505.0..sroa_idx.i, align 8, !noalias !74158
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.c
  %i.ei = phi ptr [ %i.df, %bb.z ], [ %i.cc, %bb.c ] ; 3 uses
  %i.ej = phi ptr [ %i.dg, %bb.z ], [ %i.cb, %bb.c ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 960
  %i.el = call fastcc { i64, ptr } @_RNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtB5_9UdpSocket7connectRNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ek) #60, !noalias !74159 ; 2 uses
  %i.em = extractvalue { i64, ptr } %i.el, 0
  %i.en = trunc nuw i64 %i.em to i1
  br i1 %i.en, label %_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket24connect_server_with_opts0CsgZAIVb0XKpv_9ssservice.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eo = extractvalue { i64, ptr } %i.el, 1      ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 1016
  %i.eq = load i8, ptr %i.ep, align 8, !range !232, !noalias !74158, !noundef !177
  %cond.i = icmp eq i8 %i.eq, 3
  br i1 %cond.i, label %bb.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtBH_9UdpSocket7connectRNtNtNtB4_3net11socket_addr10SocketAddrE0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.ac:                                            ; preds = %bb.ab
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 984
  %.val125.i = load i16, ptr %i.er, align 8, !range !230, !noalias !74158, !noundef !177
  %i.es = getelementptr i8, ptr %1, i64 992
  %.val1.i = load ptr, ptr %i.es, align 8, !noalias !74158 ; 4 uses
  %cond.i126.i = icmp eq i16 %.val125.i, -1
  br i1 %cond.i126.i, label %bb.ad, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtCsczhfDQ1qNkX_5tokio3net3udpNtBH_9UdpSocket7connectRNtNtNtB4_3net11socket_addr10SocketAddrE0ECsgZAIVb0XKpv_9ssservice.exit.i

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !74165
  %i.et = ptrtoint ptr %.val1.i to i64            ; 2 uses
  %i.eu = and i64 %i.et, 3
  switch i64 %i.eu, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i
    i64 3, label %bb.ae
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i
    i64 1, label %bb.af
  ], !prof !231

bb.ae:                                            ; preds = %bb.ad
  %i.ev = icmp ult ptr %.val1.i, inttoptr (i64 188978561024 to ptr)
  %i.ew = and i64 %i.et, 1095216660480
  %i.ex = icmp ne i64 %i.ew, 1095216660480
  call void @llvm.assume(i1 %i.ev)
  call void @llvm.assume(i1 %i.ex)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i

bb.af:                                            ; preds = %bb.ad
  %i.ey = getelementptr i8, ptr %.val1.i, i64 -1  ; 2 uses
end_hunk_17
begin_hunk_18_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local6tunnel8tcprelay17handle_tcp_client0CsgZAIVb0XKpv_9ssservice:bb.a
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ex = load ptr, ptr %i.ew, align 8, !nonnull !177, !align !185, !noundef !177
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
  %i.ez = call fastcc { i64, ptr } @_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5utils20establish_tcp_tunnelNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamNtNtNtNtB6_3net3tcp17auto_proxy_stream21AutoProxyClientStreamE0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ey, ptr noalias nofree noundef align 8 dereferenceable(32) %1) #60 ; 2 uses
  %i.fa = extractvalue { i64, ptr } %i.ez, 0
  %i.fb = trunc nuw i64 %i.fa to i1
  br i1 %i.fb, label %bb.an, label %bb.ao

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit44.sink.split: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit43
  %.sink = phi ptr [ %i.fo, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit43 ], [ %i.ei, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit ]
  %.sroa.016.1.ph = phi ptr [ %i.fe, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit43 ], [ %.sroa.016.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit ]
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer17PingBalancerInnerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit44

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit44: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit44.sink.split, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit43
  %.sroa.016.1 = phi ptr [ %.sroa.016.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit ], [ %i.fe, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit43 ], [ %.sroa.016.1.ph, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit44.sink.split ]
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 88
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fc) #52
  store i8 1, ptr %i.l, align 16
  %i.fd = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.016.1, 1
  br label %common.ret

bb.an:                                            ; preds = %bb.am
  store i8 6, ptr %i.l, align 16
  br label %common.ret

bb.ao:                                            ; preds = %bb.am
  %i.fe = extractvalue { i64, ptr } %i.ez, 1      ; 2 uses
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5utils20establish_tcp_tunnelNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamNtNtNtNtBI_3net3tcp17auto_proxy_stream21AutoProxyClientStreamE0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.ey) #52
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 8928
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 16 dereferenceable(3520) %i.ff) #52
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !76824)
  call void @llvm.experimental.noalias.scope.decl(metadata !76825)
  %i.fh = load ptr, ptr %i.fg, align 16, !alias.scope !76826, !nonnull !177, !noundef !177
  %i.fi = atomicrmw add ptr %i.fh, i64 -1 release, align 8, !noalias !76826
  %i.fj = icmp eq i64 %i.fi, 1
  br i1 %i.fj, label %bb.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit42

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fg) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit42

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit42: ; preds = %bb.ao, %bb.ap
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !76827)
  call void @llvm.experimental.noalias.scope.decl(metadata !76828)
  %i.fl = load ptr, ptr %i.fk, align 16, !alias.scope !76829, !nonnull !177, !noundef !177
  %i.fm = atomicrmw add ptr %i.fl, i64 -1 release, align 8, !noalias !76829
  %i.fn = icmp eq i64 %i.fm, 1
  br i1 %i.fn, label %bb.aq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit43

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit42
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fk) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit43

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressEECsgZAIVb0XKpv_9ssservice.exit43: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECsgZAIVb0XKpv_9ssservice.exit42, %bb.aq
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !76830)
  call void @llvm.experimental.noalias.scope.decl(metadata !76831)
  call void @llvm.experimental.noalias.scope.decl(metadata !76832)
  %i.fp = load ptr, ptr %i.fo, align 8, !alias.scope !76833, !nonnull !177, !noundef !177
  %i.fq = atomicrmw add ptr %i.fp, i64 -1 release, align 8, !noalias !76833
  %i.fr = icmp eq i64 %i.fq, 1
  br i1 %i.fr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit44.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECsgZAIVb0XKpv_9ssservice.exit44
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener0CsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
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
  %.sroa.9547 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.0137 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.4124 = alloca [88 x i8], align 8         ; 2 uses
  %i.p = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9521 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.22 = alloca [88 x i8], align 8           ; 7 uses
  %.sroa.0107 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.494 = alloca [88 x i8], align 8          ; 2 uses
  %i.q = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9473 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.077 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.464 = alloca [88 x i8], align 8          ; 2 uses
  %i.r = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9446 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.047 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.434 = alloca [88 x i8], align 8          ; 2 uses
  %i.s = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9419 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.017 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.4 = alloca [88 x i8], align 8            ; 2 uses
  %i.t = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.9392 = alloca [30 x i8], align 2         ; 7 uses
  %i.u = alloca [32 x i8], align 4                ; 9 uses
  %i.v = alloca [40 x i8], align 8                ; 14 uses
  %.sroa.6369 = alloca [24 x i8], align 8         ; 2 uses
  %i.w = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.7341 = alloca [88 x i8], align 8         ; 3 uses
  %i.x = alloca [104 x i8], align 8               ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 75 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !range !259, !noundef !177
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
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !177, !align !185, !noundef !177 ; 3 uses
  store ptr %i.ad, ptr %1, align 8, !captures !228
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !177, !align !185, !noundef !177 ; 5 uses
  %i.ag = load i16, ptr %i.af, align 8, !range !178, !noundef !177
  %i.ah = trunc nuw i16 %i.ag to i1
  br i1 %i.ah, label %bb.j, label %bb.k

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9392)
  br label %bb.be

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9419)
  br label %bb.bx

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9446)
  br label %bb.cp

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9473)
  br label %bb.dj

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9521)
  br label %bb.ed

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9547)
  br label %bb.ex

bb.j:                                             ; preds = %bb.c
  %i.ai = getelementptr i8, ptr %i.ad, i64 200    ; 2 uses
  %.val217 = load ptr, ptr %i.ai, align 8, !nonnull !177, !noundef !177
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ak = getelementptr i8, ptr %.val217, i64 113
  %.val213 = load i8, ptr %i.ak, align 1, !range !180, !noundef !177
  store i8 %.val213, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.al, align 8, !alias.scope !77011
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr inttoptr (i64 4 to ptr), ptr %i.am, align 8, !alias.scope !77011
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.an, align 8, !alias.scope !77011
  store i8 1, ptr %i.aa, align 2
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 0, ptr %3, align 8, !alias.scope !77012
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr inttoptr (i64 4 to ptr), ptr %i.ao, align 8, !alias.scope !77012
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 0, ptr %i.ap, align 8, !alias.scope !77012
  store i8 1, ptr %i.ab, align 1
  %.val216 = load ptr, ptr %i.ai, align 8, !nonnull !177, !noundef !177
  %i.aq = getelementptr inbounds nuw i8, ptr %.val216, i64 16
  %i.ar = getelementptr i8, ptr %i.af, i64 16
  %.val211 = load ptr, ptr %i.ar, align 8, !nonnull !177, !noundef !177
  %i.as = getelementptr i8, ptr %i.af, i64 24
  %.val212 = load i64, ptr %i.as, align 8, !noundef !177
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.au = load i16, ptr %i.at, align 2, !noundef !177
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.aq, ptr %i.av, align 8
  %.sroa.7361.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.val211, ptr %.sroa.7361.0..sroa_idx, align 8
  %.sroa.8362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.val212, ptr %.sroa.8362.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1080
  store i16 %i.au, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11364.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1082
  store i8 0, ptr %.sroa.11364.0..sroa_idx, align 2
  br label %bb.m

bb.k:                                             ; preds = %bb.c
  %i.aw = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ay, ptr noundef nonnull align 8 dereferenceable(72) %i.ax, i64 72, i1 false)
  %.sroa.6332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.aw, ptr %.sroa.6332.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 80
  call fastcc void @_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener14bind_with_opts0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(104) %i.x, ptr noundef nonnull align 8 %i.az) #60
  %i.ba = load i64, ptr %i.x, align 8, !range !235, !noundef !177 ; 2 uses
  %i.bb = icmp eq i64 %i.ba, -1
  br i1 %i.bb, label %bb.o, label %bb.p

bb.m:                                             ; preds = %bb.a, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 80
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.w, ptr noundef nonnull align 8 %i.bc, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.bd = load i32, ptr %i.w, align 8, !range !316, !noundef !177 ; 4 uses
  %i.be = icmp eq i32 %i.bd, -2
  br i1 %i.be, label %bb.q, label %bb.r

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1851) #62
  unreachable

common.ret:                                       ; preds = %bb.ey, %bb.ee, %bb.dk, %bb.cq, %bb.by, %bb.bf, %bb.q, %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp11TcpListenerENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener00ECsgZAIVb0XKpv_9ssservice.exit, %bb.o
  %.sink = phi i8 [ 10, %bb.ey ], [ 9, %bb.ee ], [ 8, %bb.dk ], [ 7, %bb.cq ], [ 6, %bb.by ], [ 5, %bb.bf ], [ 4, %bb.q ], [ 1, %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp11TcpListenerENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener00ECsgZAIVb0XKpv_9ssservice.exit ], [ 3, %bb.o ]
  store i8 %.sink, ptr %i.y, align 1
  ret void

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.p:                                             ; preds = %bb.l
  %.sroa.5336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.5336.0.copyload = load ptr, ptr %.sroa.5336.0..sroa_idx, align 8
  %.sroa.7341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7341, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7341.0..sroa_idx, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp11TcpListenerENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener00ECsgZAIVb0XKpv_9ssservice.exit

_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp11TcpListenerENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener00ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.fu, %bb.ft, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218, %bb.p
  %.sroa.5336.0 = phi ptr [ %.sroa.4368.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218 ], [ %.sroa.5336.0.copyload, %bb.p ], [ %.sroa.0491.0, %bb.ft ], [ %.sroa.17.0, %bb.fu ]
  %.sroa.0333.0 = phi i64 [ 2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218 ], [ %i.ba, %bb.p ], [ 2, %bb.ft ], [ %.sroa.9501.0, %bb.fu ]
  store i64 %.sroa.0333.0, ptr %0, align 8
  %.sroa.5336.0..sroa_idx337 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5336.0, ptr %.sroa.5336.0..sroa_idx337, align 8
  %.sroa.7341.0..sroa_idx342 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7341.0..sroa_idx342, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.7341, i64 88, i1 false)
  br label %common.ret

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.r:                                             ; preds = %bb.m
  %.sroa.3.0..sroa_idx366 = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %.sroa.3.0.copyload367 = load i32, ptr %.sroa.3.0..sroa_idx366, align 4
  %.sroa.4368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.4368.0.copyload = load ptr, ptr %.sroa.4368.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6369, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6369.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 1082
  %i.bg = load i8, ptr %i.bf, align 2, !range !232, !noundef !177
  %cond.i = icmp eq i8 %i.bg, 3
  br i1 %cond.i, label %bb.s, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit

bb.s:                                             ; preds = %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 104
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.bh) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.r, %bb.s
  %i.bi = icmp eq i32 %i.bd, -1
  br i1 %i.bi, label %bb.t, label %bb.w

bb.t:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4368.0.copyload) ]
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val190 = load i64, ptr %i.bj, align 8         ; 2 uses
  %i.bk = icmp eq i64 %.val190, 0
  br i1 %i.bk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = getelementptr i8, ptr %1, i64 40
  %.val191 = load ptr, ptr %i.bl, align 8, !nonnull !177, !noundef !177
  %i.bm = shl nuw i64 %.val190, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val191, i64 noundef %i.bm, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.t, %bb.u
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 73
  store i8 0, ptr %i.bn, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val188 = load i64, ptr %i.bo, align 8         ; 2 uses
  %i.bp = icmp eq i64 %.val188, 0
  br i1 %i.bp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218, label %bb.v

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit
  %i.bq = getelementptr i8, ptr %1, i64 16
  %.val189 = load ptr, ptr %i.bq, align 8, !nonnull !177, !noundef !177
  %i.br = shl nuw i64 %.val188, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val189, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit218: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit, %bb.v
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 74
  store i8 0, ptr %i.bs, align 2
  br label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3tcp11TcpListenerENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp8listener28create_standard_tcp_listener00ECsgZAIVb0XKpv_9ssservice.exit

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit
  %.sroa.9376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9376.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6369, i64 24, i1 false)
  store i32 %i.bd, ptr %i.v, align 8
  %.sroa.7374.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i32 %.sroa.3.0.copyload367, ptr %.sroa.7374.0..sroa_idx, align 4
  %.sroa.8375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr %.sroa.4368.0.copyload, ptr %.sroa.8375.0..sroa_idx, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 3 uses
  %.sroa.6380.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 2 ; 2 uses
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
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit

bb.aa:                                            ; preds = %bb.x
  %i.cf = load ptr, ptr %i.bt, align 8, !alias.scope !77013, !nonnull !177, !noundef !177
  %i.cg = load ptr, ptr %.sroa.9376.0..sroa_idx, align 8, !alias.scope !77013, !nonnull !177, !noundef !177 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, %i.cf
  br i1 %i.ch, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  store ptr %i.ci, ptr %.sroa.9376.0..sroa_idx, align 8, !alias.scope !77013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.u, ptr noundef nonnull align 4 dereferenceable(32) %i.cg, i64 32, i1 false)
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit

bb.ac:                                            ; preds = %bb.aa
  store i16 2, ptr %i.u, align 4
  br label %_RNvXs5_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverINtB5_14EitherResolvedNtNtNtNtCsczhfDQ1qNkX_5tokio3net4addr6sealed9OneOrMoreINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrEB2b_B2b_ENtNtNtNtB35_4iter6traits8iterator8Iterator4nextCsgZAIVb0XKpv_9ssservice.exit.thread

end_hunk_18
begin_hunk_19_@_RNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association21create_proxied_socket0CsgZAIVb0XKpv_9ssservice:bb.a
bb.iu:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBI_11ProxySocketNtNtNtBO_3net3udp9UdpSocketE17connect_with_opts0ECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !77537
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3200, i64 72, i1 false)
  %i.ahf = call noundef nonnull ptr @_RNvXNtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketNtNtNtCsf3Ta7LF998c_4core2io5error5ErrorINtNtB18_7convert4FromNtB2_16ProxySocketErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.b) #52, !noalias !77537
  %i.ahg = ptrtoint ptr %i.ahf to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !77537
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound19OutboundProxyClientEECsgZAIVb0XKpv_9ssservice.exit

bb.iv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs_NtNtNtCslxdWNweD0x2_11shadowsocks5relay8udprelay12proxy_socketINtBI_11ProxySocketNtNtNtBO_3net3udp9UdpSocketE17connect_with_opts0ECsgZAIVb0XKpv_9ssservice.exit
  %i.ahh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ahi = load ptr, ptr %i.ahh, align 8, !nonnull !177, !align !185, !noundef !177
  %i.ahj = getelementptr i8, ptr %i.ahi, i64 208
  %.val3 = load ptr, ptr %i.ahj, align 8, !nonnull !177, !noundef !177 ; 2 uses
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
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound19OutboundProxyClientEECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound19OutboundProxyClientEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.ip, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit35, %bb.id, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit, %bb.iu, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38
  %.sroa.0209.0 = phi i64 [ 2, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ -1, %bb.id ], [ -1, %bb.iu ], [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit ], [ %.sroa.0747.7.i.i232, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit35 ], [ %.sroa.0747.7.i.i232, %bb.ip ]
  %.sroa.5210.0 = phi i64 [ %i.fd, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ %i.aep, %bb.id ], [ %i.ahg, %bb.iu ], [ %i.aep, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit ], [ %i.agi, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit35 ], [ %i.agi, %bb.ip ]
  %.sroa.12212.0 = phi ptr [ %.val3, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit ], [ %.sroa.0740.sroa.5.i.i.sroa.9.5231, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit35 ], [ %.sroa.0740.sroa.5.i.i.sroa.9.5231, %bb.ip ]
  %.sroa.24224.0 = phi ptr [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit ], [ %i.afx, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit35 ], [ %i.afx, %bb.ip ]
  %.sroa.25225.0 = phi i64 [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit ], [ %i.aft, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit35 ], [ %i.aft, %bb.ip ]
  %.sroa.26226.0 = phi ptr [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit ], [ %.val, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit35 ], [ %.val, %bb.ip ]
  %.sroa.27.0 = phi ptr [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit ], [ %i.agb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit35 ], [ %i.agb, %bb.ip ]
  %.sroa.30.0 = phi i8 [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit ], [ %i.afz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit35 ], [ %i.afz, %bb.ip ]
  %.sroa.32.0 = phi ptr [ undef, %_RNvMs_NtNtCs8UFHSMUhzWe_19shadowsocks_service5local7contextNtB4_14ServiceContext9flow_stat.exit38 ], [ undef, %bb.id ], [ undef, %bb.iu ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit ], [ %.val4, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp11association14LocalTcpDialerECsgZAIVb0XKpv_9ssservice.exit35 ], [ %.val4, %bb.ip ]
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
define internal fastcc void @_RNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener0CsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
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
  %.sroa.9597 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.0137 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.4124 = alloca [32 x i8], align 8         ; 2 uses
  %i.w = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.9571 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.22 = alloca [32 x i8], align 8           ; 7 uses
  %.sroa.0107 = alloca [32 x i8], align 8         ; 4 uses
  %.sroa.494 = alloca [32 x i8], align 8          ; 2 uses
  %i.x = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.9523 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.077 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.464 = alloca [32 x i8], align 8          ; 2 uses
  %i.y = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.9496 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.047 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.434 = alloca [32 x i8], align 8          ; 2 uses
  %i.z = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.9469 = alloca [30 x i8], align 2         ; 7 uses
  %.sroa.017 = alloca [32 x i8], align 8          ; 4 uses
  %.sroa.4 = alloca [32 x i8], align 8            ; 2 uses
  %i.aa = alloca [48 x i8], align 8               ; 7 uses
  %.sroa.9442 = alloca [30 x i8], align 2         ; 7 uses
  %i.ab = alloca [32 x i8], align 4               ; 9 uses
  %i.ac = alloca [40 x i8], align 8               ; 14 uses
  %.sroa.6419 = alloca [24 x i8], align 8         ; 2 uses
  %i.ad = alloca [40 x i8], align 8               ; 8 uses
  %.sroa.7391 = alloca [32 x i8], align 8         ; 3 uses
  %i.ae = alloca [48 x i8], align 8               ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 75 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !range !259, !noundef !177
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
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !177, !align !185, !noundef !177 ; 3 uses
  store ptr %i.ak, ptr %1, align 8, !captures !228
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !177, !align !185, !noundef !177 ; 5 uses
  %i.an = load i16, ptr %i.am, align 8, !range !178, !noundef !177
  %i.ao = trunc nuw i16 %i.an to i1
  br i1 %i.ao, label %bb.j, label %bb.k

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9442)
  br label %bb.bk

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9469)
  br label %bb.cj

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9496)
  br label %bb.dh

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9523)
  br label %bb.eh

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9571)
  br label %bb.fh

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9597)
  br label %bb.gh

bb.j:                                             ; preds = %bb.c
  %i.ap = getelementptr i8, ptr %i.ak, i64 200    ; 2 uses
  %.val210 = load ptr, ptr %i.ap, align 8, !nonnull !177, !noundef !177
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ar = getelementptr i8, ptr %.val210, i64 113
  %.val206 = load i8, ptr %i.ar, align 1, !range !180, !noundef !177
  store i8 %.val206, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.as, align 8, !alias.scope !77743
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr inttoptr (i64 4 to ptr), ptr %i.at, align 8, !alias.scope !77743
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.au, align 8, !alias.scope !77743
  store i8 1, ptr %i.ah, align 2
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 0, ptr %3, align 8, !alias.scope !77744
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr inttoptr (i64 4 to ptr), ptr %i.av, align 8, !alias.scope !77744
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 0, ptr %i.aw, align 8, !alias.scope !77744
  store i8 1, ptr %i.ai, align 1
  %.val209 = load ptr, ptr %i.ap, align 8, !nonnull !177, !noundef !177
  %i.ax = getelementptr inbounds nuw i8, ptr %.val209, i64 16
  %i.ay = getelementptr i8, ptr %i.am, i64 16
  %.val204 = load ptr, ptr %i.ay, align 8, !nonnull !177, !noundef !177
  %i.az = getelementptr i8, ptr %i.am, i64 24
  %.val205 = load i64, ptr %i.az, align 8, !noundef !177
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %i.bb = load i16, ptr %i.ba, align 2, !noundef !177
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.ax, ptr %i.bc, align 8
  %.sroa.7411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %.val204, ptr %.sroa.7411.0..sroa_idx, align 8
  %.sroa.8412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %.val205, ptr %.sroa.8412.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1080
  store i16 %i.bb, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1082
  store i8 0, ptr %.sroa.11414.0..sroa_idx, align 2
  br label %bb.m

bb.k:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.be = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bf, ptr noundef nonnull align 8 dereferenceable(72) %i.be, i64 72, i1 false)
  %.sroa.6382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.bd, ptr %.sroa.6382.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 304
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 80
  call fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket16listen_with_opts0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.ae, ptr noundef nonnull align 8 %i.bg) #60
  %i.bh = load i64, ptr %i.ae, align 8, !range !235, !noundef !177 ; 6 uses
  %i.bi = icmp eq i64 %i.bh, -1
  br i1 %i.bi, label %bb.o, label %bb.p

bb.m:                                             ; preds = %bb.a, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 80
  call fastcc void @_RNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB4_7Context11dns_resolve0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ad, ptr noundef nonnull align 8 %i.bj, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #60
  %i.bk = load i32, ptr %i.ad, align 8, !range !316, !noundef !177 ; 4 uses
  %i.bl = icmp eq i32 %i.bk, -2
  br i1 %i.bl, label %bb.w, label %bb.x

bb.n:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1858) #62
  unreachable

common.ret:                                       ; preds = %bb.gi, %bb.fi, %bb.ei, %bb.di, %bb.ck, %bb.bl, %bb.w, %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECsgZAIVb0XKpv_9ssservice.exit, %bb.o
  %.sink = phi i8 [ 10, %bb.gi ], [ 9, %bb.fi ], [ 8, %bb.ei ], [ 7, %bb.di ], [ 6, %bb.ck ], [ 5, %bb.bl ], [ 4, %bb.w ], [ 1, %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECsgZAIVb0XKpv_9ssservice.exit ], [ 3, %bb.o ]
  store i8 %.sink, ptr %i.af, align 1
  ret void

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.p:                                             ; preds = %bb.l
  %.sroa.5386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.5386.0.copyload = load ptr, ptr %.sroa.5386.0..sroa_idx, align 8 ; 5 uses
  %.sroa.7391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7391, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7391.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.bn = load i8, ptr %i.bm, align 8, !range !232, !noundef !177
  %cond.i = icmp eq i8 %i.bn, 3
  br i1 %cond.i, label %bb.q, label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECsgZAIVb0XKpv_9ssservice.exit

bb.q:                                             ; preds = %bb.p
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 297
  %i.bp = load i8, ptr %i.bo, align 1, !range !232, !noundef !177
  %cond.i.i = icmp eq i8 %i.bp, 3
  br i1 %cond.i.i, label %bb.r, label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECsgZAIVb0XKpv_9ssservice.exit

bb.r:                                             ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.br = load i8, ptr %i.bq, align 8, !range !232, !noundef !177
  %cond.i.i.i = icmp eq i8 %i.br, 3
  br i1 %cond.i.i.i, label %bb.s, label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECsgZAIVb0XKpv_9ssservice.exit

bb.s:                                             ; preds = %bb.r
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 240
  %.val.i.i.i = load i16, ptr %i.bs, align 8, !range !230, !noundef !177
  %i.bt = getelementptr i8, ptr %1, i64 248
  %.val1.i.i.i = load ptr, ptr %i.bt, align 8     ; 4 uses
  %cond.i.i.i.i = icmp eq i16 %.val.i.i.i, -1
  br i1 %cond.i.i.i.i, label %bb.t, label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECsgZAIVb0XKpv_9ssservice.exit

bb.t:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !77745
  %i.bu = ptrtoint ptr %.val1.i.i.i to i64        ; 2 uses
  %i.bv = and i64 %i.bu, 3
  switch i64 %i.bv, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
    i64 3, label %bb.u
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i
    i64 1, label %bb.v
  ], !prof !231

default.unreachable:                              ; preds = %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEE6expectCsgZAIVb0XKpv_9ssservice.exit371, %bb.gz, %bb.gt, %bb.gn, %bb.fz, %bb.ft, %bb.fn, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionINtNtB4_6result6ResultTNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB4_2io5error5ErrorEE6expectCsgZAIVb0XKpv_9ssservice.exit319, %bb.ez, %bb.et, %bb.en, %bb.dz, %bb.dt, %bb.dn, %bb.db, %bb.cv, %bb.cp, %bb.cc, %bb.bw, %bb.bq, %bb.t
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.bw = icmp ult ptr %.val1.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.bx = and i64 %i.bu, 1095216660480
  %i.by = icmp ne i64 %i.bx, 1095216660480
  tail call void @llvm.assume(i1 %i.bw)
  tail call void @llvm.assume(i1 %i.by)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.bz = getelementptr i8, ptr %.val1.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bz) ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store ptr %i.bz, ptr %i.ca, align 8, !alias.scope !77746, !noalias !77745
  store i8 3, ptr %i.u, align 8, !alias.scope !77746, !noalias !77745
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ca) #52, !noalias !77745
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i: ; preds = %bb.v, %bb.u, %bb.t, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !77745
  br label %_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECsgZAIVb0XKpv_9ssservice.exit

_RINvMNtCsf3Ta7LF998c_4core6resultINtB3_6ResultTNtNtNtB5_3net11socket_addr10SocketAddrNtNtNtCslxdWNweD0x2_11shadowsocks3net3udp9UdpSocketENtNtNtB5_2io5error5ErrorE3mapB1l_NCNCNvNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3udp8listener28create_standard_udp_listener00ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %bb.s, %bb.r, %bb.q, %bb.p, %bb.hk, %bb.hj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit212
  %.sroa.5386.0 = phi ptr [ %.sroa.4418.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit212 ], [ %.sroa.17.0, %bb.hk ], [ %.sroa.0541.0, %bb.hj ], [ %.sroa.5386.0.copyload, %bb.p ], [ %.sroa.5386.0.copyload, %bb.q ], [ %.sroa.5386.0.copyload, %bb.r ], [ %.sroa.5386.0.copyload, %bb.s ], [ %.sroa.5386.0.copyload, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ]
  %.sroa.0383.0 = phi i64 [ 2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit212 ], [ %.sroa.9551.0, %bb.hk ], [ 2, %bb.hj ], [ %i.bh, %bb.p ], [ %i.bh, %bb.q ], [ %i.bh, %bb.r ], [ %i.bh, %bb.s ], [ %i.bh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i ]
  store i64 %.sroa.0383.0, ptr %0, align 8
  %.sroa.5386.0..sroa_idx387 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5386.0, ptr %.sroa.5386.0..sroa_idx387, align 8
  %.sroa.7391.0..sroa_idx392 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7391.0..sroa_idx392, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7391, i64 32, i1 false)
  br label %common.ret

bb.w:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  store i64 -1, ptr %0, align 8
  br label %common.ret

bb.x:                                             ; preds = %bb.m
  %.sroa.3.0..sroa_idx416 = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %.sroa.3.0.copyload417 = load i32, ptr %.sroa.3.0..sroa_idx416, align 4
  %.sroa.4418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.4418.0.copyload = load ptr, ptr %.sroa.4418.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6419, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6419.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 1082
  %i.cc = load i8, ptr %i.cb, align 2, !range !232, !noundef !177
  %cond.i211 = icmp eq i8 %i.cc, 3
  br i1 %cond.i211, label %bb.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit

bb.y:                                             ; preds = %bb.x
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 104
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs3_NtNtCslxdWNweD0x2_11shadowsocks12dns_resolver8resolverNtBJ_11DnsResolver7resolve0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.cd) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.x, %bb.y
  %i.ce = icmp eq i32 %i.bk, -1
  br i1 %i.ce, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtCslxdWNweD0x2_11shadowsocks7contextNtBG_7Context11dns_resolve0ECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4418.0.copyload) ]
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val190 = load i64, ptr %i.cf, align 8         ; 2 uses
  %i.cg = icmp eq i64 %.val190, 0
  br i1 %i.cg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ch = getelementptr i8, ptr %1, i64 40
  %.val191 = load ptr, ptr %i.ch, align 8, !nonnull !177, !noundef !177
  %i.ci = shl nuw i64 %.val190, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val191, i64 noundef %i.ci, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.z, %bb.aa
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 73
  store i8 0, ptr %i.cj, align 1
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val188 = load i64, ptr %i.ck, align 8         ; 2 uses
  %i.cl = icmp eq i64 %.val188, 0
  br i1 %i.cl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit212, label %bb.ab

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit
  %i.cm = getelementptr i8, ptr %1, i64 16
  %.val189 = load ptr, ptr %i.cm, align 8, !nonnull !177, !noundef !177
  %i.cn = shl nuw i64 %.val188, 5
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val189, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 4) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit212

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit212: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtB4_3net11socket_addr10SocketAddrEECsgZAIVb0XKpv_9ssservice.exit, %bb.ab
end_hunk_19
begin_hunk_20_@_RNSNvYNCINvMs2_NtCs5dNEtAUPdxH_9once_cell3impINtBd_8OnceCellNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageE10initializeNCINvMs4_NtBf_4syncINtB2j_8OnceCellBW_E11get_or_initNCNvMs9_B2j_INtB2j_4LazyBW_E5force0E0NtNvMs4_B2j_IB2u_pE11get_or_init4VoidE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_once6vtableCsgZAIVb0XKpv_9ssservice:bb.a
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i2.i.i.i.i, i64 noundef %.val.i.i1.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !78473
  br label %_RNvYNCINvMs2_NtCs5dNEtAUPdxH_9once_cell3impINtBb_8OnceCellNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageE10initializeNCINvMs4_NtBd_4syncINtB2h_8OnceCellBU_E11get_or_initNCNvMs9_B2h_INtB2h_4LazyBU_E5force0E0NtNvMs4_B2h_IB2s_pE11get_or_init4VoidE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsgZAIVb0XKpv_9ssservice.exit

_RNvYNCINvMs2_NtCs5dNEtAUPdxH_9once_cell3impINtBb_8OnceCellNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageE10initializeNCINvMs4_NtBd_4syncINtB2h_8OnceCellBU_E11get_or_initNCNvMs9_B2h_INtB2h_4LazyBU_E5force0E0NtNvMs4_B2h_IB2s_pE11get_or_init4VoidE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_onceCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.g, %bb.f, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCscDkIWVIZClo_7tinyvec7tinyvec7TinyVecAhj20_EECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i, %_RNCINvMs4_NtCs5dNEtAUPdxH_9once_cell4syncINtB8_8OnceCellNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain5usage9ZoneUsageE11get_or_initNCNvMs9_B8_INtB8_4LazyBS_E5force0E0CsgZAIVb0XKpv_9ssservice.exit.i
  %i.s = load ptr, ptr %.val1, align 8, !noalias !78460, !noundef !177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.s, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false), !noalias !78460
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 true
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal noundef range(i32 0, 256) i32 @_RNSNvYNCINvNtCs5Xr050g3D4S_3std2rt10lang_startNtNtBb_7process8ExitCodeE0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceuE9call_once6vtableCsgZAIVb0XKpv_9ssservice(ptr nofree noundef readonly captures(none) %0) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !177, !noundef !177
  %i.b = tail call fastcc noundef i8 @_RINvNtNtCs5Xr050g3D4S_3std3sys9backtrace28___rust_begin_short_backtraceFENtNtB6_7process8ExitCodeB19_ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull readonly %i.a) #59, !noalias !78476
  %i.c = zext i8 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNSNvYNCNCNCINvNtNtCsi1FNhPBS7PW_11hickory_net3udp17udp_client_stream5retryNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderINtBd_10UdpRequestB1b_EE000INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB3g_4task4wake7ContextEE9call_once6vtableCsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([176 x i8]) align 8 captures(none) dereferenceable(176) %0, ptr nofree noundef readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %2) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !177, !align !185, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !78480
  call void @_RNCNCNCINvNtNtCsi1FNhPBS7PW_11hickory_net3udp17udp_client_stream5retryNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderINtB8_10UdpRequestB16_EE000CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %2) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNSNvYNCNCNCINvNtNtCsi1FNhPBS7PW_11hickory_net3udp17udp_client_stream5retryNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderINtBd_10UdpRequestB1b_EE00s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB3i_4task4wake7ContextEE9call_once6vtableCsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([176 x i8]) align 8 captures(none) dereferenceable(176) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !177, !align !185, !noundef !177
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78501)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78502)
  %i.b = load ptr, ptr %i.a, align 8, !noalias !78503, !nonnull !177, !align !185, !noundef !177
  %.val.i.i = load ptr, ptr %i.b, align 8, !noalias !78503, !nonnull !177, !align !185, !noundef !177 ; 3 uses
  %.val1.i.i.i = load ptr, ptr %.val.i.i, align 8, !noalias !78503, !noundef !177 ; 4 uses
  %.not.i.i.i = icmp eq ptr %.val1.i.i.i, null
  br i1 %.not.i.i.i, label %_RNvYNCNCNCINvNtNtCsi1FNhPBS7PW_11hickory_net3udp17udp_client_stream5retryNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderINtBb_10UdpRequestB19_EE00s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB3g_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78504)
  %i.c = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %.val5.i.i.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !78504, !noalias !78505, !nonnull !177, !align !185, !noundef !177 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !177, !noalias !78506, !nonnull !177
  %i.f = tail call noundef zeroext i1 %i.e(ptr noundef nonnull %.val1.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !78507, !inline_history !78499
  br i1 %i.f, label %_RNvYNCNCNCINvNtNtCsi1FNhPBS7PW_11hickory_net3udp17udp_client_stream5retryNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderINtBb_10UdpRequestB19_EE00s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB3g_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %.val5.i.i.i.i.i.i, align 8, !invariant.load !177, !noalias !78507 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.g(ptr noundef nonnull %.val1.i.i.i) #60, !noalias !78507, !inline_history !78500
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !179, !invariant.load !177, !noalias !78507 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinQQIBG_QINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseIBG_INtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEEEEB2F_4pollCsgZAIVb0XKpv_9ssservice.exit.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !183, !invariant.load !177, !noalias !78507
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #52, !noalias !78507
  br label %_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinQQIBG_QINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseIBG_INtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEEEEB2F_4pollCsgZAIVb0XKpv_9ssservice.exit.i.i

_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinQQIBG_QINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseIBG_INtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEEEEB2F_4pollCsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i, %bb.e
  store ptr null, ptr %.val.i.i, align 8, !alias.scope !78504, !noalias !78508
  br label %_RNvYNCNCNCINvNtNtCsi1FNhPBS7PW_11hickory_net3udp17udp_client_stream5retryNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderINtBb_10UdpRequestB19_EE00s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB3g_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit

_RNvYNCNCNCINvNtNtCsi1FNhPBS7PW_11hickory_net3udp17udp_client_stream5retryNtNtNtCslxdWNweD0x2_11shadowsocks12dns_resolver20hickory_dns_resolver24ShadowDnsRuntimeProviderINtBb_10UdpRequestB19_EE00s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB3g_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.a, %bb.b, %_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinQQIBG_QINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseIBG_INtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEEEEB2F_4pollCsgZAIVb0XKpv_9ssservice.exit.i.i
  %storemerge.i.i = phi i64 [ -5, %bb.a ], [ -3, %_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinQQIBG_QINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseIBG_INtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEEEEB2F_4pollCsgZAIVb0XKpv_9ssservice.exit.i.i ], [ -4, %bb.b ]
  store i64 %storemerge.i.i, ptr %0, align 8, !alias.scope !78509
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNSNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_000INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1k_4task4wake7ContextEE9call_once6vtableCsgZAIVb0XKpv_9ssservice(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !177, !align !185, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8, !noalias !78512
  %i.c = call { i64, ptr } @_RNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_000CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i64, ptr } %i.c
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNSNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_00s0_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1n_4task4wake7ContextEE9call_once6vtableCsgZAIVb0XKpv_9ssservice(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !177, !align !185, !noundef !177
  %.val.i.i = load ptr, ptr %i.a, align 8, !noalias !78529, !nonnull !177, !align !185, !noundef !177 ; 3 uses
  %.val1.i.i = load ptr, ptr %.val.i.i, align 8, !noalias !78529, !noundef !177 ; 4 uses
  %.not.i.i = icmp eq ptr %.val1.i.i, null
  br i1 %.not.i.i, label %_RNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_00s0_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1l_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78530)
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %.val5.i.i.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !78530, !noalias !78531, !nonnull !177, !align !185, !noundef !177 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !177, !noalias !78532, !nonnull !177
  %i.e = tail call noundef zeroext i1 %i.d(ptr noundef nonnull %.val1.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60, !noalias !78533, !inline_history !78527
  br i1 %i.e, label %_RNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_00s0_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1l_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %.val5.i.i.i.i.i, align 8, !invariant.load !177, !noalias !78533 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.f(ptr noundef nonnull %.val1.i.i) #60, !noalias !78533, !inline_history !78528
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !179, !invariant.load !177, !noalias !78533 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinQIBG_QINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseIBG_INtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEEEEB2E_4pollCsgZAIVb0XKpv_9ssservice.exit.i.i, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !range !183, !invariant.load !177, !noalias !78533
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) %i.k) #52, !noalias !78533
  br label %_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinQIBG_QINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseIBG_INtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEEEEB2E_4pollCsgZAIVb0XKpv_9ssservice.exit.i.i

_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinQIBG_QINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseIBG_INtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEEEEB2E_4pollCsgZAIVb0XKpv_9ssservice.exit.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, %bb.e
  store ptr null, ptr %.val.i.i, align 8, !alias.scope !78530, !noalias !78534
  br label %_RNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_00s0_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1l_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit

_RNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_00s0_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1l_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.a, %bb.b, %_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinQIBG_QINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseIBG_INtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEEEEB2E_4pollCsgZAIVb0XKpv_9ssservice.exit.i.i
  %.sroa.0.0.i.i = phi i64 [ -2, %bb.a ], [ 2, %_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinQIBG_QINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseIBG_INtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEEEEB2E_4pollCsgZAIVb0XKpv_9ssservice.exit.i.i ], [ -1, %bb.b ]
  %i.l = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i.i, 0
  %i.m = insertvalue { i64, ptr } %i.l, ptr undef, 1
  ret { i64, ptr } %i.m
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNSNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_00s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1m_4task4wake7ContextEE9call_once6vtableCsgZAIVb0XKpv_9ssservice(ptr nofree noundef readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !177, !align !185, !noundef !177
  %.val.i.i = load ptr, ptr %i.a, align 8, !noalias !78546, !nonnull !177, !align !185, !noundef !177 ; 4 uses
  %.val1.i.i = load i64, ptr %.val.i.i, align 8, !range !181, !noalias !78546, !noundef !177
  %.not.i.i = icmp eq i64 %.val1.i.i, 0
  br i1 %.not.i.i, label %_RNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_00s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1k_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8 ; 2 uses
  %i.c = tail call fastcc { i64, ptr } @_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7monitor3imp21create_signal_monitor0CsgZAIVb0XKpv_9ssservice(ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60, !noalias !78547 ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 0
  %i.e = extractvalue { i64, ptr } %i.c, 1
  %i.f = trunc nuw i64 %i.d to i1
  br i1 %i.f, label %_RNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_00s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1k_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %.val.i.i, align 8, !range !181, !noalias !78548, !noundef !177
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7monitor3imp21create_signal_monitor0EECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7monitor3imp21create_signal_monitor0ECsgZAIVb0XKpv_9ssservice(ptr noundef nonnull readonly align 8 %i.b) #52, !noalias !78549
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7monitor3imp21create_signal_monitor0EECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7monitor3imp21create_signal_monitor0EECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c
  store i64 0, ptr %.val.i.i, align 8, !noalias !78550
  br label %_RNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_00s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1k_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit

_RNvYNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_00s_0INtNtNtCsf3Ta7LF998c_4core3ops8function6FnOnceTQNtNtNtB1k_4task4wake7ContextEE9call_onceCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.a, %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7monitor3imp21create_signal_monitor0EECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %.sroa.3.0.i.i = phi ptr [ undef, %bb.a ], [ undef, %bb.b ], [ %i.e, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7monitor3imp21create_signal_monitor0EECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ]
  %.sroa.0.0.i.i = phi i64 [ -2, %bb.a ], [ -1, %bb.b ], [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7monitor3imp21create_signal_monitor0EECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ]
  %i.i = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i.i, 0
  %i.j = insertvalue { i64, ptr } %i.i, ptr %.sroa.3.0.i.i, 1
  ret { i64, ptr } %i.j
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden noundef i8 @_RNvCsgZAIVb0XKpv_9ssservice4main() unnamed_addr #0 personality ptr @rust_eh_personality {
_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.i148 = alloca [16 x i8], align 8       ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.i124 = alloca [16 x i8], align 8       ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.i100 = alloca [16 x i8], align 8       ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.i76 = alloca [16 x i8], align 8        ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [712 x i8], align 8               ; 54 uses
  %i.l = alloca [712 x i8], align 8               ; 5 uses
  %i.m = alloca [712 x i8], align 8               ; 54 uses
  %i.n = alloca [712 x i8], align 8               ; 5 uses
  %i.o = alloca [712 x i8], align 8               ; 54 uses
  %i.p = alloca [712 x i8], align 8               ; 5 uses
  %i.q = alloca [712 x i8], align 8               ; 54 uses
  %i.r = alloca [712 x i8], align 8               ; 5 uses
  %i.s = alloca [712 x i8], align 8               ; 4 uses
  %i.t = alloca [712 x i8], align 8               ; 4 uses
  %i.u = alloca [712 x i8], align 8               ; 4 uses
  %i.v = alloca [712 x i8], align 8               ; 4 uses
  %i.w = alloca [56 x i8], align 8                ; 5 uses
  %i.x = alloca [712 x i8], align 8               ; 4 uses
  %i.y = alloca [56 x i8], align 8                ; 5 uses
  %i.z = alloca [712 x i8], align 8               ; 4 uses
  %i.aa = alloca [56 x i8], align 8               ; 5 uses
  %i.ab = alloca [712 x i8], align 8              ; 4 uses
  %i.ac = alloca [56 x i8], align 8               ; 5 uses
  %i.ad = alloca [32 x i8], align 8               ; 16 uses
  %i.ae = alloca [24 x i8], align 8               ; 7 uses
  %i.af = alloca [712 x i8], align 8              ; 54 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.14.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78655)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78656)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !78657
  call void @_RNvXs2_NtNtCslDQ48jUgq5Q_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1938, i64 noundef range(i64 25, 79) 78) #52, !noalias !78658
  %i.ag = load i64, ptr %i.e, align 8, !range !189, !noalias !78657, !noundef !177 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, -1                   ; 2 uses
  %.sroa.4.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i33, align 8
  %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i33.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.4.0..sroa_idx.i33.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.ah, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.ah, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !78657
  store i64 0, ptr %i.af, align 8, !alias.scope !78658
  %.sroa.2154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 1, ptr %.sroa.2154.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store i64 -1, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.5155.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  store i64 0, ptr %.sroa.5155.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !78658
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.15.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.17.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.19.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 216
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false), !alias.scope !78658
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.22.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.24.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 264
  store i64 0, ptr %.sroa.25.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 272
  store i64 -1, ptr %.sroa.26.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.27156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 296
  store i64 -1, ptr %.sroa.27156.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.28157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 320
  store i64 %i.ag, ptr %.sroa.28157.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 328
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.31.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 336
  store i64 %.sroa.5.i.sroa.4.0, ptr %.sroa.33.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.33158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 344
  store i64 -1, ptr %.sroa.33158.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.34159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 368
  store i64 -1, ptr %.sroa.34159.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.35160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 392
  store i64 -1, ptr %.sroa.35160.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.36161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 416
  store i64 -1, ptr %.sroa.36161.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.37162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 440
  store i64 -1, ptr %.sroa.37162.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.38163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 464
  store i64 -1, ptr %.sroa.38163.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.39164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 488
  store i64 -1, ptr %.sroa.39164.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.40165.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 512
  store i64 -1, ptr %.sroa.40165.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.41166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 536
  store i64 -1, ptr %.sroa.41166.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.42167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 560
  store ptr @1936, ptr %.sroa.42167.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 568
  store i64 11, ptr %.sroa.43.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 576
  store ptr null, ptr %.sroa.44.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.45168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 592
  store ptr null, ptr %.sroa.45168.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.46169.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 608
  store ptr @1937, ptr %.sroa.46169.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 616
  store i64 6, ptr %.sroa.48.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 624
  store ptr null, ptr %.sroa.49.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.50170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 640
  store ptr null, ptr %.sroa.50170.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.51171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 656
  store ptr null, ptr %.sroa.51171.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.52172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 672
  store ptr null, ptr %.sroa.52172.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.53173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 688
  store ptr null, ptr %.sroa.53173.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 696
  store i32 -1, ptr %.sroa.54.0..sroa_idx, align 8, !alias.scope !78658
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 700 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %.sroa.55.0..sroa_idx, i8 0, i64 9, i1 false), !alias.scope !78658
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @_RNvNtCs5Xr050g3D4S_3std3env4args(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ad) #52
  call void @_RNvXsc_NtCs5Xr050g3D4S_3std3envNtB5_4ArgsNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad) #52
  %i.ai = load i64, ptr %i.ae, align 8, !range !189, !noundef !177 ; 7 uses
  %.not = icmp eq i64 %i.ai, -1
  br i1 %.not, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit, label %bb.a

bb.a:                                             ; preds = %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit
  %.sroa.8175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.8175.0.copyload = load ptr, ptr %.sroa.8175.0..sroa_idx, align 8, !nonnull !177, !noundef !177 ; 4 uses
  %.sroa.12176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.12176.0.copyload = load i64, ptr %.sroa.12176.0..sroa_idx, align 8
  %i.aj = call { ptr, i64 } @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path9file_name(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8175.0.copyload, i64 noundef %.sroa.12176.0.copyload) #52 ; 2 uses
  %i.ak = extractvalue { ptr, i64 } %i.aj, 0      ; 2 uses
  %.not25 = icmp eq ptr %i.ak, null
  br i1 %.not25, label %bb.d, label %bb.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.e, %bb.d, %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !78659)
  call void @llvm.experimental.noalias.scope.decl(metadata !78660)
  call void @llvm.experimental.noalias.scope.decl(metadata !78661)
  call void @llvm.experimental.noalias.scope.decl(metadata !78662)
  call void @llvm.experimental.noalias.scope.decl(metadata !78663)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.al, align 8, !alias.scope !78664, !nonnull !177, !noundef !177 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.val1.i.i.i.i.i = load ptr, ptr %i.am, align 8, !alias.scope !78664, !nonnull !177, !noundef !177 ; 2 uses
  %i.an = ptrtoint ptr %.val1.i.i.i.i.i to i64
  %i.ao = ptrtoint ptr %.val.i.i.i.i.i to i64
  %i.ap = sub nuw i64 %i.an, %i.ao
  %i.aq = udiv exact i64 %i.ap, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !78665)
  %i.ar = icmp eq ptr %.val1.i.i.i.i.i, %.val.i.i.i.i.i
  br i1 %i.ar, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i
  %.sroa.0.04.i.i.i.i.i.i = phi i64 [ %i.at, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit ] ; 2 uses
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i, i64 %.sroa.0.04.i.i.i.i.i.i ; 2 uses
  %i.at = add nuw nsw i64 %.sroa.0.04.i.i.i.i.i.i, 1 ; 2 uses
  %.val.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !alias.scope !78666, !noalias !78664 ; 2 uses
  %i.au = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.au, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.av = getelementptr i8, ptr %i.as, i64 8
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.av, align 8, !alias.scope !78665, !noalias !78664, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !78667
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.i.i
  %i.aw = icmp eq i64 %i.at, %i.aq
  br i1 %i.aw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !78664, !noundef !177 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit.sink.split

bb.c:                                             ; preds = %bb.a
  %i.ba = extractvalue { ptr, i64 } %i.aj, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvNtNtCsf3Ta7LF998c_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef %i.ba) #52
  %i.bb = load i64, ptr %i.j, align 8, !range !181, !noundef !177
  %i.bc = trunc nuw i64 %i.bb to i1
  br i1 %i.bc, label %bb.f, label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.bd = icmp eq i64 %i.ai, 0
  br i1 %i.bd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_20
begin_hunk_21_@_RNvCsgZAIVb0XKpv_9ssservice4main:_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit
  %i.bz = getelementptr i8, ptr %i.bf, i64 8
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = zext i8 %i.ca to i64
  %i.cc = xor i64 %i.cb, 114
  %i.cd = or i64 %i.by, %i.cc
  %i.ce = icmp ne i64 %i.cd, 0
  %i.cf = zext i1 %i.ce to i32
  %i.cg = icmp eq i32 %i.cf, 0
  br i1 %i.cg, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.h, %bb.g, %bb.l, %bb.f
  %i.ch = icmp eq i64 %i.ai, 0
  br i1 %i.ch, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit36, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8175.0.copyload, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !78669
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit36

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit36: ; preds = %bb.m, %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !78670)
  call void @llvm.experimental.noalias.scope.decl(metadata !78671)
  call void @llvm.experimental.noalias.scope.decl(metadata !78672)
  call void @llvm.experimental.noalias.scope.decl(metadata !78673)
  call void @llvm.experimental.noalias.scope.decl(metadata !78674)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.val.i.i.i.i.i37 = load ptr, ptr %i.ci, align 8, !alias.scope !78675, !nonnull !177, !noundef !177 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.val1.i.i.i.i.i38 = load ptr, ptr %i.cj, align 8, !alias.scope !78675, !nonnull !177, !noundef !177 ; 2 uses
  %i.ck = ptrtoint ptr %.val1.i.i.i.i.i38 to i64
  %i.cl = ptrtoint ptr %.val.i.i.i.i.i37 to i64
  %i.cm = sub nuw i64 %i.ck, %i.cl
  %i.cn = udiv exact i64 %i.cm, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !78676)
  %i.co = icmp eq ptr %.val1.i.i.i.i.i38, %.val.i.i.i.i.i37
  br i1 %i.co, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i44, label %.lr.ph.i.i.i.i.i.i39

.lr.ph.i.i.i.i.i.i39:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit36, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i43
  %.sroa.0.04.i.i.i.i.i.i40 = phi i64 [ %i.cq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i43 ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit36 ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i37, i64 %.sroa.0.04.i.i.i.i.i.i40 ; 2 uses
  %i.cq = add nuw nsw i64 %.sroa.0.04.i.i.i.i.i.i40, 1 ; 2 uses
  %.val.i.i.i.i.i.i41 = load i64, ptr %i.cp, align 8, !alias.scope !78677, !noalias !78675 ; 2 uses
  %i.cr = icmp eq i64 %.val.i.i.i.i.i.i41, 0
  br i1 %i.cr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i43, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i.i39
  %i.cs = getelementptr i8, ptr %i.cp, i64 8
  %.val3.i.i.i.i.i.i42 = load ptr, ptr %i.cs, align 8, !alias.scope !78676, !noalias !78675, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i42, i64 noundef %.val.i.i.i.i.i.i41, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !78678
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i43

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i43: ; preds = %bb.o, %.lr.ph.i.i.i.i.i.i39
  %i.ct = icmp eq i64 %i.cq, %i.cn
  br i1 %i.ct, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i44, label %.lr.ph.i.i.i.i.i.i39

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i44: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i43, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit36
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !78675, !noundef !177 ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit.sink.split

bb.p:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager27define_command_line_options(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.x, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(712) %i.af) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvNtCs5Xr050g3D4S_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g) #52
  call fastcc void @_RINvMNtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB3_7Command16get_matches_fromNtNtCs5Xr050g3D4S_3std3env6ArgsOsNtNtNtB1o_3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.y, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.x, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.g) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.cx = call fastcc noundef i8 @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager4main(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.y) #60
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matches10ArgMatchesECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(56) %i.y) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.k, %bb.i
  %.sroa.0.0 = phi i8 [ %i.br, %bb.i ], [ %i.bw, %bb.k ], [ %i.cx, %bb.p ]
  %i.cy = icmp eq i64 %i.ai, 0
  br i1 %i.cy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit48, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8175.0.copyload, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !78679
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit48

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit48: ; preds = %bb.q, %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !78680)
  call void @llvm.experimental.noalias.scope.decl(metadata !78681)
  call void @llvm.experimental.noalias.scope.decl(metadata !78682)
  call void @llvm.experimental.noalias.scope.decl(metadata !78683)
  call void @llvm.experimental.noalias.scope.decl(metadata !78684)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.val.i.i.i.i.i49 = load ptr, ptr %i.cz, align 8, !alias.scope !78685, !nonnull !177, !noundef !177 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.val1.i.i.i.i.i50 = load ptr, ptr %i.da, align 8, !alias.scope !78685, !nonnull !177, !noundef !177 ; 2 uses
  %i.db = ptrtoint ptr %.val1.i.i.i.i.i50 to i64
  %i.dc = ptrtoint ptr %.val.i.i.i.i.i49 to i64
  %i.dd = sub nuw i64 %i.db, %i.dc
  %i.de = udiv exact i64 %i.dd, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !78686)
  %i.df = icmp eq ptr %.val1.i.i.i.i.i50, %.val.i.i.i.i.i49
  br i1 %i.df, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i56, label %.lr.ph.i.i.i.i.i.i51

.lr.ph.i.i.i.i.i.i51:                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit48, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i55
  %.sroa.0.04.i.i.i.i.i.i52 = phi i64 [ %i.dh, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i55 ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit48 ] ; 2 uses
  %i.dg = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i49, i64 %.sroa.0.04.i.i.i.i.i.i52 ; 2 uses
  %i.dh = add nuw nsw i64 %.sroa.0.04.i.i.i.i.i.i52, 1 ; 2 uses
  %.val.i.i.i.i.i.i53 = load i64, ptr %i.dg, align 8, !alias.scope !78687, !noalias !78685 ; 2 uses
  %i.di = icmp eq i64 %.val.i.i.i.i.i.i53, 0
  br i1 %i.di, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i55, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i.i51
  %i.dj = getelementptr i8, ptr %i.dg, i64 8
  %.val3.i.i.i.i.i.i54 = load ptr, ptr %i.dj, align 8, !alias.scope !78686, !noalias !78685, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i54, i64 noundef %.val.i.i.i.i.i.i53, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !78688
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i55

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i55: ; preds = %bb.s, %.lr.ph.i.i.i.i.i.i51
  %i.dk = icmp eq i64 %i.dh, %i.de
  br i1 %i.dk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i56, label %.lr.ph.i.i.i.i.i.i51

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i56: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i55, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsgZAIVb0XKpv_9ssservice.exit48
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !alias.scope !78685, !noundef !177 ; 2 uses
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit57, label %bb.t

bb.t:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i56
  %i.do = load ptr, ptr %i.ad, align 8, !alias.scope !78685, !nonnull !177, !noundef !177
  %i.dp = mul nuw i64 %i.dm, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.do, i64 noundef %i.dp, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !78685
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit57

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit57: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i56, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.u

bb.u:                                             ; preds = %bb.aq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit57
  %.sroa.0.1 = phi i8 [ %.sroa.0.2, %bb.aq ], [ %.sroa.0.0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit57 ]
  ret i8 %.sroa.0.1

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit.sink.split: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i44, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %.sink191 = phi i64 [ %i.ay, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ], [ %i.cv, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i44 ]
  %i.dq = load ptr, ptr %i.ad, align 8, !nonnull !177, !noundef !177
  %i.dr = mul nuw i64 %.sink191, 24
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dq, i64 noundef %i.dr, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !177
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit.sink.split, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i44, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueSNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i32 512, ptr %.sroa.55.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.q, i64 560
  store ptr @1939, ptr %i.ds, align 8, !alias.scope !78689
  %i.dt = getelementptr inbounds nuw i8, ptr %i.q, i64 568
  store i64 5, ptr %i.dt, align 8, !alias.scope !78689
  %i.du = getelementptr inbounds nuw i8, ptr %i.q, i64 576
  store ptr null, ptr %i.du, align 8, !alias.scope !78689
  %i.dv = getelementptr inbounds nuw i8, ptr %i.q, i64 696
  store i32 -1, ptr %i.dv, align 8, !alias.scope !78689
  %i.dw = getelementptr inbounds nuw i8, ptr %i.q, i64 272
  store i64 -1, ptr %i.dw, align 8, !alias.scope !78689
  %i.dx = getelementptr inbounds nuw i8, ptr %i.q, i64 296
  store i64 -1, ptr %i.dx, align 8, !alias.scope !78689
  %i.dy = getelementptr inbounds nuw i8, ptr %i.q, i64 592
  store ptr null, ptr %i.dy, align 8, !alias.scope !78689
  %i.dz = getelementptr inbounds nuw i8, ptr %i.q, i64 608
  store ptr null, ptr %i.dz, align 8, !alias.scope !78689
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 624
  store ptr null, ptr %i.ea, align 8, !alias.scope !78689
  %i.eb = getelementptr inbounds nuw i8, ptr %i.q, i64 320
  store i64 -1, ptr %i.eb, align 8, !alias.scope !78689
  %i.ec = getelementptr inbounds nuw i8, ptr %i.q, i64 344
  store i64 -1, ptr %i.ec, align 8, !alias.scope !78689
  %i.ed = getelementptr inbounds nuw i8, ptr %i.q, i64 368
  store i64 -1, ptr %i.ed, align 8, !alias.scope !78689
  %i.ee = getelementptr inbounds nuw i8, ptr %i.q, i64 392
  store i64 -1, ptr %i.ee, align 8, !alias.scope !78689
  %i.ef = getelementptr inbounds nuw i8, ptr %i.q, i64 416
  store i64 -1, ptr %i.ef, align 8, !alias.scope !78689
  %i.eg = getelementptr inbounds nuw i8, ptr %i.q, i64 440
  store i64 -1, ptr %i.eg, align 8, !alias.scope !78689
  %i.eh = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store i64 0, ptr %i.eh, align 8, !alias.scope !78689
  %.sroa.4.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i58, align 8, !alias.scope !78689
  %.sroa.5.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %.sroa.424.0..sroa_idx.i60 = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i59, i8 0, i64 16, i1 false), !alias.scope !78689
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i60, align 8, !alias.scope !78689
  %.sroa.525.0..sroa_idx.i61 = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %.sroa.427.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i61, i8 0, i64 16, i1 false), !alias.scope !78689
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i62, align 8, !alias.scope !78689
  %.sroa.528.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i63, align 8, !alias.scope !78689
  %i.ei = getelementptr inbounds nuw i8, ptr %i.q, i64 464
  store i64 -1, ptr %i.ei, align 8, !alias.scope !78689
  %i.ej = getelementptr inbounds nuw i8, ptr %i.q, i64 488
  store i64 -1, ptr %i.ej, align 8, !alias.scope !78689
  %i.ek = getelementptr inbounds nuw i8, ptr %i.q, i64 512
  store i64 -1, ptr %i.ek, align 8, !alias.scope !78689
  store i64 0, ptr %i.q, align 8, !alias.scope !78689
  %i.el = getelementptr inbounds nuw i8, ptr %i.q, i64 536
  store i64 -1, ptr %i.el, align 8, !alias.scope !78689
  %i.em = getelementptr inbounds nuw i8, ptr %i.q, i64 700
  store i32 0, ptr %i.em, align 4, !alias.scope !78689
  %i.en = getelementptr inbounds nuw i8, ptr %i.q, i64 704
  store i32 0, ptr %i.en, align 8, !alias.scope !78689
  %0 = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  store i64 0, ptr %0, align 8, !alias.scope !78689
  %.sroa.441.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i64, align 8, !alias.scope !78689
  %.sroa.542.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.q, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.q, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i65, i8 0, i64 16, i1 false), !alias.scope !78689
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i66, align 8, !alias.scope !78689
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %i.q, i64 168
  %.sroa.430.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.q, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i67, i8 0, i64 16, i1 false), !alias.scope !78689
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i68, align 8, !alias.scope !78689
  %.sroa.531.0..sroa_idx.i69 = getelementptr inbounds nuw i8, ptr %i.q, i64 192
  %.sroa.433.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.q, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i69, i8 0, i64 16, i1 false), !alias.scope !78689
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i70, align 8, !alias.scope !78689
  %.sroa.534.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.q, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i71, align 8, !alias.scope !78689
  %i.eo = getelementptr inbounds nuw i8, ptr %i.q, i64 640
  store ptr null, ptr %i.eo, align 8, !alias.scope !78689
  %i.ep = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 1, ptr %i.ep, align 8, !alias.scope !78689
  %i.eq = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 0, ptr %i.eq, align 8, !alias.scope !78689
  %i.er = getelementptr inbounds nuw i8, ptr %i.q, i64 656
  store ptr null, ptr %i.er, align 8, !alias.scope !78689
  %i.es = getelementptr inbounds nuw i8, ptr %i.q, i64 672
  store ptr null, ptr %i.es, align 8, !alias.scope !78689
  %i.et = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 -1, ptr %i.et, align 8, !alias.scope !78689
  %i.eu = getelementptr inbounds nuw i8, ptr %i.q, i64 708
  store i8 0, ptr %i.eu, align 4, !alias.scope !78689
  %i.ev = getelementptr inbounds nuw i8, ptr %i.q, i64 688
  store ptr null, ptr %i.ev, align 8, !alias.scope !78689
  %1 = getelementptr inbounds nuw i8, ptr %i.q, i64 224
  store i64 0, ptr %1, align 8, !alias.scope !78689
  %.sroa.455.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.q, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i72, align 8, !alias.scope !78689
  %.sroa.556.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.q, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i74 = getelementptr inbounds nuw i8, ptr %i.q, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i73, i8 0, i64 16, i1 false), !alias.scope !78689
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i74, align 8, !alias.scope !78689
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %i.q, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i75, align 8, !alias.scope !78689
  call void @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local27define_command_line_options(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.r, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(712) %i.q) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i76)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !78690
  call void @_RNvXs2_NtNtCslDQ48jUgq5Q_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1940, i64 noundef range(i64 25, 79) 25) #52, !noalias !78691
  %i.ew = load i64, ptr %i.d, align 8, !range !189, !noalias !78690, !noundef !177 ; 2 uses
  %i.ex = icmp eq i64 %i.ew, -1
  br i1 %i.ex, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit
  %.sroa.4.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i76, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i77, i64 16, i1 false), !noalias !78690
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std3env4ArgsECsgZAIVb0XKpv_9ssservice.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !78690
  %i.ey = getelementptr inbounds nuw i8, ptr %i.r, i64 320 ; 2 uses
  %.val.i78 = load i64, ptr %i.ey, align 8, !range !189, !noundef !177 ; 2 uses
  %i.ez = icmp sgt i64 %.val.i78, 0
  br i1 %i.ez, label %bb.x, label %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit81

bb.x:                                             ; preds = %bb.w
  %i.fa = getelementptr inbounds nuw i8, ptr %i.r, i64 328
  %.val4.i80 = load ptr, ptr %i.fa, align 8, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i80, i64 noundef %.val.i78, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !78692
  br label %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit81

_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit81: ; preds = %bb.w, %bb.x
  store i64 %i.ew, ptr %i.ey, align 8
  %.sroa.5.0..sroa_idx2.i79 = getelementptr inbounds nuw i8, ptr %i.r, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i79, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i76, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i76)
  call void @_RNvMNtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.af, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.r) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.fb = getelementptr inbounds nuw i8, ptr %i.o, i64 560
  store ptr @1941, ptr %i.fb, align 8, !alias.scope !78693
  %i.fc = getelementptr inbounds nuw i8, ptr %i.o, i64 568
  store i64 6, ptr %i.fc, align 8, !alias.scope !78693
  %i.fd = getelementptr inbounds nuw i8, ptr %i.o, i64 576
  store ptr null, ptr %i.fd, align 8, !alias.scope !78693
  %i.fe = getelementptr inbounds nuw i8, ptr %i.o, i64 696
  store i32 -1, ptr %i.fe, align 8, !alias.scope !78693
  %i.ff = getelementptr inbounds nuw i8, ptr %i.o, i64 272
  store i64 -1, ptr %i.ff, align 8, !alias.scope !78693
  %i.fg = getelementptr inbounds nuw i8, ptr %i.o, i64 296
  store i64 -1, ptr %i.fg, align 8, !alias.scope !78693
  %i.fh = getelementptr inbounds nuw i8, ptr %i.o, i64 592
  store ptr null, ptr %i.fh, align 8, !alias.scope !78693
  %i.fi = getelementptr inbounds nuw i8, ptr %i.o, i64 608
  store ptr null, ptr %i.fi, align 8, !alias.scope !78693
  %i.fj = getelementptr inbounds nuw i8, ptr %i.o, i64 624
  store ptr null, ptr %i.fj, align 8, !alias.scope !78693
  %i.fk = getelementptr inbounds nuw i8, ptr %i.o, i64 320
  store i64 -1, ptr %i.fk, align 8, !alias.scope !78693
  %i.fl = getelementptr inbounds nuw i8, ptr %i.o, i64 344
  store i64 -1, ptr %i.fl, align 8, !alias.scope !78693
  %i.fm = getelementptr inbounds nuw i8, ptr %i.o, i64 368
  store i64 -1, ptr %i.fm, align 8, !alias.scope !78693
  %i.fn = getelementptr inbounds nuw i8, ptr %i.o, i64 392
  store i64 -1, ptr %i.fn, align 8, !alias.scope !78693
  %i.fo = getelementptr inbounds nuw i8, ptr %i.o, i64 416
  store i64 -1, ptr %i.fo, align 8, !alias.scope !78693
  %i.fp = getelementptr inbounds nuw i8, ptr %i.o, i64 440
  store i64 -1, ptr %i.fp, align 8, !alias.scope !78693
  %i.fq = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i64 0, ptr %i.fq, align 8, !alias.scope !78693
  %.sroa.4.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i82, align 8, !alias.scope !78693
  %.sroa.5.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %.sroa.424.0..sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i83, i8 0, i64 16, i1 false), !alias.scope !78693
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i84, align 8, !alias.scope !78693
  %.sroa.525.0..sroa_idx.i85 = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  %.sroa.427.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.o, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i85, i8 0, i64 16, i1 false), !alias.scope !78693
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i86, align 8, !alias.scope !78693
  %.sroa.528.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i87, align 8, !alias.scope !78693
  %i.fr = getelementptr inbounds nuw i8, ptr %i.o, i64 464
  store i64 -1, ptr %i.fr, align 8, !alias.scope !78693
  %i.fs = getelementptr inbounds nuw i8, ptr %i.o, i64 488
  store i64 -1, ptr %i.fs, align 8, !alias.scope !78693
  %i.ft = getelementptr inbounds nuw i8, ptr %i.o, i64 512
  store i64 -1, ptr %i.ft, align 8, !alias.scope !78693
  store i64 0, ptr %i.o, align 8, !alias.scope !78693
  %i.fu = getelementptr inbounds nuw i8, ptr %i.o, i64 536
  store i64 -1, ptr %i.fu, align 8, !alias.scope !78693
  %i.fv = getelementptr inbounds nuw i8, ptr %i.o, i64 700
  store i32 0, ptr %i.fv, align 4, !alias.scope !78693
  %i.fw = getelementptr inbounds nuw i8, ptr %i.o, i64 704
  store i32 0, ptr %i.fw, align 8, !alias.scope !78693
  %2 = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  store i64 0, ptr %2, align 8, !alias.scope !78693
  %.sroa.441.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i88, align 8, !alias.scope !78693
  %.sroa.542.0..sroa_idx.i89 = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.o, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i89, i8 0, i64 16, i1 false), !alias.scope !78693
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i90, align 8, !alias.scope !78693
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  %.sroa.430.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.o, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i91, i8 0, i64 16, i1 false), !alias.scope !78693
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i92, align 8, !alias.scope !78693
  %.sroa.531.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.o, i64 192
  %.sroa.433.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %i.o, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i93, i8 0, i64 16, i1 false), !alias.scope !78693
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i94, align 8, !alias.scope !78693
  %.sroa.534.0..sroa_idx.i95 = getelementptr inbounds nuw i8, ptr %i.o, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i95, align 8, !alias.scope !78693
  %i.fx = getelementptr inbounds nuw i8, ptr %i.o, i64 640
  store ptr null, ptr %i.fx, align 8, !alias.scope !78693
  %i.fy = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 1, ptr %i.fy, align 8, !alias.scope !78693
  %i.fz = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 0, ptr %i.fz, align 8, !alias.scope !78693
  %i.ga = getelementptr inbounds nuw i8, ptr %i.o, i64 656
  store ptr null, ptr %i.ga, align 8, !alias.scope !78693
  %i.gb = getelementptr inbounds nuw i8, ptr %i.o, i64 672
  store ptr null, ptr %i.gb, align 8, !alias.scope !78693
  %i.gc = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store i64 -1, ptr %i.gc, align 8, !alias.scope !78693
  %i.gd = getelementptr inbounds nuw i8, ptr %i.o, i64 708
  store i8 0, ptr %i.gd, align 4, !alias.scope !78693
  %i.ge = getelementptr inbounds nuw i8, ptr %i.o, i64 688
  store ptr null, ptr %i.ge, align 8, !alias.scope !78693
  %3 = getelementptr inbounds nuw i8, ptr %i.o, i64 224
  store i64 0, ptr %3, align 8, !alias.scope !78693
  %.sroa.455.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.o, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i96, align 8, !alias.scope !78693
  %.sroa.556.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.o, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.o, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i97, i8 0, i64 16, i1 false), !alias.scope !78693
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i98, align 8, !alias.scope !78693
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i99, align 8, !alias.scope !78693
  call void @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server27define_command_line_options(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.p, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(712) %i.o) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i100)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !78694
  call void @_RNvXs2_NtNtCslDQ48jUgq5Q_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1942, i64 noundef range(i64 25, 79) 26) #52, !noalias !78695
  %i.gf = load i64, ptr %i.c, align 8, !range !189, !noalias !78694, !noundef !177 ; 2 uses
  %i.gg = icmp eq i64 %i.gf, -1
  br i1 %i.gg, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit81
  %.sroa.4.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i100, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i101, i64 16, i1 false), !noalias !78694
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !78694
  %i.gh = getelementptr inbounds nuw i8, ptr %i.p, i64 320 ; 2 uses
  %.val.i102 = load i64, ptr %i.gh, align 8, !range !189, !noundef !177 ; 2 uses
  %i.gi = icmp sgt i64 %.val.i102, 0
  br i1 %i.gi, label %bb.aa, label %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit105

bb.aa:                                            ; preds = %bb.z
  %i.gj = getelementptr inbounds nuw i8, ptr %i.p, i64 328
  %.val4.i104 = load ptr, ptr %i.gj, align 8, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i104, i64 noundef %.val.i102, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !78696
  br label %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit105

_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit105: ; preds = %bb.z, %bb.aa
  store i64 %i.gf, ptr %i.gh, align 8
  %.sroa.5.0..sroa_idx2.i103 = getelementptr inbounds nuw i8, ptr %i.p, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i103, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i100, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i100)
  call void @_RNvMNtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.p) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.m, i64 560
  store ptr @1943, ptr %i.gk, align 8, !alias.scope !78697
  %i.gl = getelementptr inbounds nuw i8, ptr %i.m, i64 568
  store i64 7, ptr %i.gl, align 8, !alias.scope !78697
  %i.gm = getelementptr inbounds nuw i8, ptr %i.m, i64 576
  store ptr null, ptr %i.gm, align 8, !alias.scope !78697
  %i.gn = getelementptr inbounds nuw i8, ptr %i.m, i64 696
  store i32 -1, ptr %i.gn, align 8, !alias.scope !78697
  %i.go = getelementptr inbounds nuw i8, ptr %i.m, i64 272
  store i64 -1, ptr %i.go, align 8, !alias.scope !78697
  %i.gp = getelementptr inbounds nuw i8, ptr %i.m, i64 296
  store i64 -1, ptr %i.gp, align 8, !alias.scope !78697
  %i.gq = getelementptr inbounds nuw i8, ptr %i.m, i64 592
  store ptr null, ptr %i.gq, align 8, !alias.scope !78697
  %i.gr = getelementptr inbounds nuw i8, ptr %i.m, i64 608
  store ptr null, ptr %i.gr, align 8, !alias.scope !78697
  %i.gs = getelementptr inbounds nuw i8, ptr %i.m, i64 624
  store ptr null, ptr %i.gs, align 8, !alias.scope !78697
  %i.gt = getelementptr inbounds nuw i8, ptr %i.m, i64 320
  store i64 -1, ptr %i.gt, align 8, !alias.scope !78697
  %i.gu = getelementptr inbounds nuw i8, ptr %i.m, i64 344
  store i64 -1, ptr %i.gu, align 8, !alias.scope !78697
  %i.gv = getelementptr inbounds nuw i8, ptr %i.m, i64 368
  store i64 -1, ptr %i.gv, align 8, !alias.scope !78697
  %i.gw = getelementptr inbounds nuw i8, ptr %i.m, i64 392
  store i64 -1, ptr %i.gw, align 8, !alias.scope !78697
  %i.gx = getelementptr inbounds nuw i8, ptr %i.m, i64 416
  store i64 -1, ptr %i.gx, align 8, !alias.scope !78697
  %i.gy = getelementptr inbounds nuw i8, ptr %i.m, i64 440
  store i64 -1, ptr %i.gy, align 8, !alias.scope !78697
  %i.gz = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 0, ptr %i.gz, align 8, !alias.scope !78697
  %.sroa.4.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i106, align 8, !alias.scope !78697
  %.sroa.5.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  %.sroa.424.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i107, i8 0, i64 16, i1 false), !alias.scope !78697
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i108, align 8, !alias.scope !78697
  %.sroa.525.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.m, i64 96
  %.sroa.427.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.m, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i109, i8 0, i64 16, i1 false), !alias.scope !78697
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i110, align 8, !alias.scope !78697
  %.sroa.528.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %i.m, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i111, align 8, !alias.scope !78697
  %i.ha = getelementptr inbounds nuw i8, ptr %i.m, i64 464
  store i64 -1, ptr %i.ha, align 8, !alias.scope !78697
  %i.hb = getelementptr inbounds nuw i8, ptr %i.m, i64 488
  store i64 -1, ptr %i.hb, align 8, !alias.scope !78697
  %i.hc = getelementptr inbounds nuw i8, ptr %i.m, i64 512
  store i64 -1, ptr %i.hc, align 8, !alias.scope !78697
  store i64 0, ptr %i.m, align 8, !alias.scope !78697
  %i.hd = getelementptr inbounds nuw i8, ptr %i.m, i64 536
  store i64 -1, ptr %i.hd, align 8, !alias.scope !78697
  %i.he = getelementptr inbounds nuw i8, ptr %i.m, i64 700
  store i32 0, ptr %i.he, align 4, !alias.scope !78697
  %i.hf = getelementptr inbounds nuw i8, ptr %i.m, i64 704
  store i32 0, ptr %i.hf, align 8, !alias.scope !78697
  %4 = getelementptr inbounds nuw i8, ptr %i.m, i64 128
  store i64 0, ptr %4, align 8, !alias.scope !78697
  %.sroa.441.0..sroa_idx.i112 = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i112, align 8, !alias.scope !78697
  %.sroa.542.0..sroa_idx.i113 = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i114 = getelementptr inbounds nuw i8, ptr %i.m, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i113, i8 0, i64 16, i1 false), !alias.scope !78697
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i114, align 8, !alias.scope !78697
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i115 = getelementptr inbounds nuw i8, ptr %i.m, i64 168
  %.sroa.430.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.m, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i115, i8 0, i64 16, i1 false), !alias.scope !78697
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i116, align 8, !alias.scope !78697
  %.sroa.531.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %.sroa.433.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.m, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i117, i8 0, i64 16, i1 false), !alias.scope !78697
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i118, align 8, !alias.scope !78697
  %.sroa.534.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.m, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i119, align 8, !alias.scope !78697
  %i.hg = getelementptr inbounds nuw i8, ptr %i.m, i64 640
  store ptr null, ptr %i.hg, align 8, !alias.scope !78697
  %i.hh = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 1, ptr %i.hh, align 8, !alias.scope !78697
  %i.hi = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 0, ptr %i.hi, align 8, !alias.scope !78697
  %i.hj = getelementptr inbounds nuw i8, ptr %i.m, i64 656
  store ptr null, ptr %i.hj, align 8, !alias.scope !78697
  %i.hk = getelementptr inbounds nuw i8, ptr %i.m, i64 672
  store ptr null, ptr %i.hk, align 8, !alias.scope !78697
  %i.hl = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 -1, ptr %i.hl, align 8, !alias.scope !78697
  %i.hm = getelementptr inbounds nuw i8, ptr %i.m, i64 708
  store i8 0, ptr %i.hm, align 4, !alias.scope !78697
  %i.hn = getelementptr inbounds nuw i8, ptr %i.m, i64 688
  store ptr null, ptr %i.hn, align 8, !alias.scope !78697
  %5 = getelementptr inbounds nuw i8, ptr %i.m, i64 224
  store i64 0, ptr %5, align 8, !alias.scope !78697
  %.sroa.455.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.m, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i120, align 8, !alias.scope !78697
  %.sroa.556.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %i.m, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.m, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i121, i8 0, i64 16, i1 false), !alias.scope !78697
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i122, align 8, !alias.scope !78697
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i123 = getelementptr inbounds nuw i8, ptr %i.m, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i123, align 8, !alias.scope !78697
  call void @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager27define_command_line_options(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.n, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(712) %i.m) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i124)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !78698
  call void @_RNvXs2_NtNtCslDQ48jUgq5Q_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1944, i64 noundef range(i64 25, 79) 34) #52, !noalias !78699
  %i.ho = load i64, ptr %i.b, align 8, !range !189, !noalias !78698, !noundef !177 ; 2 uses
  %i.hp = icmp eq i64 %i.ho, -1
  br i1 %i.hp, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit105
  %.sroa.4.0..sroa_idx.i125 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i124, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i125, i64 16, i1 false), !noalias !78698
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !78698
  %i.hq = getelementptr inbounds nuw i8, ptr %i.n, i64 320 ; 2 uses
  %.val.i126 = load i64, ptr %i.hq, align 8, !range !189, !noundef !177 ; 2 uses
  %i.hr = icmp sgt i64 %.val.i126, 0
  br i1 %i.hr, label %bb.ad, label %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit129

bb.ad:                                            ; preds = %bb.ac
  %i.hs = getelementptr inbounds nuw i8, ptr %i.n, i64 328
  %.val4.i128 = load ptr, ptr %i.hs, align 8, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i128, i64 noundef %.val.i126, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !78700
  br label %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit129

_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit129: ; preds = %bb.ac, %bb.ad
  store i64 %i.ho, ptr %i.hq, align 8
  %.sroa.5.0..sroa_idx2.i127 = getelementptr inbounds nuw i8, ptr %i.n, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i127, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i124, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i124)
  call void @_RNvMNtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.n) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ht = getelementptr inbounds nuw i8, ptr %i.k, i64 560
  store ptr @1945, ptr %i.ht, align 8, !alias.scope !78701
  %i.hu = getelementptr inbounds nuw i8, ptr %i.k, i64 568
  store i64 6, ptr %i.hu, align 8, !alias.scope !78701
  %i.hv = getelementptr inbounds nuw i8, ptr %i.k, i64 576
  store ptr null, ptr %i.hv, align 8, !alias.scope !78701
  %i.hw = getelementptr inbounds nuw i8, ptr %i.k, i64 696
  store i32 -1, ptr %i.hw, align 8, !alias.scope !78701
  %i.hx = getelementptr inbounds nuw i8, ptr %i.k, i64 272
  store i64 -1, ptr %i.hx, align 8, !alias.scope !78701
  %i.hy = getelementptr inbounds nuw i8, ptr %i.k, i64 296
  store i64 -1, ptr %i.hy, align 8, !alias.scope !78701
  %i.hz = getelementptr inbounds nuw i8, ptr %i.k, i64 592
  store ptr null, ptr %i.hz, align 8, !alias.scope !78701
  %i.ia = getelementptr inbounds nuw i8, ptr %i.k, i64 608
  store ptr null, ptr %i.ia, align 8, !alias.scope !78701
  %i.ib = getelementptr inbounds nuw i8, ptr %i.k, i64 624
  store ptr null, ptr %i.ib, align 8, !alias.scope !78701
  %i.ic = getelementptr inbounds nuw i8, ptr %i.k, i64 320
  store i64 -1, ptr %i.ic, align 8, !alias.scope !78701
  %i.id = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  store i64 -1, ptr %i.id, align 8, !alias.scope !78701
  %i.ie = getelementptr inbounds nuw i8, ptr %i.k, i64 368
  store i64 -1, ptr %i.ie, align 8, !alias.scope !78701
  %i.if = getelementptr inbounds nuw i8, ptr %i.k, i64 392
  store i64 -1, ptr %i.if, align 8, !alias.scope !78701
  %i.ig = getelementptr inbounds nuw i8, ptr %i.k, i64 416
  store i64 -1, ptr %i.ig, align 8, !alias.scope !78701
  %i.ih = getelementptr inbounds nuw i8, ptr %i.k, i64 440
  store i64 -1, ptr %i.ih, align 8, !alias.scope !78701
  %i.ii = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store i64 0, ptr %i.ii, align 8, !alias.scope !78701
  %.sroa.4.0..sroa_idx.i130 = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i130, align 8, !alias.scope !78701
  %.sroa.5.0..sroa_idx.i131 = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %.sroa.424.0..sroa_idx.i132 = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i131, i8 0, i64 16, i1 false), !alias.scope !78701
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx.i132, align 8, !alias.scope !78701
  %.sroa.525.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %.sroa.427.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.525.0..sroa_idx.i133, i8 0, i64 16, i1 false), !alias.scope !78701
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx.i134, align 8, !alias.scope !78701
  %.sroa.528.0..sroa_idx.i135 = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  store i64 0, ptr %.sroa.528.0..sroa_idx.i135, align 8, !alias.scope !78701
  %i.ij = getelementptr inbounds nuw i8, ptr %i.k, i64 464
  store i64 -1, ptr %i.ij, align 8, !alias.scope !78701
  %i.ik = getelementptr inbounds nuw i8, ptr %i.k, i64 488
  store i64 -1, ptr %i.ik, align 8, !alias.scope !78701
  %i.il = getelementptr inbounds nuw i8, ptr %i.k, i64 512
  store i64 -1, ptr %i.il, align 8, !alias.scope !78701
  store i64 0, ptr %i.k, align 8, !alias.scope !78701
  %i.im = getelementptr inbounds nuw i8, ptr %i.k, i64 536
  store i64 -1, ptr %i.im, align 8, !alias.scope !78701
  %i.in = getelementptr inbounds nuw i8, ptr %i.k, i64 700
  store i32 0, ptr %i.in, align 4, !alias.scope !78701
  %i.io = getelementptr inbounds nuw i8, ptr %i.k, i64 704
  store i32 0, ptr %i.io, align 8, !alias.scope !78701
  %6 = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  store i64 0, ptr %6, align 8, !alias.scope !78701
  %.sroa.441.0..sroa_idx.i136 = getelementptr inbounds nuw i8, ptr %i.k, i64 136
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.441.0..sroa_idx.i136, align 8, !alias.scope !78701
  %.sroa.542.0..sroa_idx.i137 = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.k, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.542.0..sroa_idx.i137, i8 0, i64 16, i1 false), !alias.scope !78701
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.643.sroa.4.0..sroa.643.0..sroa_idx.sroa_idx.i138, align 8, !alias.scope !78701
  %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i139 = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  %.sroa.430.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.643.sroa.5.0..sroa.643.0..sroa_idx.sroa_idx.i139, i8 0, i64 16, i1 false), !alias.scope !78701
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.430.0..sroa_idx.i140, align 8, !alias.scope !78701
  %.sroa.531.0..sroa_idx.i141 = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  %.sroa.433.0..sroa_idx.i142 = getelementptr inbounds nuw i8, ptr %i.k, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.531.0..sroa_idx.i141, i8 0, i64 16, i1 false), !alias.scope !78701
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i142, align 8, !alias.scope !78701
  %.sroa.534.0..sroa_idx.i143 = getelementptr inbounds nuw i8, ptr %i.k, i64 216
  store i64 0, ptr %.sroa.534.0..sroa_idx.i143, align 8, !alias.scope !78701
  %i.ip = getelementptr inbounds nuw i8, ptr %i.k, i64 640
  store ptr null, ptr %i.ip, align 8, !alias.scope !78701
  %i.iq = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 1, ptr %i.iq, align 8, !alias.scope !78701
  %i.ir = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 0, ptr %i.ir, align 8, !alias.scope !78701
  %i.is = getelementptr inbounds nuw i8, ptr %i.k, i64 656
  store ptr null, ptr %i.is, align 8, !alias.scope !78701
  %i.it = getelementptr inbounds nuw i8, ptr %i.k, i64 672
  store ptr null, ptr %i.it, align 8, !alias.scope !78701
  %i.iu = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i64 -1, ptr %i.iu, align 8, !alias.scope !78701
  %i.iv = getelementptr inbounds nuw i8, ptr %i.k, i64 708
  store i8 0, ptr %i.iv, align 4, !alias.scope !78701
  %i.iw = getelementptr inbounds nuw i8, ptr %i.k, i64 688
  store ptr null, ptr %i.iw, align 8, !alias.scope !78701
  %7 = getelementptr inbounds nuw i8, ptr %i.k, i64 224
  store i64 0, ptr %7, align 8, !alias.scope !78701
  %.sroa.455.0..sroa_idx.i144 = getelementptr inbounds nuw i8, ptr %i.k, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.455.0..sroa_idx.i144, align 8, !alias.scope !78701
  %.sroa.556.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.k, i64 240
  %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i146 = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.556.0..sroa_idx.i145, i8 0, i64 16, i1 false), !alias.scope !78701
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.657.sroa.4.0..sroa.657.0..sroa_idx.sroa_idx.i146, align 8, !alias.scope !78701
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i147 = getelementptr inbounds nuw i8, ptr %i.k, i64 264
  store i64 0, ptr %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx.i147, align 8, !alias.scope !78701
  call void @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6genkey27define_command_line_options(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.l, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(712) %i.k) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i148)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !78702
  call void @_RNvXs2_NtNtCslDQ48jUgq5Q_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCsf3Ta7LF998c_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1946, i64 noundef range(i64 25, 79) 46) #52, !noalias !78703
  %i.ix = load i64, ptr %i.a, align 8, !range !189, !noalias !78702, !noundef !177 ; 2 uses
  %i.iy = icmp eq i64 %i.ix, -1
  br i1 %i.iy, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit129
  %.sroa.4.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i148, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i149, i64 16, i1 false), !noalias !78702
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !78702
  %i.iz = getelementptr inbounds nuw i8, ptr %i.l, i64 320 ; 2 uses
  %.val.i150 = load i64, ptr %i.iz, align 8, !range !189, !noundef !177 ; 2 uses
  %i.ja = icmp sgt i64 %.val.i150, 0
  br i1 %i.ja, label %bb.ag, label %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit153

bb.ag:                                            ; preds = %bb.af
  %i.jb = getelementptr inbounds nuw i8, ptr %i.l, i64 328
  %.val4.i152 = load ptr, ptr %i.jb, align 8, !nonnull !177, !noundef !177
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i152, i64 noundef %.val.i150, i64 noundef range(i64 1, -9223372036854775807) 1) #52, !noalias !78704
  br label %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit153

_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit153: ; preds = %bb.af, %bb.ag
  store i64 %i.ix, ptr %i.iz, align 8
  %.sroa.5.0..sroa_idx2.i151 = getelementptr inbounds nuw i8, ptr %i.l, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i151, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i148, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i148)
  call void @_RNvMNtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB2_7Command19subcommand_internal(ptr noalias nofree noundef nonnull sret([712 x i8]) align 8 captures(none) dereferenceable(712) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(712) %i.l) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvNtCs5Xr050g3D4S_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f) #52
  call fastcc void @_RINvMNtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB3_7Command16get_matches_fromNtNtCs5Xr050g3D4S_3std3env6ArgsOsNtNtNtB1o_3ffi6os_str8OsStringECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.w, ptr noalias nofree noundef align 8 captures(address) dereferenceable(712) %i.v, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.f) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.jc = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.jd = load ptr, ptr %i.jc, align 8, !align !185, !noundef !177 ; 4 uses
  %.not28 = icmp eq ptr %i.jd, null
  br i1 %.not28, label %.thread179, label %bb.ah, !prof !186

bb.ah:                                            ; preds = %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit153
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 8
  %i.jf = load ptr, ptr %i.je, align 8, !nonnull !177, !noundef !177 ; 8 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %i.jh = load i64, ptr %i.jg, align 8, !noundef !177
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jd, i64 24 ; 4 uses
  switch i64 %i.jh, label %.thread179 [
    i64 5, label %bb.ai
    i64 6, label %bb.ak
    i64 7, label %bb.am
  ]

.thread179:                                       ; preds = %bb.ah, %bb.am, %bb.ai, %_RINvMs0_NtNtCslDQ48jUgq5Q_12clap_builder7builder7commandNtB6_7Command5aboutReECsgZAIVb0XKpv_9ssservice.exit153, %bb.ao
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @1947, ptr noundef nonnull inttoptr (i64 129 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1949) #62
  unreachable

bb.ai:                                            ; preds = %bb.ah
  %i.jj = load i32, ptr %i.jf, align 1
  %i.jk = xor i32 %i.jj, 1633906540
  %i.jl = getelementptr i8, ptr %i.jf, i64 4
  %i.jm = load i8, ptr %i.jl, align 1
  %i.jn = zext i8 %i.jm to i32
  %i.jo = xor i32 %i.jn, 108
  %i.jp = or i32 %i.jk, %i.jo
  %i.jq = icmp ne i32 %i.jp, 0
  %i.jr = zext i1 %i.jq to i32
  %i.js = icmp eq i32 %i.jr, 0
  br i1 %i.js, label %bb.aj, label %.thread179

bb.aj:                                            ; preds = %bb.ai
  %i.jt = call fastcc noundef i8 @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local4main(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ji) #60
  br label %bb.aq

bb.ak:                                            ; preds = %bb.ah
  %i.ju = load i32, ptr %i.jf, align 1
  %i.jv = xor i32 %i.ju, 1987208563
  %i.jw = getelementptr i8, ptr %i.jf, i64 4
  %i.jx = load i16, ptr %i.jw, align 1
  %i.jy = zext i16 %i.jx to i32
  %i.jz = xor i32 %i.jy, 29285
  %i.ka = or i32 %i.jv, %i.jz
  %i.kb = icmp ne i32 %i.ka, 0
  %i.kc = zext i1 %i.kb to i32
  %i.kd = icmp eq i32 %i.kc, 0
  br i1 %i.kd, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.ke = call fastcc noundef i8 @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6server4main(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ji) #60
  br label %bb.aq

bb.am:                                            ; preds = %bb.ah
  %i.kf = load i32, ptr %i.jf, align 1
  %i.kg = xor i32 %i.kf, 1634623853
  %i.kh = getelementptr i8, ptr %i.jf, i64 3
  %i.ki = load i32, ptr %i.kh, align 1
  %i.kj = xor i32 %i.ki, 1919248225
  %i.kk = or i32 %i.kg, %i.kj
  %i.kl = icmp ne i32 %i.kk, 0
  %i.km = zext i1 %i.kl to i32
  %i.kn = icmp eq i32 %i.km, 0
  br i1 %i.kn, label %bb.an, label %.thread179

bb.an:                                            ; preds = %bb.am
  %i.ko = call fastcc noundef i8 @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager4main(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ji) #60
  br label %bb.aq

bb.ao:                                            ; preds = %bb.ak
  %i.kp = load i32, ptr %i.jf, align 1
  %i.kq = xor i32 %i.kp, 1802397031
  %i.kr = getelementptr i8, ptr %i.jf, i64 4
  %i.ks = load i16, ptr %i.kr, align 1
  %i.kt = zext i16 %i.ks to i32
  %i.ku = xor i32 %i.kt, 31077
  %i.kv = or i32 %i.kq, %i.ku
  %i.kw = icmp ne i32 %i.kv, 0
  %i.kx = zext i1 %i.kw to i32
  %i.ky = icmp eq i32 %i.kx, 0
  br i1 %i.ky, label %bb.ap, label %.thread179, !prof !191

bb.ap:                                            ; preds = %bb.ao
  %i.kz = call noundef i8 @_RNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service6genkey4main(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ji) #52
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.an, %bb.al, %bb.aj
  %.sroa.0.2 = phi i8 [ %i.jt, %bb.aj ], [ %i.ke, %bb.al ], [ %i.ko, %bb.an ], [ %i.kz, %bb.ap ]
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCslDQ48jUgq5Q_12clap_builder6parser7matches11arg_matches10ArgMatchesECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(56) %i.w) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.u
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMCshXcoQFZsaxY_14lru_time_cacheINtB2_8LruCacheNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5redir8udprelay3sys4unix5linux14UdpRedirSocketEE14remove_expiredCsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1, i64 noundef %2, i32 noundef range(i32 0, 1000000000) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.4.i.i.i.i = alloca [30 x i8], align 2    ; 4 uses
  %i.a = alloca [88 x i8], align 8                ; 9 uses
  %.sroa.4.i.i = alloca [30 x i8], align 2        ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [88 x i8], align 8                ; 14 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i32, ptr %i.g, align 8, !range !197, !noundef !177 ; 2 uses
  %.not = icmp eq i32 %i.h, -1
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i64, ptr %i.i, align 8, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  store i64 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !78773, !noundef !177 ; 4 uses
  %.val.i = load i64, ptr %1, align 8, !alias.scope !78773 ; 4 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE4iterCsgZAIVb0XKpv_9ssservice.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val2.i = load i64, ptr %i.p, align 8, !alias.scope !78773 ; 2 uses
  %.not.i.i = icmp ult i64 %.val2.i, %.val.i
  %i.q = select i1 %.not.i.i, i64 0, i64 %.val.i
  %.sroa.04.0.i.i = sub nuw i64 %.val2.i, %i.q    ; 4 uses
  %i.r = sub i64 %.val.i, %.sroa.04.0.i.i         ; 2 uses
  %.not11.i.i = icmp ult i64 %i.r, %i.n
  br i1 %.not11.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = sub nuw i64 %i.n, %i.r
  br label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE4iterCsgZAIVb0XKpv_9ssservice.exit

bb.e:                                             ; preds = %bb.c
  %i.t = add i64 %.sroa.04.0.i.i, %i.n
  br label %_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE4iterCsgZAIVb0XKpv_9ssservice.exit

_RNvMs4_NtNtCsgCecv3eZDcN_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCsf3Ta7LF998c_4core3net11socket_addr10SocketAddrE4iterCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0.i = phi i64 [ %.sroa.04.0.i.i, %bb.e ], [ %.sroa.04.0.i.i, %bb.d ], [ 0, %bb.b ]
  %.sroa.5.0.i = phi i64 [ %i.t, %bb.e ], [ %.val.i, %bb.d ], [ 0, %bb.b ]
  %.sroa.11.0.i = phi i64 [ 0, %bb.e ], [ %i.s, %bb.d ], [ 0, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !78773, !nonnull !177, !noundef !177 ; 4 uses
  %i.w = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %.sroa.0.0.i
  %i.x = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %.sroa.5.0.i
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.v, i64 %.sroa.11.0.i
end_hunk_21
begin_hunk_22_@_RNvXs4_NtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB5_7MessageNtNtCsf3Ta7LF998c_4core5clone5Clone5clone
define internal fastcc void @_RNvXs4_NtNtCs2Z77Vc7pSLS_13hickory_proto2op7messageNtB5_7MessageNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(152) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [232 x i8], align 8               ; 7 uses
  %i.b = alloca [88 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 3 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.g, align 8, !nonnull !177, !noundef !177 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val10 = load i64, ptr %i.h, align 8, !noundef !177 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98466)
  %i.i = mul nuw nsw i64 %.val10, 88              ; 2 uses
  %i.j = icmp eq i64 %.val10, 0
  br i1 %i.j, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !98467
  %i.k = tail call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.i, i64 noundef range(i64 1, 17) 8) #52, !noalias !98467 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %.lr.ph.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.i) #61, !noalias !98468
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
  br i1 %i.o, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = add nsw i64 %.sroa.10.019.i.i, -1        ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.7.020.i.i, 1
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i, i64 88
  %i.s = getelementptr inbounds nuw [88 x i8], ptr %i.k, i64 %.sroa.7.020.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !98468
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98469)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98470)
  call fastcc void @_RNvXsn_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %.sroa.0.021.i.i) #60, !noalias !98471
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i, i64 80
  %i.u = load <4 x i16>, ptr %i.t, align 8, !alias.scope !98472, !noalias !98473
  store <4 x i16> %i.u, ptr %i.n, align 8, !alias.scope !98469, !noalias !98468
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.s, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false), !noalias !98468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !98468
  %i.v = icmp eq i64 %i.p, 0
  br i1 %i.v, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit, label %bb.d

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.d, %bb.e, %bb.a
  %.sroa.10.0.i29.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.a ], [ %i.k, %bb.e ], [ %i.k, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val17 = load ptr, ptr %i.w, align 8, !nonnull !177, !noundef !177
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val18 = load i64, ptr %i.x, align 8, !noundef !177
  call fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr nonnull %.val17, i64 %.val18) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val15 = load ptr, ptr %i.y, align 8, !nonnull !177, !noundef !177
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.val16 = load i64, ptr %i.z, align 8, !noundef !177
  call fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.e, ptr nonnull %.val15, i64 %.val16) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val13 = load ptr, ptr %i.aa, align 8, !nonnull !177, !noundef !177
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val14 = load i64, ptr %i.ab, align 8, !noundef !177
  call fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d, ptr nonnull %.val13, i64 %.val14) #52
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ad = load ptr, ptr %i.ac, align 8, !align !185, !noundef !177 ; 5 uses
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52
  %i.ae = tail call noalias noundef align 8 dereferenceable_or_null(232) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 232, i64 noundef range(i64 1, -9223372036854775807) 8) #52 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.g, label %_RNvXsd_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxINtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtNtNtBM_5rdata4tsig4TSIGEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit, !prof !186

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 232) #61
  unreachable

_RNvXsd_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxINtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtNtNtBM_5rdata4tsig4TSIGEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98474)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !98474
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98475)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98476)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 144
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  call fastcc void @_RNvXsn_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6domain4nameNtB5_4NameNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ag) #60
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 224
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 228
  %i.ak = load i32, ptr %i.aj, align 4, !alias.scope !98477, !noundef !177
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.am = load <2 x i16>, ptr %i.ai, align 8, !alias.scope !98477
  call fastcc void @_RNvXse_NtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata4tsigNtB5_4TSIGNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(232) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.ad) #60
  store <2 x i16> %i.am, ptr %i.al, align 8, !alias.scope !98475, !noalias !98474
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 228
  store i32 %i.ak, ptr %i.an, align 4, !alias.scope !98475, !noalias !98474
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.ae, ptr noundef nonnull align 8 dereferenceable(232) %i.a, i64 232, i1 false), !noalias !98474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !98474
  br label %bb.h

bb.h:                                             ; preds = %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit, %_RNvXsd_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxINtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtNtNtBM_5rdata4tsig4TSIGEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit
  %.sroa.0.0 = phi ptr [ %i.ae, %_RNvXsd_NtCsgCecv3eZDcN_5alloc5boxedINtB5_3BoxINtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr6record6RecordNtNtNtBM_5rdata4tsig4TSIGEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit ], [ null, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs2Z77Vc7pSLS_13hickory_proto2op5query5QueryENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ap = load i64, ptr %i.ao, align 8, !range !189, !noundef !177
  %.not9 = icmp eq i64 %i.ap, -1
  br i1 %.not9, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 126
  %i.ar = load i8, ptr %i.aq, align 2, !noundef !177
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 127
  %i.at = load i8, ptr %i.as, align 1, !noundef !177
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.av = load i16, ptr %i.au, align 8, !noundef !177
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 122
  %i.ax = load i8, ptr %i.aw, align 2, !range !180, !noundef !177
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.az = load i16, ptr %i.ay, align 4, !noundef !177
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val11 = load ptr, ptr %i.ba, align 8, !nonnull !177, !noundef !177
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val12 = load i64, ptr %i.bb, align 8, !noundef !177
  call fastcc void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtNtCs2Z77Vc7pSLS_13hickory_proto2rr5rdata3opt8EdnsCodeNtBI_10EdnsOptionEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr nonnull %.val11, i64 %.val12) #52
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
define internal fastcc { i64, ptr } @_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz4readINtB5_9GzDecoderRShENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %.sroa.440.i = alloca [80 x i8], align 8        ; 4 uses
  %.sroa.431.i = alloca [80 x i8], align 8        ; 4 uses
  %.sroa.421.i = alloca [80 x i8], align 8        ; 4 uses
  %.sroa.411.i = alloca [80 x i8], align 8        ; 4 uses
  %i.a = alloca [104 x i8], align 8               ; 4 uses
  %.sroa.4.i = alloca [80 x i8], align 8          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98492)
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
  %.pre118.i = load i64, ptr %0, align 8, !range !279, !alias.scope !98492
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
    i64 4, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCsgZAIVb0XKpv_9ssservice.exit
  ]

bb.b:                                             ; preds = %.backedge.i
  unreachable

bb.c:                                             ; preds = %.backedge.i
  %i.v = call fastcc noundef ptr @_RINvMs_NtCsdEV4Kvs1Ch8_6flate22gzNtB5_14GzHeaderParser5parseINtNtB7_9bufreader9BufReaderRShEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %i.d) #52 ; 2 uses
  %.not111.i = icmp eq ptr %i.v, null
  br i1 %.not111.i, label %bb.g, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCsgZAIVb0XKpv_9ssservice.exit

bb.d:                                             ; preds = %.backedge.i
  br i1 %i.q, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCsgZAIVb0XKpv_9ssservice.exit, label %bb.h

bb.e:                                             ; preds = %.backedge.i
  %i.w = load i64, ptr %i.c, align 8, !alias.scope !98492, !noundef !177 ; 3 uses
  %i.x = icmp ult i64 %i.w, 8
  br i1 %i.x, label %bb.w, label %bb.m

bb.f:                                             ; preds = %.backedge.i
  %i.y = load ptr, ptr %i.j, align 8, !alias.scope !98492, !nonnull !177, !noundef !177
  store ptr inttoptr (i64 180388626435 to ptr), ptr %i.j, align 8, !alias.scope !98492
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775805, ptr %0, align 8, !alias.scope !98492
  store i64 -2, ptr %i.j, align 8, !alias.scope !98492
  br label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCsgZAIVb0XKpv_9ssservice.exit

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i), !noalias !98493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !98493
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.a, ptr noundef nonnull align 8 dereferenceable(208) %0, i64 104, i1 false), !noalias !98494
  store i64 -1, ptr %0, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.036.sroa.0.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.036.sroa.0.sroa.0.sroa.7.0..sroa_idx.i, align 8, !alias.scope !98492
  store i32 0, ptr %.sroa.036.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !98492
  store i8 0, ptr %.sroa.036.sroa.0.sroa.5.0..sroa_idx.i, align 4, !alias.scope !98492
  store i8 6, ptr %.sroa.6100.0..sroa_idx.i, align 8, !alias.scope !98492
  store i8 0, ptr %i.b, align 8, !alias.scope !98492
  call void @_RNvXs0_NtCsdEV4Kvs1Ch8_6flate22gzNtB5_8GzHeaderINtNtCsf3Ta7LF998c_4core7convert4FromNtB5_14GzHeaderParserE4from(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %.sroa.4.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(104) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !98493
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775808, ptr %0, align 8, !alias.scope !98492
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.i, i64 80, i1 false), !noalias !98494
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i), !noalias !98493
  br label %.backedge.i.backedge

bb.h:                                             ; preds = %bb.d
  %i.z = call fastcc { i64, ptr } @_RINvNtCsdEV4Kvs1Ch8_6flate23zio4readINtNtB4_9bufreader9BufReaderRShENtNtB4_3mem10DecompressECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.d, ptr noalias nofree noundef align 8 dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 1, -9223372036854775808) %2) #52 ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 0
  %i.ab = extractvalue { i64, ptr } %i.z, 1       ; 4 uses
  %i.ac = ptrtoint ptr %i.ab to i64               ; 3 uses
  %i.ad = trunc nuw i64 %i.aa to i1
  br i1 %i.ad, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCsgZAIVb0XKpv_9ssservice.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i.i = icmp ult i64 %2, %i.ac
  br i1 %.not.i.i, label %bb.j, label %bb.k, !prof !206

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2423) #62
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @_RNvMNtNtCsdEV4Kvs1Ch8_6flate23crc14impl_crc32fastNtB2_3Crc6update(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.ac) #52
  %i.ae = icmp eq ptr %i.ab, null
  br i1 %i.ae, label %bb.l, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCsgZAIVb0XKpv_9ssservice.exit

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.411.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.411.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false), !noalias !98494
  store i64 -1, ptr %i.j, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.099.sroa.5.0..sroa_idx.i, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.099.sroa.7.0..sroa_idx.i, align 8, !alias.scope !98492
  store i32 0, ptr %.sroa.6100.0..sroa_idx.i, align 8, !alias.scope !98492
  store i8 0, ptr %.sroa.7101.0..sroa_idx.i, align 4, !alias.scope !98492
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775807, ptr %0, align 8, !alias.scope !98492
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.411.i, i64 80, i1 false), !noalias !98494
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !alias.scope !98492
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.411.i)
  br label %.backedge.i.backedge

bb.m:                                             ; preds = %bb.e
  %i.af = load i32, ptr %i.b, align 8, !alias.scope !98495
  %.sroa.067.0.copyload.i = load i32, ptr %i.f, align 8, !alias.scope !98492
  %.not108.i = icmp eq i32 %i.af, %.sroa.067.0.copyload.i
  br i1 %.not108.i, label %bb.n, label %bb.v

bb.n:                                             ; preds = %bb.m
  %i.ag = load i32, ptr %i.g, align 4, !alias.scope !98495
  %i.ah = load i32, ptr %i.h, align 8, !alias.scope !98492, !noundef !177
  %.not109.i = icmp eq i32 %i.ag, %i.ah
  br i1 %.not109.i, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.ai = load i8, ptr %i.i, align 8, !range !180, !alias.scope !98492, !noundef !177
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.440.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.440.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false), !noalias !98494
  store i64 -1, ptr %i.j, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.099.sroa.5.0..sroa_idx.i, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.099.sroa.7.0..sroa_idx.i, align 8, !alias.scope !98492
  store i32 0, ptr %.sroa.6100.0..sroa_idx.i, align 8, !alias.scope !98492
  store i8 0, ptr %.sroa.7101.0..sroa_idx.i, align 4, !alias.scope !98492
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775805, ptr %0, align 8, !alias.scope !98492
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.440.i, i64 80, i1 false), !noalias !98494
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.440.i)
  br label %.backedge.i.backedge

bb.q:                                             ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !98496)
  %i.ak = load i64, ptr %i.k, align 8, !alias.scope !98497, !noundef !177 ; 3 uses
  %i.al = load i64, ptr %i.l, align 8, !alias.scope !98497, !noundef !177 ; 4 uses
  %i.am = icmp eq i64 %i.ak, %i.al
  br i1 %i.am, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.an = load ptr, ptr %i.m, align 8, !alias.scope !98497, !nonnull !177, !noundef !177 ; 2 uses
  %i.ao = load i64, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !98497, !noundef !177
  call void @llvm.experimental.noalias.scope.decl(metadata !98498)
  call void @llvm.experimental.noalias.scope.decl(metadata !98499)
  %i.ap = load i64, ptr %i.n, align 8, !alias.scope !98500, !noundef !177 ; 3 uses
  %i.aq = call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ao, i64 %i.ap) ; 6 uses
  %i.ar = load ptr, ptr %i.d, align 8, !alias.scope !98500, !nonnull !177, !noundef !177 ; 4 uses
  %i.as = icmp eq i64 %i.aq, 1
  br i1 %i.as, label %.thread.i.thread.i, label %.thread.i.i

.thread.i.thread.i:                               ; preds = %bb.r
  %i.at = load i8, ptr %i.ar, align 1, !noalias !98501, !noundef !177
  store i8 %i.at, ptr %i.an, align 1, !alias.scope !98499, !noalias !98502
  %i.au = add nsw i64 %i.ap, -1
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store ptr %i.av, ptr %i.d, align 8, !alias.scope !98500, !captures !228
  store i64 %i.au, ptr %i.n, align 8, !alias.scope !98500
  store i64 1, ptr %i.l, align 8, !alias.scope !98497
  store i64 0, ptr %i.k, align 8, !alias.scope !98497
  br label %.critedge.i

.thread.i.i:                                      ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.an, ptr nonnull readonly align 1 %i.ar, i64 range(i64 0, -9223372036854775808) %i.aq, i1 false), !alias.scope !98503, !noalias !98504
  %i.aw = sub nuw nsw i64 %i.ap, %i.aq
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.aq
  store ptr %i.ax, ptr %i.d, align 8, !alias.scope !98500, !captures !228
  store i64 %i.aw, ptr %i.n, align 8, !alias.scope !98500
  store i64 %i.aq, ptr %i.l, align 8, !alias.scope !98497
  store i64 0, ptr %i.k, align 8, !alias.scope !98497
  %i.ay = icmp eq i64 %i.aq, 0
  br i1 %i.ay, label %bb.u, label %.critedge.i

bb.s:                                             ; preds = %bb.q
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !98497 ; 2 uses
  %i.az = icmp ult i64 %i.al, %i.ak
  %.not.i112.i = icmp ugt i64 %i.al, %.pre.i.i
  %or.cond.i.i = or i1 %i.az, %.not.i112.i
  br i1 %or.cond.i.i, label %bb.t, label %.critedge.i, !prof !229

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ak, i64 noundef %i.al, i64 noundef %.pre.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2757) #62, !noalias !98502
  unreachable

.critedge.i:                                      ; preds = %bb.s, %.thread.i.i, %.thread.i.thread.i
  store i32 0, ptr %i.h, align 8, !alias.scope !98492
  store i64 0, ptr %i.e, align 8, !alias.scope !98492
  store i32 0, ptr %i.f, align 8, !alias.scope !98492
  %i.ba = load ptr, ptr %i.o, align 8, !alias.scope !98492, !nonnull !177, !noundef !177 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 43284
  store i8 0, ptr %i.bb, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 32768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 43288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32768) %i.ba, i8 0, i64 32768, i1 false)
  store <4 x i8> <i8 1, i8 2, i8 1, i8 0>, ptr %i.bd, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !alias.scope !98492
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -1, ptr %0, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.036.sroa.0.sroa.0.sroa.5.0..sroa_idx.i, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.036.sroa.0.sroa.0.sroa.7.0..sroa_idx.i, align 8, !alias.scope !98492
  store i32 0, ptr %.sroa.036.sroa.0.sroa.4.0..sroa_idx.i, align 8, !alias.scope !98492
  store i8 0, ptr %.sroa.036.sroa.0.sroa.5.0..sroa_idx.i, align 4, !alias.scope !98492
  store i8 0, ptr %i.b, align 8, !alias.scope !98492
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.6100.0..sroa_idx.i, i8 0, i64 12, i1 false), !alias.scope !98492
  br label %.backedge.i.backedge

bb.u:                                             ; preds = %.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.431.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.431.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false), !noalias !98494
  store i64 -1, ptr %i.j, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.099.sroa.5.0..sroa_idx.i, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.099.sroa.7.0..sroa_idx.i, align 8, !alias.scope !98492
  store i32 0, ptr %.sroa.6100.0..sroa_idx.i, align 8, !alias.scope !98492
  store i8 0, ptr %.sroa.7101.0..sroa_idx.i, align 4, !alias.scope !98492
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775805, ptr %0, align 8, !alias.scope !98492
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.431.i, i64 80, i1 false), !noalias !98494
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.431.i)
  br label %.backedge.i.backedge

bb.v:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.421.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.421.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false), !noalias !98494
  store i64 -1, ptr %i.j, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.099.sroa.5.0..sroa_idx.i, align 8, !alias.scope !98492
  store i64 -1, ptr %.sroa.099.sroa.7.0..sroa_idx.i, align 8, !alias.scope !98492
  store i32 0, ptr %.sroa.6100.0..sroa_idx.i, align 8, !alias.scope !98492
  store i8 0, ptr %.sroa.7101.0..sroa_idx.i, align 4, !alias.scope !98492
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsdEV4Kvs1Ch8_6flate22gz7bufread7GzStateECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %0) #52
  store i64 -9223372036854775805, ptr %0, align 8, !alias.scope !98492
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.j, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.421.i, i64 80, i1 false), !noalias !98494
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.421.i)
  %i.be = call noundef nonnull ptr @_RNvNtCsdEV4Kvs1Ch8_6flate22gz7corrupt() #52
  br label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCsgZAIVb0XKpv_9ssservice.exit

bb.w:                                             ; preds = %bb.e
  %i.bf = sub nuw nsw i64 8, %i.w
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.w
  %i.bh = call fastcc { i64, ptr } @_RINvNtCsdEV4Kvs1Ch8_6flate22gz9read_intoINtNtB4_9bufreader9BufReaderRShEECsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull %i.bg, i64 noundef %i.bf) #52 ; 2 uses
  %i.bi = extractvalue { i64, ptr } %i.bh, 0
  %i.bj = extractvalue { i64, ptr } %i.bh, 1      ; 2 uses
  %i.bk = trunc nuw i64 %i.bi to i1
  br i1 %i.bk, label %_RNvXs4_NtNtCsdEV4Kvs1Ch8_6flate22gz7bufreadINtB5_9GzDecoderINtNtB9_9bufreader9BufReaderRShEENtNtNtCsgCecv3eZDcN_5alloc2io4read4Read4readCsgZAIVb0XKpv_9ssservice.exit, label %bb.x

end_hunk_22
begin_hunk_23_@_RNvXs_NtCsaUkHVQFH9AD_12futures_core6streamINtNtCsf3Ta7LF998c_4core3pin3PinQINtNtCslXgxf2tUV4p_15futures_channel4mpsc8ReceiverzEENtB4_6Stream9poll_nextCsgZAIVb0XKpv_9ssservice:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101028)
  %i.o = load ptr, ptr %.0.val, align 8, !alias.scope !101029, !noundef !177 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !101030
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.sink.split.i, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.i

_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCsgZAIVb0XKpv_9ssservice.exit.i.i
  %i.s = load ptr, ptr %.0.val, align 8, !alias.scope !101025, !noundef !177 ; 4 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.j, label %bb.f, !prof !186

_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.sink.split.i: ; preds = %bb.i, %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtCslXgxf2tUV4p_15futures_channel4mpsc12BoundedInnerzEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.0.val) #59
  br label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.i

_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.i: ; preds = %bb.i, %bb.h, %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.sink.split.i, %bb.e, %bb.d, %bb.a
  store ptr null, ptr %.0.val, align 8, !alias.scope !101025
  br label %_RNvXsu_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCsgZAIVb0XKpv_9ssservice.exit

bb.f:                                             ; preds = %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val1) ]
  tail call void @_RNvMNtNtNtCsaUkHVQFH9AD_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker8register(ptr noundef nonnull align 8 %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.0.val1) #52, !noalias !101025
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101031)
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !noalias !101032, !noundef !177 ; 2 uses
  %i.x = load atomic ptr, ptr %i.w acquire, align 8, !noalias !101032 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCsgZAIVb0XKpv_9ssservice.exit.i10.i, label %._crit_edge.i8.i

._crit_edge.i8.i:                                 ; preds = %bb.g, %bb.f
  %.lcssa.i9.i = phi ptr [ %i.x, %bb.f ], [ %i.ac, %bb.g ]
  store ptr %.lcssa.i9.i, ptr %i.v, align 8, !noalias !101032
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2193, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2194) #62, !noalias !101032
  unreachable

_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCsgZAIVb0XKpv_9ssservice.exit.i10.i: ; preds = %bb.f, %bb.g
  %i.z = phi ptr [ %i.ab, %bb.g ], [ %i.w, %bb.f ]
  %i.aa = load atomic ptr, ptr %i.u acquire, align 8, !noalias !101032
  %.not2.i11.i = icmp eq ptr %i.aa, %i.z
  br i1 %.not2.i11.i, label %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCsgZAIVb0XKpv_9ssservice.exit.i12.i, label %bb.g

bb.g:                                             ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCsgZAIVb0XKpv_9ssservice.exit.i10.i
  tail call void @_RNvNtNtCs5Xr050g3D4S_3std6thread9functions9yield_now() #52, !noalias !101032
  %i.ab = load ptr, ptr %i.v, align 8, !noalias !101032, !noundef !177 ; 2 uses
  %i.ac = load atomic ptr, ptr %i.ab acquire, align 8, !noalias !101032 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCsgZAIVb0XKpv_9ssservice.exit.i10.i, label %._crit_edge.i8.i

_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCsgZAIVb0XKpv_9ssservice.exit.i12.i: ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE3popCsgZAIVb0XKpv_9ssservice.exit.i10.i
  %i.ae = load ptr, ptr %.0.val, align 8, !alias.scope !101032, !nonnull !177, !noundef !177
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ag = load atomic i64, ptr %i.af seq_cst, align 8, !noalias !101032
  %or.cond.i13.i = icmp eq i64 %i.ag, 0
  br i1 %or.cond.i13.i, label %bb.h, label %_RNvXsu_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCsgZAIVb0XKpv_9ssservice.exit

bb.h:                                             ; preds = %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCsgZAIVb0XKpv_9ssservice.exit.i12.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101033)
  %i.ah = load ptr, ptr %.0.val, align 8, !alias.scope !101034, !noundef !177 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !101035
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.sink.split.i, label %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.i

bb.j:                                             ; preds = %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit.i
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3818) #62, !noalias !101025
  unreachable

_RNvXsu_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.i, %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCsgZAIVb0XKpv_9ssservice.exit.i12.i
  %.sroa.04.0.i = phi i1 [ false, %_RNvMsr_NtCslXgxf2tUV4p_15futures_channel4mpscINtB5_8ReceiverzE12next_messageCsgZAIVb0XKpv_9ssservice.exit16.sink.split.i ], [ true, %_RNvMs1_NtNtCslXgxf2tUV4p_15futures_channel4mpsc5queueINtB5_5QueuezE8pop_spinCsgZAIVb0XKpv_9ssservice.exit.i12.i ]
  ret i1 %.sroa.04.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc noundef range(i32 0, -1) i32 @_RNvXs_NtCsbrWK7tW1wl7_7socket27sockrefNtB4_7SockRefINtNtCsf3Ta7LF998c_4core7convert4FromRNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamE4fromCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i32 @_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream3sysNtB6_9TcpStreamNtNtNtNtCs5Xr050g3D4S_3std2os2fd5owned4AsFd5as_fd(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) #52 ; 2 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !191

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3322, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3324) #62
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @_RNvXsg_NtCsbrWK7tW1wl7_7socket23sysNtNtB7_6socket6SocketNtNtNtNtCs5Xr050g3D4S_3std2os2fd3raw9FromRawFd11from_raw_fd(i32 noundef %i.a) #52
  ret i32 %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtCs1xKDb8L2iy4_4slab4SlabNtNtNtCscVsx2cUGvkQ_12futures_util4lock5mutex6WaiterEEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3327, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtNtCsczhfDQ1qNkX_5tokio4task8join_set7JoinSetuEEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3327, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtNtNtCs2dlyTE5y14r_2h25proto7streams6buffer6BufferINtNtB1u_5frame5FrameINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEEEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3327, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardINtNtNtNtCs2dlyTE5y14r_2h25proto7streams6buffer6BufferNtNtB1u_5frame5FrameEEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3327, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtCslXgxf2tUV4p_15futures_channel4mpsc10SenderTaskEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3327, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtB6_4mpmc4zero5InnerEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3327, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtB6_4mpmc5waker5WakerEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3327, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtNtCs5Xr050g3D4S_3std4sync6poisonINtB4_11PoisonErrorINtNtB4_5mutex10MutexGuardNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerEENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCsgZAIVb0XKpv_9ssservice(ptr noalias nofree readonly align 8 captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3327, i64 noundef 11) #52
  %i.b = call noundef zeroext i1 @_RNvMs2_NtNtCsf3Ta7LF998c_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #14 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !198, !noundef !177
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
  %i.d = load i64, ptr %i.c, align 8, !noundef !177 ; 3 uses
  %switch = icmp ugt i64 %i.d, -3
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %switch, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !177 ; 3 uses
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
define internal fastcc { i64, ptr } @_RNvXs_NtNtCsaI3lGUjttVO_5hyper5proto2h2INtB4_16PipeToSendStreamNtNtCsgCecv3eZDcN_5alloc6string6StringENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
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
  call fastcc void @_RNvMs5_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEE10poll_resetCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.c, ptr noalias nofree noundef align 8 dereferenceable(24) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) #52
  %i.r = load i8, ptr %i.c, align 8, !range !314, !noundef !177
  switch i8 %i.r, label %bb.c [
    i8 -2, label %bb.b
    i8 -1, label %bb.h
  ]

bb.b:                                             ; preds = %.backedge
  %i.s = load i8, ptr %i.k, align 8, !range !198, !noundef !177
  %.not95 = icmp eq i8 %i.s, 2
  br i1 %.not95, label %bb.m, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.t = tail call fastcc noundef i32 @_RNvMs5_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEE8capacityCsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i) #52
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.lr.ph, label %.loopexit

bb.c:                                             ; preds = %.backedge
  %i.v = tail call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error3new(i8 noundef 9, i8 undef) #52 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101080)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !101081
  %i.w = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !101081 ; 3 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.d, label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCsgZAIVb0XKpv_9ssservice.exit.i, !prof !182

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #61, !noalias !101081
  unreachable

_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCsgZAIVb0XKpv_9ssservice.exit.i: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.w, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  %.val.i = load ptr, ptr %i.v, align 8, !alias.scope !101080, !noundef !177 ; 3 uses
  %i.y = getelementptr i8, ptr %i.v, i64 8        ; 2 uses
  %.val1.i = load ptr, ptr %i.y, align 8, !alias.scope !101080 ; 4 uses
  %i.z = icmp eq ptr %.val.i, null
  br i1 %i.z, label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit, label %bb.e

bb.e:                                             ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCsgZAIVb0XKpv_9ssservice.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ]
  %i.aa = load ptr, ptr %.val1.i, align 8, !invariant.load !177, !noalias !101082 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.aa(ptr noundef nonnull %.val.i) #60, !noalias !101082, !inline_history !168
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !range !179, !invariant.load !177, !noalias !101082 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i: ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !range !183, !invariant.load !177, !noalias !101082
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) %i.af) #52, !noalias !101082
  br label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit

_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit: ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCsgZAIVb0XKpv_9ssservice.exit.i, %bb.g, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i
  store ptr %i.w, ptr %i.v, align 8, !alias.scope !101080
  store ptr @3513, ptr %i.y, align 8, !alias.scope !101080
  br label %.loopexit157

bb.h:                                             ; preds = %.backedge
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !177
  %i.ai = tail call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error3new(i8 noundef 9, i8 undef) #52 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101083)
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !101084
  %i.aj = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !101084 ; 4 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.i, label %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCsgZAIVb0XKpv_9ssservice.exit.i108, !prof !182

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #61, !noalias !101084
  unreachable

_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCsgZAIVb0XKpv_9ssservice.exit.i108: ; preds = %bb.h
  store i8 2, ptr %i.aj, align 8, !noalias !101083
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 %i.ah, ptr %.sroa.4127.0..sroa_idx, align 4, !noalias !101083
  %.val.i109 = load ptr, ptr %i.ai, align 8, !alias.scope !101083, !noundef !177 ; 3 uses
  %i.al = getelementptr i8, ptr %i.ai, i64 8      ; 2 uses
  %.val1.i110 = load ptr, ptr %i.al, align 8, !alias.scope !101083 ; 4 uses
  %i.am = icmp eq ptr %.val.i109, null
  br i1 %i.am, label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit113, label %bb.j

bb.j:                                             ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCsgZAIVb0XKpv_9ssservice.exit.i108
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i110) ]
  %i.an = load ptr, ptr %.val1.i110, align 8, !invariant.load !177, !noalias !101085 ; 2 uses
  %.not.i111 = icmp eq ptr %i.an, null
  br i1 %.not.i111, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void %i.an(ptr noundef nonnull %.val.i109) #60, !noalias !101085, !inline_history !168
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %.val1.i110, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !range !179, !invariant.load !177, !noalias !101085 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit113, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i112

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i112: ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %.val1.i110, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !range !183, !invariant.load !177, !noalias !101085
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i109, i64 noundef %i.ap, i64 noundef range(i64 1, -9223372036854775807) %i.as) #52, !noalias !101085
  br label %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit113

_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit113: ; preds = %_RNvXs1_NtCsf3Ta7LF998c_4core7convertNtNtCs2dlyTE5y14r_2h25error5ErrorINtB5_4IntoINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtB7_5error5ErrorNtNtB7_6marker4SendNtB2b_4SyncEL_EE4intoCsgZAIVb0XKpv_9ssservice.exit.i108, %bb.l, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i112
  store ptr %i.aj, ptr %i.ai, align 8, !alias.scope !101083
  store ptr @3513, ptr %i.al, align 8, !alias.scope !101083
  br label %.loopexit157

.loopexit157:                                     ; preds = %bb.m, %.lr.ph, %bb.ad, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit125, %.loopexit158, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit119, %bb.p, %bb.o, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit113, %.loopexit156
  %.sroa.14.1 = phi ptr [ null, %bb.p ], [ %.sroa.14.6, %.loopexit156 ], [ %i.ai, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit113 ], [ %i.v, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit ], [ %i.ax, %bb.o ], [ undef, %.lr.ph ], [ %.sroa.14.4, %.loopexit158 ], [ %i.az, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit119 ], [ %i.cc, %bb.ad ], [ %i.ce, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit125 ], [ undef, %bb.m ]
  %.sroa.0.1 = phi i64 [ 0, %bb.p ], [ 0, %.loopexit156 ], [ 0, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit113 ], [ 0, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit ], [ 0, %bb.o ], [ 1, %.lr.ph ], [ 0, %.loopexit158 ], [ 0, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit119 ], [ 0, %bb.ad ], [ 0, %_RINvMNtCsaI3lGUjttVO_5hyper5errorNtB3_5Error4withNtNtCs2dlyTE5y14r_2h25error5ErrorECsgZAIVb0XKpv_9ssservice.exit125 ], [ 1, %bb.m ]
  %i.at = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.au = insertvalue { i64, ptr } %i.at, ptr %.sroa.14.1, 1
  ret { i64, ptr } %i.au

bb.m:                                             ; preds = %bb.b
  call void @_RNvXs3_Cs5l619knmsFQ_9http_bodyNtNtCsgCecv3eZDcN_5alloc6string6StringNtB5_4Body10poll_frame(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52
  %i.av = load i64, ptr %i.e, align 8, !range !242, !noundef !177 ; 3 uses
end_hunk_23
begin_hunk_24_@_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_0EENtB4_6Future4pollCsgZAIVb0XKpv_9ssservice:bb.a
  ], !prof !231

bb.an:                                            ; preds = %bb.am
  %i.dm = icmp ult ptr %i.ck, inttoptr (i64 188978561024 to ptr)
  %i.dn = and i64 %i.dk, 1095216660480
  %i.do = icmp ne i64 %i.dn, 1095216660480
  call void @llvm.assume(i1 %i.dm)
  call void @llvm.assume(i1 %i.do)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i2.i.i

bb.ao:                                            ; preds = %bb.am
  %i.dp = getelementptr i8, ptr %i.ck, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dp) ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.dp, ptr %i.dq, align 8, !alias.scope !102514, !noalias !102513
  store i8 3, ptr %i.c, align 8, !alias.scope !102514, !noalias !102513
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dq) #52, !noalias !102515
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i2.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i2.i.i: ; preds = %bb.ao, %bb.an, %bb.am, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !102513
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_012___PrivResultINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEB1W_uEECsgZAIVb0XKpv_9ssservice.exit.i

bb.ap:                                            ; preds = %bb.ab
  %i.dr = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !102480 ; 2 uses
  %i.ds = icmp ult i64 %i.dr, 6
  call void @llvm.assume(i1 %i.ds)
  %i.dt = icmp samesign ugt i64 %i.dr, 4
  br i1 %i.dt, label %bb.aq, label %bb.v

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !102516
  %i.du = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 5, ptr %i.du, align 8, !noalias !102516
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @979, ptr %.sroa.422.0..sroa_idx.i.i.i, align 8, !noalias !102516
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 32, ptr %.sroa.523.0..sroa_idx.i.i.i, align 8, !noalias !102516
  %i.dv = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @1805, ptr %i.dv, align 8, !noalias !102516
  %i.dw = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr inttoptr (i64 61 to ptr), ptr %i.dw, align 8, !noalias !102516
  store i64 0, ptr %i.b, align 8, !noalias !102516
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @979, ptr %.sroa.428.0..sroa_idx.i.i.i, align 8, !noalias !102516
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 32, ptr %.sroa.529.0..sroa_idx.i.i.i, align 8, !noalias !102516
  %i.dx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.dx, align 8, !noalias !102516
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @889, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !102516
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 20, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !102516
  %i.dy = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.dy, align 8, !noalias !102516
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 1047, ptr %i.dz, align 4, !noalias !102516
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b) #52, !noalias !102517
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !102516
  br label %bb.v

_RNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_0CsgZAIVb0XKpv_9ssservice.exit: ; preds = %bb.l, %bb.aa, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEECsgZAIVb0XKpv_9ssservice.exit.i
  %.sink.i = phi i8 [ 1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCscVsx2cUGvkQ_12futures_util6future6future4fuse4FuseINtNtB4_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEECsgZAIVb0XKpv_9ssservice.exit.i ], [ 4, %bb.aa ], [ 3, %bb.l ]
  store i8 %.sink.i, ptr %i.o, align 8, !noalias !102480
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.442.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates6_0EENtB4_6Future4pollCsgZAIVb0XKpv_9ssservice(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr %.0.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 16 uses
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
  %i.v = alloca [16 x i8], align 8                ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 4 uses
  %i.x = alloca [16 x i8], align 8                ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 4 uses
  %i.z = alloca [120 x i8], align 8               ; 9 uses
  %.sroa.56.i.i.i.i.i.i.i.i.i.i = alloca [104 x i8], align 8 ; 4 uses
  %i.aa = alloca [116 x i8], align 4              ; 7 uses
  %i.ab = alloca [16 x i8], align 8               ; 7 uses
  %i.ac = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.18.i.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 8 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.0168.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 4 uses
  %.sroa.4155.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 7 uses
  %i.ae = alloca [48 x i8], align 8               ; 8 uses
  %.sroa.9731.i.i.i.i.i.i.i.i = alloca [30 x i8], align 2 ; 7 uses
  %.sroa.0138.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 4 uses
  %.sroa.4125.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 7 uses
  %i.af = alloca [48 x i8], align 8               ; 8 uses
  %.sroa.9708.i.i.i.i.i.i.i.i = alloca [30 x i8], align 2 ; 7 uses
  %.sroa.19.sroa.7.i.i.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 12 uses
  %.sroa.0108.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 4 uses
  %.sroa.495.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 7 uses
  %i.ag = alloca [48 x i8], align 8               ; 8 uses
  %.sroa.9667.i.i.i.i.i.i.i.i = alloca [30 x i8], align 2 ; 7 uses
  %.sroa.078.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 4 uses
  %.sroa.465.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 7 uses
  %i.ah = alloca [48 x i8], align 8               ; 8 uses
  %.sroa.9642.i.i.i.i.i.i.i.i = alloca [30 x i8], align 2 ; 7 uses
  %.sroa.048.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 4 uses
  %.sroa.435.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 7 uses
  %i.ai = alloca [48 x i8], align 8               ; 8 uses
  %.sroa.9617.i.i.i.i.i.i.i.i = alloca [30 x i8], align 2 ; 7 uses
  %.sroa.018.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 4 uses
  %.sroa.4.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 7 uses
  %i.aj = alloca [48 x i8], align 8               ; 8 uses
  %.sroa.9592.i.i.i.i.i.i.i.i = alloca [30 x i8], align 2 ; 7 uses
  %i.ak = alloca [32 x i8], align 4               ; 14 uses
  %i.al = alloca [40 x i8], align 8               ; 14 uses
  %.sroa.6568.i.i.i.i.i.i.i.i = alloca [24 x i8], align 8 ; 7 uses
  %i.am = alloca [40 x i8], align 8               ; 8 uses
  %.sroa.5530.i.i.i.i.i.i.i.i = alloca [32 x i8], align 8 ; 7 uses
  %i.an = alloca [48 x i8], align 8               ; 8 uses
  %.sroa.0.sroa.5.i.i.i.i.i.i = alloca [184 x i8], align 8 ; 7 uses
  %.sroa.944.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 6 uses
  %.sroa.1045.i.i.i.i.i.i = alloca [224 x i8], align 8 ; 6 uses
  %i.ao = alloca [88 x i8], align 8               ; 9 uses
  %.sroa.827.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 6 uses
  %.sroa.923.i.i.i.i.i.i = alloca [16 x i8], align 8 ; 7 uses
  %i.ap = alloca [16 x i8], align 8               ; 4 uses
  %.sroa.7.i.i.i.i.i.i = alloca [12 x i8], align 4 ; 4 uses
  %i.aq = alloca [96 x i8], align 8               ; 16 uses
  %.sroa.9219.i.i.i.i.i = alloca [1104 x i8], align 8 ; 8 uses
  %.sroa.6174.i.i.i.i.i = alloca [184 x i8], align 8 ; 4 uses
  %.sroa.13180.i.i.i.i.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.14181.i.i.i.i.i = alloca [224 x i8], align 8 ; 4 uses
  %.sroa.19186.i.i.i.i.i = alloca [88 x i8], align 8 ; 4 uses
  %.sroa.8160.i.i.i.i.i = alloca [184 x i8], align 8 ; 6 uses
  %.sroa.14166.i.i.i.i.i = alloca [16 x i8], align 8 ; 6 uses
  %.sroa.15167.i.i.i.i.i = alloca [224 x i8], align 8 ; 6 uses
  %.sroa.19.i.i.i.i.i = alloca [88 x i8], align 8 ; 6 uses
  %i.ar = alloca [736 x i8], align 8              ; 4 uses
  %i.as = alloca [128 x i8], align 8              ; 4 uses
  %.sroa.3.i.i.i.i.i = alloca [304 x i8], align 8 ; 4 uses
  %i.at = alloca [312 x i8], align 8              ; 6 uses
  %.sroa.7.i.i.i.i.i = alloca [12 x i8], align 4  ; 4 uses
  %i.au = alloca [224 x i8], align 8              ; 5 uses
  %i.av = alloca [32 x i8], align 8               ; 7 uses
  %i.aw = alloca [8 x i8], align 8                ; 5 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [16 x i8], align 8               ; 5 uses
  %i.az = alloca [16 x i8], align 8               ; 5 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [8 x i8], align 8                ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102934)
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.val, i64 73336 ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 8, !range !232, !noalias !102935, !noundef !177
  switch i8 %i.bd, label %bb.b [
    i8 0, label %.thread.i
    i8 1, label %bb.lt
    i8 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

.thread.i:                                        ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %.0.val, i64 1560 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1488) %i.be, ptr noundef nonnull align 8 dereferenceable(1488) %.0.val, i64 1488, i1 false), !noalias !102935
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.val, i64 1488
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 1552
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !102935
  %.sroa.613.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 5752
  store i8 0, ptr %.sroa.613.0..sroa_idx.i, align 8, !noalias !102935
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.val, i64 73320
  store ptr %i.be, ptr %i.bg, align 8, !noalias !102935
  %i.bh = getelementptr inbounds nuw i8, ptr %.0.val, i64 73328
  store ptr %i.bf, ptr %i.bh, align 8, !noalias !102935
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 73320
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !alias.scope !102936, !noalias !102935 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102936)
  %.not.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i, label %bb.ln, label %bb.d, !prof !330

bb.d:                                             ; preds = %bb.c, %.thread.i
  %i.bi = phi ptr [ %i.be, %.thread.i ], [ %.pre.i, %bb.c ] ; 532 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.val, i64 73320 ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.val, i64 73328
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6174.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13180.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14181.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19186.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i.i.i.i.i)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 4192 ; 6 uses
  %i.bm = load i8, ptr %i.bl, align 8, !range !219, !noalias !102937, !noundef !177
  switch i8 %i.bm, label %bb.e [
    i8 0, label %bb.f
    i8 1, label %bb.x
    i8 3, label %bb.w
    i8 4, label %bb.aq
    i8 5, label %bb.g
    i8 6, label %bb.lf
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 4195
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 4194
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 4193
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 4197
  store <4 x i8> <i8 0, i8 0, i8 0, i8 1>, ptr %i.bp, align 1, !noalias !102937
  store i8 1, ptr %i.bq, align 1, !noalias !102937
  %i.br = getelementptr inbounds nuw i8, ptr %i.bi, i64 1488 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1488) %i.br, ptr noundef nonnull align 8 dereferenceable(1488) %i.bi, i64 1488, i1 false), !noalias !102937
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bi, i64 2968 ; 2 uses
  %.val23.i.i.i.i.i = load i8, ptr %i.bs, align 8, !range !232, !noalias !102937, !noundef !177
  %i.bt = icmp eq i8 %.val23.i.i.i.i.i, 2
  br i1 %i.bt, label %bb.i, label %bb.h, !prof !191

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9219.i.i.i.i.i)
  br label %bb.kw

bb.h:                                             ; preds = %bb.f
  tail call void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedNtNtCs8UFHSMUhzWe_19shadowsocks_service6config10ConfigTypeBM_EBQ_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.bs, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) @1783, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1785) #62, !noalias !102938
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.bu = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !102939 ; 2 uses
  %i.bv = icmp ult i64 %i.bu, 6
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = icmp samesign ugt i64 %i.bu, 4
  br i1 %i.bw, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bi, i64 1504
  %i.by = load i64, ptr %i.bx, align 8, !range !181, !noalias !102937, !noundef !177
  %i.bz = trunc nuw i64 %i.by to i1
  br i1 %i.bz, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !102939
  store ptr %i.br, ptr %i.ay, align 8, !noalias !102939
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr @_RNvXs1V_NtCs8UFHSMUhzWe_19shadowsocks_service6configNtB6_6ConfigNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !102939
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !102940
  %i.ca = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  store i64 5, ptr %i.ca, align 8, !noalias !102940
  %.sroa.422.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  store ptr @1786, ptr %.sroa.422.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !102940
  %.sroa.523.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  store i64 28, ptr %.sroa.523.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !102940
  %i.cb = getelementptr inbounds nuw i8, ptr %i.aq, i64 80
  store ptr @474, ptr %i.cb, align 8, !noalias !102940
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aq, i64 88
  store ptr %i.ay, ptr %i.cc, align 8, !noalias !102940
  store i64 0, ptr %i.aq, align 8, !noalias !102940
  %.sroa.428.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @1786, ptr %.sroa.428.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !102940
  %.sroa.529.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 28, ptr %.sroa.529.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !102940
  %i.cd = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store i64 0, ptr %i.cd, align 8, !noalias !102940
  %.sroa.434.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store ptr @1784, ptr %.sroa.434.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !102940
  %.sroa.535.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  store i64 45, ptr %.sroa.535.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !102940
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  store i32 1, ptr %i.ce, align 8, !noalias !102940
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aq, i64 76
  store i32 24, ptr %i.cf, align 4, !noalias !102940
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.aq) #52, !noalias !102941
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !102940
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !102939
  br label %bb.j

bb.l:                                             ; preds = %bb.j
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bi, i64 1512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !102939
  %i.ch = load i64, ptr %i.cg, align 8, !noalias !102937, !noundef !177 ; 2 uses
  store i64 %i.ch, ptr %i.ax, align 8, !noalias !102939
  %i.ci = call noundef ptr @_RNvNtNtCs8UFHSMUhzWe_19shadowsocks_service3sys4unix10set_nofile(i64 noundef %i.ch) #52, !noalias !102938 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i.i.i, label %bb.v, label %bb.q

bb.m:                                             ; preds = %bb.v, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !102939
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bi, i64 2384
  %.sroa.087.0.copyload.i.i.i.i.i = load i64, ptr %i.cj, align 8, !noalias !102937 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !102942)
  call void @llvm.experimental.noalias.scope.decl(metadata !102943)
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.087.0.copyload.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i.i, label %bb.n, label %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13ManagerConfigE6expectCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, !prof !186

bb.n:                                             ; preds = %bb.m
  call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1787, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1788) #62, !noalias !102944
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13ManagerConfigE6expectCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %bb.m
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 2392
  store i64 %.sroa.087.0.copyload.i.i.i.i.i, ptr %i.au, align 8, !alias.scope !102945, !noalias !102939
  %.sroa.5.0..sroa_idx89.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.0..sroa_idx89.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(216) %.sroa.5.0..sroa_idx.i.i.i.i.i, i64 216, i1 false), !noalias !102937
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bi, i64 2976
  call void @_RNvMs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB5_14ManagerBuilder3new(ptr noalias nofree noundef nonnull sret([480 x i8]) align 8 captures(none) dereferenceable(480) %i.ck, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %i.au) #52, !noalias !102938
  store i8 1, ptr %i.bn, align 1, !noalias !102937
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !102939
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bi, i64 2824
  %i.cm = load <2 x i32>, ptr %i.cl, align 8, !noalias !102937
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i.i.i)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bi, i64 2951
  %.sroa.095.0.copyload.i.i.i.i.i = load i8, ptr %i.cn, align 1, !noalias !102937 ; 2 uses
  %.sroa.496.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 2952
  %.sroa.496.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.496.0..sroa_idx.i.i.i.i.i, align 8, !noalias !102937 ; 3 uses
  %.sroa.597.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 2956
  %.not.i33.i.i.i.i.i = icmp eq i8 %.sroa.095.0.copyload.i.i.i.i.i, 2
  br i1 %.not.i33.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks3net6option11ConnectOptsECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13ManagerConfigE6expectCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i.i.i.i)
  %i.co = trunc nuw i8 %.sroa.095.0.copyload.i.i.i.i.i to i1
  br i1 %i.co, label %bb.p, label %_RNCNCNvNtCs8UFHSMUhzWe_19shadowsocks_service7manager3run00CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.o
  %.sroa.43.sroa.5.0.extract.shift.i.i.i.i.i.i = lshr i32 %.sroa.496.0.copyload.i.i.i.i.i, 16
  %.sroa.43.sroa.5.0.extract.trunc.i.i.i.i.i.i = trunc nuw i32 %.sroa.43.sroa.5.0.extract.shift.i.i.i.i.i.i to i16
  %.sroa.4.2.insert.ext.i.i.i.i.i.i = shl i32 %.sroa.496.0.copyload.i.i.i.i.i, 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.597.0..sroa_idx.i.i.i.i.i, i64 12, i1 false), !noalias !102937
  br label %_RNCNCNvNtCs8UFHSMUhzWe_19shadowsocks_service7manager3run00CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i

_RNCNCNvNtCs8UFHSMUhzWe_19shadowsocks_service7manager3run00CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i: ; preds = %bb.p, %bb.o
  %.sroa.4.0.i.i.i.i.i.i = phi i32 [ %.sroa.4.2.insert.ext.i.i.i.i.i.i, %bb.p ], [ %.sroa.496.0.copyload.i.i.i.i.i, %bb.o ]
  %.sroa.6.0.i.i.i.i.i.i = phi i16 [ %.sroa.43.sroa.5.0.extract.trunc.i.i.i.i.i.i, %bb.p ], [ 0, %bb.o ]
  %.sink.i.i.i.i.i.i.i = phi i16 [ 1, %bb.p ], [ 0, %bb.o ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.i.i.i.i.i.i, i64 12, i1 false), !noalias !102946
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i.i.i.i)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks3net6option11ConnectOptsECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCslxdWNweD0x2_11shadowsocks3net6option11ConnectOptsECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %_RNCNCNvNtCs8UFHSMUhzWe_19shadowsocks_service7manager3run00CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13ManagerConfigE6expectCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i
  %.sroa.692.0.i.i.i.i.i = phi i16 [ %.sroa.6.0.i.i.i.i.i.i, %_RNCNCNvNtCs8UFHSMUhzWe_19shadowsocks_service7manager3run00CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i ], [ undef, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13ManagerConfigE6expectCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ]
  %.sroa.591.0.i.i.i.i.i = phi i32 [ %.sroa.4.0.i.i.i.i.i.i, %_RNCNCNvNtCs8UFHSMUhzWe_19shadowsocks_service7manager3run00CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i ], [ undef, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13ManagerConfigE6expectCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ]
  %.sroa.090.0.i.i.i.i.i = phi i16 [ %.sink.i.i.i.i.i.i.i, %_RNCNCNvNtCs8UFHSMUhzWe_19shadowsocks_service7manager3run00CsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i ], [ 2, %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionNtNtCs8UFHSMUhzWe_19shadowsocks_service6config13ManagerConfigE6expectCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bi, i64 2360
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bi, i64 3480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false), !noalias !102937
  store i8 1, ptr %i.bo, align 2, !noalias !102937
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bi, i64 3456 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bi, i64 3504
  store <2 x i32> %i.cm, ptr %i.cs, align 8, !noalias !102937
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bi, i64 3552
  store i16 %.sroa.090.0.i.i.i.i.i, ptr %i.ct, align 8, !noalias !102937
  %.sroa.591.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3554
  store i32 %.sroa.591.0.i.i.i.i.i, ptr %.sroa.591.0..sroa_idx.i.i.i.i.i, align 2, !noalias !102937
  %.sroa.692.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3558
  store i16 %.sroa.692.0.i.i.i.i.i, ptr %.sroa.692.0..sroa_idx.i.i.i.i.i, align 2, !noalias !102937
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3560
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %.sroa.7.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.i.i.i.i.i, i64 12, i1 false), !noalias !102937
  %.sroa.893.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3572
  store i32 0, ptr %.sroa.893.0..sroa_idx.i.i.i.i.i, align 4, !noalias !102937
  %.sroa.9.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3576
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !noalias !102937
  %.sroa.1094.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3580
  store i16 0, ptr %.sroa.1094.0..sroa_idx.i.i.i.i.i, align 4, !noalias !102937
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bi, i64 3512
  %.sroa.12110.56..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3536
  %.sroa.13111.56..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3544
  %.sroa.14.56..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3545
  %.sroa.15.56..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3546
  %.sroa.4100.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 3472
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i.i.i)
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bi, i64 2848
  %i.cw = load <4 x i32>, ptr %i.cv, align 8, !noalias !102937
  store <4 x i32> %i.cw, ptr %i.cu, align 8, !noalias !102937
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bi, i64 2946
  %i.cy = load i8, ptr %i.cx, align 2, !range !180, !noalias !102937, !noundef !177 ; 2 uses
  store i8 %i.cy, ptr %.sroa.13111.56..sroa_idx.i.i.i.i.i, align 8, !noalias !102937
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bi, i64 2947
  %i.da = load i8, ptr %i.cz, align 1, !range !180, !noalias !102937, !noundef !177 ; 2 uses
  store i8 %i.da, ptr %.sroa.14.56..sroa_idx.i.i.i.i.i, align 1, !noalias !102937
  %i.db = getelementptr inbounds nuw i8, ptr %i.bi, i64 2864
  %i.dc = load i64, ptr %i.db, align 8, !noalias !102937
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bi, i64 2872
  %i.de = load i32, ptr %i.dd, align 8, !range !197, !noalias !102937, !noundef !177 ; 2 uses
  %.not.i36.i.i.i.i.i = icmp eq i32 %i.de, -1     ; 2 uses
end_hunk_24
begin_hunk_25_@_RNvXs_NtNtCsf3Ta7LF998c_4core6future6futureINtNtB8_3pin3PinINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service7manager6creates6_0EENtB4_6Future4pollCsgZAIVb0XKpv_9ssservice:bb.a
  store i8 0, ptr %i.go, align 1, !noalias !102937
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(736) %i.ar, ptr noundef nonnull align 8 dereferenceable(736) %i.gm, i64 736, i1 false), !noalias !102937
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !102963
  %i.gp = call noundef align 8 dereferenceable_or_null(752) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 752, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !102963 ; 5 uses
  %i.gq = icmp eq ptr %i.gp, null
  br i1 %i.gq, label %bb.ap, label %_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlE3newCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, !prof !182

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 752) #61, !noalias !102963
  unreachable

_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlE3newCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i: ; preds = %bb.ao
  store i64 1, ptr %i.gp, align 8, !noalias !102964
  %.sroa.4.0..sroa_idx.i47.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i47.i.i.i.i.i, align 8, !noalias !102964
  %.sroa.5.0..sroa_idx.i48.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(736) %.sroa.5.0..sroa_idx.i48.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(736) %i.ar, i64 736, i1 false), !noalias !102938
  call void @_RNvMs0_NtNtCs8UFHSMUhzWe_19shadowsocks_service7manager6serverNtB5_14ManagerBuilder7set_acl(ptr noalias nofree noundef nonnull align 8 dereferenceable(480) %i.fr, ptr noundef nonnull %i.gp) #52, !noalias !102938
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  br label %.thread.i.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %_RNvMse_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs8UFHSMUhzWe_19shadowsocks_service3acl13AccessControlE3newCsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i, %bb.an
  %i.gr = getelementptr inbounds nuw i8, ptr %i.bi, i64 4195
  store i8 0, ptr %i.gr, align 1, !noalias !102937
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %i.fx, ptr noundef nonnull align 8 dereferenceable(480) %i.fr, i64 480, i1 false), !noalias !102937
  %.sroa.7156.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 6264 ; 2 uses
  store i8 0, ptr %.sroa.7156.0..sroa_idx.i.i.i.i.i, align 8, !noalias !102937
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8160.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14166.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15167.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.5.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.944.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1045.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !102939
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.827.i.i.i.i.i.i)
  br label %.thread.i.i.i.i.i.i

bb.aq:                                            ; preds = %bb.d
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 6264 ; 19 uses
  %.pre.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !range !232, !noalias !102965
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8160.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14166.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15167.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.i.i.i.i.i)
  %i.gs = getelementptr inbounds nuw i8, ptr %i.bi, i64 4200 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.sroa.5.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.944.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1045.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !102939
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.827.i.i.i.i.i.i)
  switch i8 %.pre.i.i.i.i.i, label %bb.ar [
    i8 0, label %.thread.i.i.i.i.i.i
    i8 1, label %bb.ke
    i8 3, label %bb.as
  ]

bb.ar:                                            ; preds = %bb.aq
  unreachable

.thread.i.i.i.i.i.i:                              ; preds = %bb.aq, %.thread.i.i.i.i.i
  %i.gt = phi ptr [ %.sroa.7156.0..sroa_idx.i.i.i.i.i, %.thread.i.i.i.i.i ], [ %.phi.trans.insert.i.i.i.i.i, %bb.aq ]
  %i.gu = phi ptr [ %i.fx, %.thread.i.i.i.i.i ], [ %i.gs, %bb.aq ] ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.bi, i64 4680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(480) %i.gv, ptr noundef nonnull align 8 dereferenceable(480) %i.gu, i64 480, i1 false), !noalias !102965
  %i.gw = getelementptr inbounds nuw i8, ptr %i.bi, i64 5136
  %.val.i53.i.i.i.i.i = load ptr, ptr %i.gw, align 8, !noalias !102965, !nonnull !177, !noundef !177
  %i.gx = getelementptr inbounds nuw i8, ptr %.val.i53.i.i.i.i.i, i64 16 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.bi, i64 5040 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.bi, i64 5160
  store ptr %i.gx, ptr %i.gz, align 8, !noalias !102965
  %.sroa.716.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5168
  store ptr %i.gy, ptr %.sroa.716.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !102965
  %.sroa.918.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 6256 ; 2 uses
  store i8 0, ptr %.sroa.918.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !102965
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.923.i.i.i.i.i.i)
  br label %.thread.i.i.i.i.i.i.i

bb.as:                                            ; preds = %bb.aq
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 6256 ; 18 uses
  %.pre.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !range !232, !noalias !102966
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.923.i.i.i.i.i.i)
  switch i8 %.pre.i.i.i.i.i.i, label %bb.at [
    i8 0, label %..thread.i.i_crit_edge.i.i.i.i.i
    i8 1, label %bb.kd
    i8 3, label %bb.au
  ]

..thread.i.i_crit_edge.i.i.i.i.i:                 ; preds = %bb.as
  %.phi.trans.insert274.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5160
  %.pre275.i.i.i.i.i = load ptr, ptr %.phi.trans.insert274.i.i.i.i.i, align 8, !noalias !102966
  %.phi.trans.insert276.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5168
  %.pre277.i.i.i.i.i = load ptr, ptr %.phi.trans.insert276.i.i.i.i.i, align 8, !noalias !102966
  br label %.thread.i.i.i.i.i.i.i

bb.at:                                            ; preds = %bb.as
  unreachable

.thread.i.i.i.i.i.i.i:                            ; preds = %..thread.i.i_crit_edge.i.i.i.i.i, %.thread.i.i.i.i.i.i
  %i.ha = phi ptr [ %i.gt, %.thread.i.i.i.i.i.i ], [ %.phi.trans.insert.i.i.i.i.i, %..thread.i.i_crit_edge.i.i.i.i.i ]
  %i.hb = phi ptr [ %i.gu, %.thread.i.i.i.i.i.i ], [ %i.gs, %..thread.i.i_crit_edge.i.i.i.i.i ]
  %i.hc = phi ptr [ %i.gy, %.thread.i.i.i.i.i.i ], [ %.pre277.i.i.i.i.i, %..thread.i.i_crit_edge.i.i.i.i.i ] ; 2 uses
  %i.hd = phi ptr [ %i.gx, %.thread.i.i.i.i.i.i ], [ %.pre275.i.i.i.i.i, %..thread.i.i_crit_edge.i.i.i.i.i ]
  %i.he = phi ptr [ %.sroa.918.0..sroa_idx.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %.phi.trans.insert.i.i.i.i.i.i, %..thread.i.i_crit_edge.i.i.i.i.i ]
  %.sroa.63.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5224
  store ptr %i.hd, ptr %.sroa.63.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !102966
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5232
  store ptr %i.hc, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !102966
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5243 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i, align 1, !noalias !102966
  %i.hf = getelementptr inbounds nuw i8, ptr %i.bi, i64 5176
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4155.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4125.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.495.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.465.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.435.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !102967
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6568.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5530.i.i.i.i.i.i.i.i)
  br label %bb.aw

bb.au:                                            ; preds = %bb.as
  %.phi.trans.insert.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5243 ; 17 uses
  %.pre.i.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i.i.i, align 1, !range !259, !noalias !102968
  %i.hg = getelementptr inbounds nuw i8, ptr %i.bi, i64 5176 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4155.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4125.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.19.sroa.7.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.495.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.465.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.435.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !102967
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6568.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5530.i.i.i.i.i.i.i.i)
  switch i8 %.pre.i.i.i.i.i.i.i, label %bb.av [
    i8 0, label %._crit_edge.i.i.i.i.i.i
    i8 1, label %bb.bq
    i8 3, label %bb.bc
    i8 4, label %bb.bo
    i8 5, label %bb.di
    i8 6, label %bb.ek
    i8 7, label %bb.fl
    i8 8, label %bb.go
    i8 9, label %bb.hr
    i8 10, label %bb.iu
  ]

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.au
  %.phi.trans.insert91.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5232
  %.pre92.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert91.i.i.i.i.i.i, align 8, !noalias !102968
  br label %bb.aw

bb.av:                                            ; preds = %bb.au
  unreachable

bb.aw:                                            ; preds = %._crit_edge.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i
  %i.hh = phi ptr [ %i.ha, %.thread.i.i.i.i.i.i.i ], [ %.phi.trans.insert.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 4 uses
  %i.hi = phi ptr [ %i.hb, %.thread.i.i.i.i.i.i.i ], [ %i.gs, %._crit_edge.i.i.i.i.i.i ] ; 4 uses
  %i.hj = phi ptr [ %i.he, %.thread.i.i.i.i.i.i.i ], [ %.phi.trans.insert.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 4 uses
  %i.hk = phi ptr [ %i.hc, %.thread.i.i.i.i.i.i.i ], [ %.pre92.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 7 uses
  %i.hl = phi ptr [ %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i ], [ %.phi.trans.insert.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 4 uses
  %i.hm = phi ptr [ %i.hf, %.thread.i.i.i.i.i.i.i ], [ %i.hg, %._crit_edge.i.i.i.i.i.i ] ; 5 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.bi, i64 5242 ; 2 uses
  store i8 0, ptr %i.hn, align 2, !noalias !102968
  %i.ho = getelementptr inbounds nuw i8, ptr %i.bi, i64 5241 ; 2 uses
  store i8 0, ptr %i.ho, align 1, !noalias !102968
  %i.hp = load i16, ptr %i.hk, align 8, !range !238, !noalias !102969, !noundef !177
  switch i16 %i.hp, label %default.unreachable [
    i16 0, label %.thread.i.i.i.i.i.i.i.i
    i16 1, label %bb.ax
    i16 2, label %bb.ay
  ]

.thread.i.i.i.i.i.i.i.i:                          ; preds = %bb.aw
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hk, i64 4 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.bi, i64 5248
  store ptr %i.hq, ptr %i.hr, align 8, !noalias !102968
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5488 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !102968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !102970
  br label %bb.be

bb.ax:                                            ; preds = %bb.aw
  %i.hs = getelementptr inbounds nuw i8, ptr %i.bi, i64 5224
  %i.ht = load ptr, ptr %i.hs, align 8, !noalias !102968, !nonnull !177, !align !185, !noundef !177 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hk, i64 2
  %i.hv = load i16, ptr %i.hu, align 2, !noalias !102969, !noundef !177
  %i.hw = getelementptr inbounds nuw i8, ptr %i.bi, i64 5240
  %i.hx = getelementptr i8, ptr %i.ht, i64 97
  %.val212.i.i.i.i.i.i.i.i = load i8, ptr %i.hx, align 1, !range !180, !noalias !102969, !noundef !177
  store i8 %.val212.i.i.i.i.i.i.i.i, ptr %i.hw, align 8, !noalias !102968
  store i64 0, ptr %i.hm, align 8, !alias.scope !102971, !noalias !102968
  %i.hy = getelementptr inbounds nuw i8, ptr %i.bi, i64 5184
  store ptr inttoptr (i64 4 to ptr), ptr %i.hy, align 8, !alias.scope !102971, !noalias !102968
  %i.hz = getelementptr inbounds nuw i8, ptr %i.bi, i64 5192
  store i64 0, ptr %i.hz, align 8, !alias.scope !102971, !noalias !102968
  store i8 1, ptr %i.hn, align 2, !noalias !102968
  %2 = getelementptr inbounds nuw i8, ptr %i.bi, i64 5200
  store i64 0, ptr %2, align 8, !alias.scope !102972, !noalias !102968
  %i.ia = getelementptr inbounds nuw i8, ptr %i.bi, i64 5208
  store ptr inttoptr (i64 4 to ptr), ptr %i.ia, align 8, !alias.scope !102972, !noalias !102968
  %i.ib = getelementptr inbounds nuw i8, ptr %i.bi, i64 5216
  store i64 0, ptr %i.ib, align 8, !alias.scope !102972, !noalias !102968
  store i8 1, ptr %i.ho, align 1, !noalias !102968
  %i.ic = getelementptr i8, ptr %i.hk, i64 16
  %.val210.i.i.i.i.i.i.i.i = load ptr, ptr %i.ic, align 8, !noalias !102969, !nonnull !177, !noundef !177
  %i.id = getelementptr i8, ptr %i.hk, i64 24
  %.val211.i.i.i.i.i.i.i.i = load i64, ptr %i.id, align 8, !noalias !102969, !noundef !177
  %i.ie = getelementptr inbounds nuw i8, ptr %i.bi, i64 5248
  store ptr %i.ht, ptr %i.ie, align 8, !noalias !102968
  %.sroa.7561.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5256
  store ptr %.val210.i.i.i.i.i.i.i.i, ptr %.sroa.7561.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !102968
  %.sroa.8562.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5264
  store i64 %.val211.i.i.i.i.i.i.i.i, ptr %.sroa.8562.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !102968
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 6248
  store i16 %i.hv, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !102968
  %.sroa.11564.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 6250
  store i8 0, ptr %.sroa.11564.0..sroa_idx.i.i.i.i.i.i.i.i, align 2, !noalias !102968
  br label %bb.bo

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !102973)
  %i.if = getelementptr inbounds nuw i8, ptr %i.hk, i64 16 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.if, align 8, !alias.scope !102973, !noalias !102969, !nonnull !177, !noundef !177
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hk, i64 24 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ig, align 8, !alias.scope !102973, !noalias !102969, !noundef !177
  %i.ih = call noundef ptr @_RNvNtNtCs5Xr050g3D4S_3std3sys2fs11remove_file(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i.i.i.i) #52, !noalias !102974 ; 4 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !102975
  %i.ij = ptrtoint ptr %i.ih to i64               ; 2 uses
  %i.ik = and i64 %i.ij, 3
  switch i64 %i.ik, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i
    i64 3, label %bb.ba
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i
    i64 1, label %bb.bb
  ], !prof !231

bb.ba:                                            ; preds = %bb.az
  %i.il = icmp ult ptr %i.ih, inttoptr (i64 188978561024 to ptr)
  %i.im = and i64 %i.ij, 1095216660480
  %i.in = icmp ne i64 %i.im, 1095216660480
  call void @llvm.assume(i1 %i.il)
  call void @llvm.assume(i1 %i.in)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i

bb.bb:                                            ; preds = %bb.az
  %i.io = getelementptr i8, ptr %i.ih, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.io) ]
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  store ptr %i.io, ptr %i.ip, align 8, !alias.scope !102976, !noalias !102975
  store i8 3, ptr %i.ac, align 8, !alias.scope !102976, !noalias !102975
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ip) #52, !noalias !102977
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bb, %bb.ba, %bb.az, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !102975
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i, %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !102970
  %.val215.i.i.i.i.i.i.i.i = load ptr, ptr %i.if, align 8, !alias.scope !102978, !noalias !102969, !nonnull !177, !noundef !177
  %.val216.i.i.i.i.i.i.i.i = load i64, ptr %i.ig, align 8, !alias.scope !102978, !noalias !102969, !noundef !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !102979
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !102980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !102981
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std2os4unix3net4addr11sockaddr_un(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val215.i.i.i.i.i.i.i.i, i64 noundef %.val216.i.i.i.i.i.i.i.i) #52, !noalias !102982
  %i.iq = load i32, ptr %i.z, align 8, !range !195, !noalias !102981, !noundef !177
  %i.ir = trunc nuw i32 %i.iq to i1
  br i1 %i.ir, label %_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i.i.i.i.i.i, label %_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i

_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i
  %i.is = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.it = load ptr, ptr %i.is, align 8, !noalias !102981, !nonnull !177, !noundef !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !102981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !102980
  br label %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i.i.i.i.i

_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i
  %i.iu = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %.sroa.7.8.copyload.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.iu, align 4, !noalias !102983
  %.sroa.11.8..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.i.i.i.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(102) %.sroa.56.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(102) %.sroa.11.8..sroa_idx.i.i.i.i.i.i.i.i.i.i, i64 102, i1 false), !noalias !102980
  %i.iv = getelementptr inbounds nuw i8, ptr %i.z, i64 116
  %i.iw = load i32, ptr %i.iv, align 4, !noalias !102981, !noundef !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !102981
  store i32 %i.iw, ptr %i.aa, align 4, !noalias !102980
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store ptr %.sroa.7.8.copyload.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !102980
  %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(104) %.sroa.56.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.56.i.i.i.i.i.i.i.i.i.i, i64 104, i1 false), !noalias !102980
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.i.i.i.i.i.i.i.i.i.i)
  call void @_RNvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB2_12UnixDatagram9bind_addr(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ab, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(116) %i.aa) #52, !noalias !102984
  %.pre.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ab, align 8, !range !195, !noalias !102979
  %i.ix = trunc nuw i32 %.pre.i.i.i.i.i.i.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !102980
  br i1 %i.ix, label %_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.i._RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge.i.i.i.i.i.i.i.i, label %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i

_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.i._RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i
  %.phi.trans.insert.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i, align 8, !noalias !102979
  br label %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i.i.i.i.i

_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.i._RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge.i.i.i.i.i.i.i.i, %_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i.i.i.i.i.i
  %i.iy = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.i._RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread_crit_edge.i.i.i.i.i.i.i.i ], [ %i.it, %_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.thread.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !102979
  br label %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit._crit_edge.i.i.i.i.i.i.i.i

_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtNtNtCs1fubhH6hfWX_3mio3net3uds8datagramNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i.i
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ja = load i32, ptr %i.iz, align 4, !range !224, !noalias !102979, !noundef !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !102979
  call void @_RNvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ad, i32 noundef %i.ja) #52, !noalias !102969
  %.pr.i.i.i.i.i.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !102985, !noalias !102970 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !102986)
  %i.jb = icmp eq i64 %.pr.i.i.i.i.i.i.i.i, 2
  %.phi.trans.insert807.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.pre808.i.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert807.i.i.i.i.i.i.i.i, align 8, !alias.scope !102987, !noalias !102970 ; 2 uses
  br i1 %i.jb, label %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio3net4unix8datagram6socketNtB3_12UnixDatagram4bindRNtNtCs5Xr050g3D4S_3std4path7PathBufECsgZAIVb0XKpv_9ssservice.exit._crit_edge.i.i.i.i.i.i.i.i, label %bb.bp

bb.bc:                                            ; preds = %bb.au
  %.phi.trans.insert865.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5488 ; 3 uses
  %.pre866.i.i.i.i.i.i.i.i = load i8, ptr %.phi.trans.insert865.i.i.i.i.i.i.i.i, align 8, !range !232, !noalias !102988
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !102970
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102989)
  switch i8 %.pre866.i.i.i.i.i.i.i.i, label %bb.bd [
    i8 0, label %._crit_edge53.i.i.i.i.i.i.i
    i8 1, label %bb.bg
    i8 3, label %bb.bf
  ]

._crit_edge53.i.i.i.i.i.i.i:                      ; preds = %bb.bc
  %.phi.trans.insert54.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5248
  %.pre55.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert54.i.i.i.i.i.i.i, align 8, !noalias !102988
  br label %bb.be

bb.bd:                                            ; preds = %bb.bc
  unreachable

bb.be:                                            ; preds = %._crit_edge53.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i
  %i.jc = phi ptr [ %i.hh, %.thread.i.i.i.i.i.i.i.i ], [ %.phi.trans.insert.i.i.i.i.i, %._crit_edge53.i.i.i.i.i.i.i ]
  %i.jd = phi ptr [ %i.hi, %.thread.i.i.i.i.i.i.i.i ], [ %i.gs, %._crit_edge53.i.i.i.i.i.i.i ]
  %i.je = phi ptr [ %i.hj, %.thread.i.i.i.i.i.i.i.i ], [ %.phi.trans.insert.i.i.i.i.i.i, %._crit_edge53.i.i.i.i.i.i.i ]
  %i.jf = phi ptr [ %i.hl, %.thread.i.i.i.i.i.i.i.i ], [ %.phi.trans.insert.i.i.i.i.i.i.i, %._crit_edge53.i.i.i.i.i.i.i ]
  %i.jg = phi ptr [ %i.hm, %.thread.i.i.i.i.i.i.i.i ], [ %i.hg, %._crit_edge53.i.i.i.i.i.i.i ]
  %i.jh = phi ptr [ %i.hq, %.thread.i.i.i.i.i.i.i.i ], [ %.pre55.i.i.i.i.i.i.i, %._crit_edge53.i.i.i.i.i.i.i ]
  %i.ji = phi ptr [ %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i ], [ %.phi.trans.insert865.i.i.i.i.i.i.i.i, %._crit_edge53.i.i.i.i.i.i.i ]
  %i.jj = getelementptr inbounds nuw i8, ptr %i.bi, i64 5256
  store i64 0, ptr %i.jj, align 8, !noalias !102988
  %.sroa.02.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5272
  store i8 0, ptr %.sroa.02.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !102988
  %.sroa.02.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5280
  store i32 0, ptr %.sroa.02.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !102988
  %.sroa.02.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5288
  store i32 0, ptr %.sroa.02.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !102988
  %.sroa.02.sroa.13.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5304
  store i32 -1, ptr %.sroa.02.sroa.13.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !102988
  %.sroa.02.sroa.15.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5312
  store i8 0, ptr %.sroa.02.sroa.15.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !102988
  %.sroa.02.sroa.16.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5313
  store i8 0, ptr %.sroa.02.sroa.16.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 1, !noalias !102988
  %.sroa.02.sroa.17.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5314
  store i8 0, ptr %.sroa.02.sroa.17.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 2, !noalias !102988
  %.sroa.02.sroa.19.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5320
  store i8 0, ptr %.sroa.02.sroa.19.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !102988
  %.sroa.63.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5328
  store ptr %i.jh, ptr %.sroa.63.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !102988
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bi, i64 5480
  store i8 0, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !102988
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bc
  %i.jk = phi ptr [ %i.jc, %bb.be ], [ %.phi.trans.insert.i.i.i.i.i, %bb.bc ] ; 3 uses
  %i.jl = phi ptr [ %i.jd, %bb.be ], [ %i.gs, %bb.bc ] ; 2 uses
  %i.jm = phi ptr [ %i.je, %bb.be ], [ %.phi.trans.insert.i.i.i.i.i.i, %bb.bc ] ; 3 uses
  %i.jn = phi ptr [ %i.jf, %bb.be ], [ %.phi.trans.insert.i.i.i.i.i.i.i, %bb.bc ] ; 3 uses
  %i.jo = phi ptr [ %i.jg, %bb.be ], [ %i.hg, %bb.bc ] ; 2 uses
  %i.jp = phi ptr [ %i.ji, %bb.be ], [ %.phi.trans.insert865.i.i.i.i.i.i.i.i, %bb.bc ] ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.bi, i64 5256
  call fastcc void @_RNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtB4_9UdpSocket16listen_with_opts0CsgZAIVb0XKpv_9ssservice(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.an, ptr noundef nonnull align 8 %i.jq) #60, !noalias !102969
  %i.jr = load i64, ptr %i.an, align 8, !range !235, !alias.scope !102989, !noalias !102970, !noundef !177 ; 3 uses
  %i.js = icmp eq i64 %i.jr, -1
  br i1 %i.js, label %bb.br, label %bb.bh

bb.bg:                                            ; preds = %bb.bc
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1000) #62, !noalias !102990
  unreachable

bb.bh:                                            ; preds = %bb.bf
  %i.jt = getelementptr inbounds nuw i8, ptr %i.bi, i64 5480
  %i.ju = load i8, ptr %i.jt, align 8, !range !232, !noalias !102988, !noundef !177
  %cond.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ju, 3
  br i1 %cond.i.i.i.i.i.i.i.i.i, label %bb.bi, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMNtNtCslxdWNweD0x2_11shadowsocks3net3udpNtBG_9UdpSocket6listen0ECsgZAIVb0XKpv_9ssservice.exit.i.i.i.i.i.i.i.i

bb.bi:                                            ; preds = %bb.bh
end_hunk_25
