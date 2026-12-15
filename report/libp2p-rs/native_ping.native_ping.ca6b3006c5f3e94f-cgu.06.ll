Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/native_ping.native_ping.ca6b3006c5f3e94f-cgu.06?download=true
inline.NumInlined: 1790
inline.NumDeleted: 570
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtB7_3map3MapINtNtNtB9_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB1I_EINtCscu2bAJ62uie_6either6EitherB1I_IB2T_B1I_B1I_EEEIB11_IBP_IB11_B1g_FB1I_EB3r_EB3Q_EFB3r_EB2S_EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNvB4r_8find_map5checkB2S_TB2S_NtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEQNCINvNtB5M_15listener_select21listener_select_protoNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxBO_E0E0INtNtNtBb_3ops12control_flow11ControlFlowB5D_EECshnt8FRa5Rut_11native_ping:bb.a

bb.k:                                             ; preds = %bb.c, %bb.m, %bb.n, %bb.d
  %.sink = phi i64 [ %i.e, %bb.d ], [ %i.r, %bb.m ], [ -1, %bb.n ], [ -1, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.l:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.q = load ptr, ptr %i.c, align 8, !nonnull !10, !noundef !10
  call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_5chain5ChainIBO_INtNtNtBa_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB1N_EINtCscu2bAJ62uie_6either6EitherB1N_B1N_EEB1h_EFB2X_EIB2Y_B1N_B2X_EENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB42_8find_map5checkB3N_TB3N_NtNtCsbVDXp34Q3tF_18multistream_select8protocol8ProtocolEQNCINvNtB5n_15listener_select21listener_select_protoNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxIBY_IBO_B1l_FB1N_EB3N_EBN_EE0E0INtNtNtBc_3ops12control_flow11ControlFlowB5e_EECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull %i.q)
  %i.r = load i64, ptr %i.a, align 8, !range !17, !alias.scope !2719, !noundef !10 ; 2 uses
  %.not.i9 = icmp eq i64 %i.r, -1
  br i1 %.not.i9, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.716.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.419.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.716.0..sroa_idx17, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtBb_6option8IntoIterINtNtCsjouRnuJWSBB_5yamux5frame5FrameuEEB10_ENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB27_8for_each4callB1o_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB3n_3VecB1o_E14extend_trustedBO_E0E0ECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !31, !noundef !10 ; 3 uses
  %.not = icmp eq i64 %i.a, -2
  br i1 %.not, label %_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterINtNtCsjouRnuJWSBB_5yamux5frame5FrameuEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNvB1l_8for_each4callBH_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2I_3VecBH_E14extend_trustedINtNtNtB1r_8adapters5chain5ChainB3_B3_EE0E0ECshnt8FRa5Rut_11native_ping.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2736)
  %.not9.i = icmp eq i64 %i.a, -1
  br i1 %.not9.i, label %_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterINtNtCsjouRnuJWSBB_5yamux5frame5FrameuEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNvB1l_8for_each4callBH_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2I_3VecBH_E14extend_trustedINtNtNtB1r_8adapters5chain5ChainB3_B3_EE0E0ECshnt8FRa5Rut_11native_ping.exit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.b
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted11.i = load i64, ptr %i.b, align 8, !alias.scope !2737, !noalias !2738 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !2737, !noalias !2738, !noundef !10
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2739)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2740)
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %i.d, i64 %.promoted11.i ; 2 uses
  store i64 %i.a, ptr %i.e, align 8, !noalias !2741
  %.sroa.47.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.47.0..sroa_idx.us.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, i64 32, i1 false)
  %i.f = add i64 %.promoted11.i, 1
  store i64 %i.f, ptr %i.b, align 8, !alias.scope !2737, !noalias !2738
  br label %_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterINtNtCsjouRnuJWSBB_5yamux5frame5FrameuEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNvB1l_8for_each4callBH_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2I_3VecBH_E14extend_trustedINtNtNtB1r_8adapters5chain5ChainB3_B3_EE0E0ECshnt8FRa5Rut_11native_ping.exit

_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterINtNtCsjouRnuJWSBB_5yamux5frame5FrameuEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNvB1l_8for_each4callBH_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2I_3VecBH_E14extend_trustedINtNtNtB1r_8adapters5chain5ChainB3_B3_EE0E0ECshnt8FRa5Rut_11native_ping.exit: ; preds = %bb.b, %.lr.ph.split.us.i, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !range !31, !noundef !10 ; 2 uses
  %.val7 = load ptr, ptr %1, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8 = load i64, ptr %i.i, align 8            ; 4 uses
  switch i64 %i.h, label %.lr.ph.split.us.i10 [
    i64 -2, label %bb.d
    i64 -1, label %bb.c
  ]

.lr.ph.split.us.i10:                              ; preds = %_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterINtNtCsjouRnuJWSBB_5yamux5frame5FrameuEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNvB1l_8for_each4callBH_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2I_3VecBH_E14extend_trustedINtNtNtB1r_8adapters5chain5ChainB3_B3_EE0E0ECshnt8FRa5Rut_11native_ping.exit
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %.sroa.5.0.copyload, i64 %.val8 ; 2 uses
  store i64 %i.h, ptr %i.j, align 8, !noalias !2742
  %.sroa.410.0..sroa_idx.us.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.410.0..sroa_idx.us.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.412.0..sroa_idx, i64 32, i1 false)
  %i.k = add i64 %.val8, 1
  br label %bb.c

bb.c:                                             ; preds = %_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterINtNtCsjouRnuJWSBB_5yamux5frame5FrameuEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNvB1l_8for_each4callBH_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2I_3VecBH_E14extend_trustedINtNtNtB1r_8adapters5chain5ChainB3_B3_EE0E0ECshnt8FRa5Rut_11native_ping.exit, %.lr.ph.split.us.i10
  %.val5.i = phi i64 [ %i.k, %.lr.ph.split.us.i10 ], [ %.val8, %_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterINtNtCsjouRnuJWSBB_5yamux5frame5FrameuEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNvB1l_8for_each4callBH_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2I_3VecBH_E14extend_trustedINtNtNtB1r_8adapters5chain5ChainB3_B3_EE0E0ECshnt8FRa5Rut_11native_ping.exit ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val7) ]
  br label %bb.d

bb.d:                                             ; preds = %_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterINtNtCsjouRnuJWSBB_5yamux5frame5FrameuEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNvB1l_8for_each4callBH_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2I_3VecBH_E14extend_trustedINtNtNtB1r_8adapters5chain5ChainB3_B3_EE0E0ECshnt8FRa5Rut_11native_ping.exit, %bb.c
  %.val8.sink = phi i64 [ %.val5.i, %bb.c ], [ %.val8, %_RINvYINtNtCskKLDkoKarTP_4core6option8IntoIterINtNtCsjouRnuJWSBB_5yamux5frame5FrameuEENtNtNtNtB8_4iter6traits8iterator8Iterator4folduQNCINvNvB1l_8for_each4callBH_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2I_3VecBH_E14extend_trustedINtNtNtB1r_8adapters5chain5ChainB3_B3_EE0E0ECshnt8FRa5Rut_11native_ping.exit ]
  store i64 %.val8.sink, ptr %.val7, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXsd_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtB6_11AsStrHashEqINtCscu2bAJ62uie_6either6EitherNtNtB8_15stream_protocol14StreamProtocolIB16_B1A_B1A_EEENtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !11, !alias.scope !2751, !noundef !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2751, !nonnull !10
  %.sroa.0.0.idx.i.i = shl nuw nsw i64 %i.c, 4
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.0.0.idx.i.i
  %.sroa.3.0.i.pn.i.pn.in.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.3.0.i.pn.i.pn.i = load i64, ptr %.sroa.3.0.i.pn.i.pn.in.i, align 8, !alias.scope !2751, !noundef !10
  tail call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i, i64 noundef %.sroa.3.0.i.pn.i.pn.i) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2752
  store i8 -1, ptr %i.a, align 1, !noalias !2752
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1) #39, !noalias !2753
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2752
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCsbTgMbcnmcyu_13hickory_proto2op5query5QueryNtNtCskKLDkoKarTP_4core4hash4Hash10hash_sliceNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 96076792050570582) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [2 x i8], align 2                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [2 x i8], align 2                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %.idx = mul nuw nsw i64 %1, 96
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.j = icmp eq i64 %1, 0
  br i1 %i.j, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit
  %.sroa.0.03 = phi ptr [ %0, %.lr.ph ], [ %i.q, %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit ] ; 11 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 96 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2791)
  call void @llvm.experimental.noalias.scope.decl(metadata !2792)
  call void @llvm.experimental.noalias.scope.decl(metadata !2793)
  call void @llvm.experimental.noalias.scope.decl(metadata !2794)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 72
  %i.s = load i8, ptr %i.r, align 8, !range !28, !alias.scope !2795, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2796
  store i8 %i.s, ptr %i.h, align 1, !noalias !2796
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef 1) #39, !noalias !2795
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2796
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 40
  %i.u = load i16, ptr %i.t, align 8, !range !21, !alias.scope !2795, !noundef !10
  %i.v = trunc nuw i16 %i.u to i1
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 64
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !2795, !noundef !10 ; 2 uses
  %i.y = icmp sgt i64 %i.x, -1
  call void @llvm.assume(i1 %i.y)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 42
  %i.aa = load i16, ptr %i.z, align 2, !alias.scope !2795, !noundef !10
  %i.ab = zext i16 %i.aa to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i.i = phi i64 [ %i.x, %bb.c ], [ %i.ab, %bb.d ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2797)
  %.sroa.4.8.insert.ext.i.i = shl i64 %.sroa.01.0.i.i, 8
  %.sroa.4.8.insert.shift.i.i = and i64 %.sroa.4.8.insert.ext.i.i, 65280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2798
  store ptr %.sroa.0.03, ptr %i.g, align 8, !noalias !2798
  store i64 %.sroa.4.8.insert.shift.i.i, ptr %.sroa.5.0..sroa_idx2.i.i.i, align 8, !noalias !2798
  %i.ac = call { ptr, i64 } @_RNvXs2_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_9LabelIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g), !noalias !2799 ; 2 uses
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0      ; 2 uses
  %.not8.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not8.i.i.i.i, label %_RINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e
  %.promoted19.i.i.i = load i64, ptr %i.k, align 8, !alias.scope !2800
  %.promoted20.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !2800
  %.promoted23.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !2800
  %.promoted.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !2800
  %.promoted32.i.i.i = load i64, ptr %2, align 8, !alias.scope !2800
  %.promoted39.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !2800
  %.promoted46.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !2800
  br label %bb.f

bb.f:                                             ; preds = %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %.promoted1852.i.i.i = phi i64 [ %.promoted46.i.i.i, %.lr.ph.i.i.i.i ], [ %.promoted1851.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 3 uses
  %.promoted1745.i.i.i = phi i64 [ %.promoted39.i.i.i, %.lr.ph.i.i.i.i ], [ %.promoted1744.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 3 uses
  %.promoted1638.i.i.i = phi i64 [ %.promoted32.i.i.i, %.lr.ph.i.i.i.i ], [ %.promoted1637.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 3 uses
  %.promoted1531.i.i.i = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i.i ], [ %.promoted1530.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 3 uses
  %.promoted25.i.i.i = phi i64 [ %.promoted23.i.i.i, %.lr.ph.i.i.i.i ], [ %.promoted24.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 2 uses
  %storemerge.i.i.lcssa22.i.i.i = phi i64 [ %.promoted20.i.i.i, %.lr.ph.i.i.i.i ], [ %storemerge.i.i.lcssa21.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 2 uses
  %i.ae = phi i64 [ %.promoted19.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ca, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 2 uses
  %i.af = phi ptr [ %i.ad, %.lr.ph.i.i.i.i ], [ %i.cc, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i ]
  %i.ag = phi { ptr, i64 } [ %i.ac, %.lr.ph.i.i.i.i ], [ %i.cb, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i ]
  %i.ah = extractvalue { ptr, i64 } %i.ag, 1      ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2801)
  %i.ai = icmp samesign eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i, label %3

3:                                                ; preds = %bb.f
  %4 = add i64 %i.ah, %i.ae                       ; 2 uses
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i, %3
  %.promoted1850.i.i.i = phi i64 [ %.promoted1852.i.i.i, %3 ], [ %.promoted1847.i.i.i, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 2 uses
  %.promoted1743.i.i.i = phi i64 [ %.promoted1745.i.i.i, %3 ], [ %.promoted1740.i.i.i, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 2 uses
  %.promoted1636.i.i.i = phi i64 [ %.promoted1638.i.i.i, %3 ], [ %.promoted1633.i.i.i, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 2 uses
  %.promoted1529.i.i.i = phi i64 [ %.promoted1531.i.i.i, %3 ], [ %.promoted1526.i.i.i, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 2 uses
  %i.aj = phi i64 [ %.promoted1852.i.i.i, %3 ], [ %i.bu, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 3 uses
  %i.ak = phi i64 [ %.promoted1745.i.i.i, %3 ], [ %i.bv, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 5 uses
  %i.al = phi i64 [ %.promoted1638.i.i.i, %3 ], [ %i.bw, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 3 uses
  %i.am = phi i64 [ %.promoted1531.i.i.i, %3 ], [ %i.bx, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 3 uses
  %.sroa.0.2.i14.i.i13.i.i.i = phi i64 [ %.promoted25.i.i.i, %3 ], [ %.sroa.0.2.i14.i.i14.i.i.i, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ]
  %storemerge.i7.i.i.i.i = phi i64 [ %storemerge.i.i.lcssa22.i.i.i, %3 ], [ %storemerge.i.i.i.i.i, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 6 uses
  %.sroa.01.0.i.i.i.i.i.i.i = phi i64 [ 0, %3 ], [ %i.by, %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.01.0.i.i.i.i.i.i.i
  %.val8.i.i.i.i.i.i.i = load i8, ptr %i.an, align 1, !alias.scope !2801, !noalias !2802, !noundef !10 ; 2 uses
  %i.ao = add i8 %.val8.i.i.i.i.i.i.i, -65
  %i.ap = icmp ult i8 %i.ao, 26
  %i.aq = select i1 %i.ap, i8 32, i8 0
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = or i8 %i.aq, %.val8.i.i.i.i.i.i.i ; 2 uses
  %i.ar = icmp eq i64 %storemerge.i7.i.i.i.i, 0
  br i1 %i.ar, label %..thread.i_crit_edge.i.i.i, label %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit.i.i.i.i.i

..thread.i_crit_edge.i.i.i:                       ; preds = %.preheader.i.i.i
  %.pre.i.i.i = zext i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i to i64
  br label %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i

_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit.i.i.i.i.i: ; preds = %.preheader.i.i.i
  %.not4.i.i.i.i = icmp eq i64 %storemerge.i7.i.i.i.i, 8
  %i.as = zext i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0.2.i.i.i.i.i.i = select i1 %.not4.i.i.i.i, i64 0, i64 %i.as
  %i.at = shl i64 %storemerge.i7.i.i.i.i, 3
  %i.au = and i64 %i.at, 56
  %i.av = shl nuw i64 %.sroa.0.2.i.i.i.i.i.i, %i.au
  %i.aw = or i64 %i.av, %.sroa.0.2.i14.i.i13.i.i.i ; 4 uses
  store i64 %i.aw, ptr %i.m, align 8, !alias.scope !2803, !noalias !2804
  %notsub.i.i.i.i = add i64 %storemerge.i7.i.i.i.i, -9
  %i.ax = icmp ult i64 %notsub.i.i.i.i, -2
  br i1 %i.ax, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit.i.i.i.i.i
  %i.ay = xor i64 %i.aw, %i.am                    ; 3 uses
  %i.az = add i64 %i.al, %i.ak                    ; 3 uses
  %i.ba = add i64 %i.ay, %i.aj                    ; 2 uses
  %i.bb = call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 13)
  %i.bc = xor i64 %i.az, %i.bb                    ; 3 uses
  %i.bd = call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 16)
  %i.be = xor i64 %i.ba, %i.bd                    ; 3 uses
  %i.bf = call noundef i64 @llvm.fshl.i64(i64 %i.az, i64 %i.az, i64 32)
  %i.bg = add i64 %i.ba, %i.bc                    ; 3 uses
  %i.bh = add i64 %i.be, %i.bf                    ; 2 uses
  %i.bi = call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 17)
  %i.bj = xor i64 %i.bg, %i.bi                    ; 3 uses
  store i64 %i.bj, ptr %i.o, align 8, !alias.scope !2805, !noalias !2804
  %i.bk = call noundef i64 @llvm.fshl.i64(i64 %i.be, i64 %i.be, i64 21)
  %i.bl = xor i64 %i.bk, %i.bh                    ; 3 uses
  store i64 %i.bl, ptr %i.n, align 8, !alias.scope !2805, !noalias !2804
  %i.bm = call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 32) ; 3 uses
  store i64 %i.bm, ptr %i.p, align 8, !alias.scope !2805, !noalias !2804
  %i.bn = xor i64 %i.bh, %i.aw                    ; 3 uses
  store i64 %i.bn, ptr %2, align 8, !alias.scope !2803, !noalias !2804
  %.not5.i.i.i.i = icmp ne i64 %storemerge.i7.i.i.i.i, 7 ; 2 uses
  %spec.select.i.i.i = zext i1 %.not5.i.i.i.i to i64
  %spec.select60.i.i.i = select i1 %.not5.i.i.i.i, i64 %i.as, i64 0
  br label %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i

bb.h:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit.i.i.i.i.i
  %i.bo = add i64 %storemerge.i7.i.i.i.i, 1
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i

_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i: ; preds = %bb.g, %..thread.i_crit_edge.i.i.i
  %.promoted1848.i.i.i = phi i64 [ %i.bm, %bb.g ], [ %.promoted1850.i.i.i, %..thread.i_crit_edge.i.i.i ]
  %.promoted1741.i.i.i = phi i64 [ %i.bj, %bb.g ], [ %.promoted1743.i.i.i, %..thread.i_crit_edge.i.i.i ]
  %.promoted1634.i.i.i = phi i64 [ %i.bn, %bb.g ], [ %.promoted1636.i.i.i, %..thread.i_crit_edge.i.i.i ]
  %.promoted1527.i.i.i = phi i64 [ %i.bl, %bb.g ], [ %.promoted1529.i.i.i, %..thread.i_crit_edge.i.i.i ]
  %i.bp = phi i64 [ %i.bm, %bb.g ], [ %i.aj, %..thread.i_crit_edge.i.i.i ]
  %i.bq = phi i64 [ %i.bj, %bb.g ], [ %i.ak, %..thread.i_crit_edge.i.i.i ]
  %i.br = phi i64 [ %i.bn, %bb.g ], [ %i.al, %..thread.i_crit_edge.i.i.i ]
  %i.bs = phi i64 [ %i.bl, %bb.g ], [ %i.am, %..thread.i_crit_edge.i.i.i ]
  %i.bt = phi i64 [ %spec.select.i.i.i, %bb.g ], [ 1, %..thread.i_crit_edge.i.i.i ]
  %.sroa.0.2.i14.i.i.i.i.i = phi i64 [ %spec.select60.i.i.i, %bb.g ], [ %.pre.i.i.i, %..thread.i_crit_edge.i.i.i ] ; 2 uses
  store i64 %.sroa.0.2.i14.i.i.i.i.i, ptr %i.m, align 8, !alias.scope !2803, !noalias !2804
  br label %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i

_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i: ; preds = %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i, %bb.h
  %.promoted1847.i.i.i = phi i64 [ %.promoted1850.i.i.i, %bb.h ], [ %.promoted1848.i.i.i, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i ] ; 2 uses
  %.promoted1740.i.i.i = phi i64 [ %.promoted1743.i.i.i, %bb.h ], [ %.promoted1741.i.i.i, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i ] ; 2 uses
  %.promoted1633.i.i.i = phi i64 [ %.promoted1636.i.i.i, %bb.h ], [ %.promoted1634.i.i.i, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i ] ; 2 uses
  %.promoted1526.i.i.i = phi i64 [ %.promoted1529.i.i.i, %bb.h ], [ %.promoted1527.i.i.i, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i ] ; 2 uses
  %i.bu = phi i64 [ %i.aj, %bb.h ], [ %i.bp, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i ]
  %i.bv = phi i64 [ %i.ak, %bb.h ], [ %i.bq, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i ]
  %i.bw = phi i64 [ %i.al, %bb.h ], [ %i.br, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i ]
  %i.bx = phi i64 [ %i.am, %bb.h ], [ %i.bs, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i ]
  %.sroa.0.2.i14.i.i14.i.i.i = phi i64 [ %i.aw, %bb.h ], [ %.sroa.0.2.i14.i.i.i.i.i, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i ] ; 2 uses
  %storemerge.i.i.i.i.i = phi i64 [ %i.bo, %bb.h ], [ %i.bt, %_RNvNtNtCskKLDkoKarTP_4core4hash3sip9u8to64_le.exit17.i.i.i.i.i ] ; 3 uses
  %i.by = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.bz = icmp eq i64 %i.by, %i.ah
  br i1 %i.bz, label %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.loopexit.i.i.i.i, label %.preheader.i.i.i

_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.loopexit.i.i.i.i: ; preds = %_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping.exit.i.i.i.i
  store i64 %4, ptr %i.k, align 8, !alias.scope !2803, !noalias !2804
  store i64 %storemerge.i.i.i.i.i, ptr %i.l, align 8, !alias.scope !2803, !noalias !2804
  br label %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i

_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i: ; preds = %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.loopexit.i.i.i.i, %bb.f
  %.promoted1851.i.i.i = phi i64 [ %.promoted1847.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.loopexit.i.i.i.i ], [ %.promoted1852.i.i.i, %bb.f ]
  %.promoted1744.i.i.i = phi i64 [ %.promoted1740.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.loopexit.i.i.i.i ], [ %.promoted1745.i.i.i, %bb.f ]
  %.promoted1637.i.i.i = phi i64 [ %.promoted1633.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.loopexit.i.i.i.i ], [ %.promoted1638.i.i.i, %bb.f ]
  %.promoted1530.i.i.i = phi i64 [ %.promoted1526.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.loopexit.i.i.i.i ], [ %.promoted1531.i.i.i, %bb.f ]
  %.promoted24.i.i.i = phi i64 [ %.sroa.0.2.i14.i.i14.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.loopexit.i.i.i.i ], [ %.promoted25.i.i.i, %bb.f ]
  %storemerge.i.i.lcssa21.i.i.i = phi i64 [ %storemerge.i.i.i.i.i, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.loopexit.i.i.i.i ], [ %storemerge.i.i.lcssa22.i.i.i, %bb.f ]
  %i.ca = phi i64 [ %4, %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.loopexit.i.i.i.i ], [ %i.ae, %bb.f ]
  %i.cb = call { ptr, i64 } @_RNvXs2_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB5_9LabelIterNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g), !noalias !2799 ; 2 uses
  %i.cc = extractvalue { ptr, i64 } %i.cb, 0      ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i, label %_RINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit.i, label %bb.f

_RINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit.i: ; preds = %_RNCINvNvMsg_NtNtNtCskKLDkoKarTP_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherE0E0E0E0Cshnt8FRa5Rut_11native_ping.exit.i.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2798
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 84
  %i.ce = load i16, ptr %i.cd, align 4, !range !33, !alias.scope !2791, !noundef !10 ; 2 uses
  %i.cf = zext nneg i16 %i.ce to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2806
  store i64 %i.cf, ptr %i.f, align 8, !noalias !2806
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 8) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2806
  %i.cg = icmp eq i16 %i.ce, 37
  br i1 %i.cg, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit.i
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 86
  %i.ci = load i16, ptr %i.ch, align 2, !alias.scope !2791, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2807
  store i16 %i.ci, ptr %i.e, align 2, !noalias !2807
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2807
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RINvXsa_NtNtNtCsbTgMbcnmcyu_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit.i
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 80
  %i.ck = load i16, ptr %i.cj, align 8, !range !34, !alias.scope !2791, !noundef !10 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 82 ; 2 uses
  %i.cm = zext nneg i16 %i.ck to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2808
  store i64 %i.cm, ptr %i.d, align 8, !noalias !2808
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2808
  switch i16 %i.ck, label %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit [
    i16 5, label %bb.k
    i16 6, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.cn = load i16, ptr %i.cl, align 2, !alias.scope !2791, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2809
  store i16 %i.cn, ptr %i.b, align 2, !noalias !2809
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 2) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2809
  br label %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit

bb.l:                                             ; preds = %bb.j
  %i.co = load i16, ptr %i.cl, align 2, !alias.scope !2791, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2810
  store i16 %i.co, ptr %i.a, align 2, !noalias !2810
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2810
  br label %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit

_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit: ; preds = %bb.j, %bb.k, %bb.l
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.03, i64 88
  %i.cq = load i8, ptr %i.cp, align 8, !range !28, !alias.scope !2791, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2811
  store i8 %i.cq, ptr %i.c, align 1, !noalias !2811
  call fastcc void @_RNvXs3_NtNtCskKLDkoKarTP_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2811
  %i.cr = icmp eq ptr %i.q, %i.i
  br i1 %i.cr, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RINvXs6_NtNtCsbTgMbcnmcyu_13hickory_proto2op5queryNtB6_5QueryNtNtCskKLDkoKarTP_4core4hash4Hash4hashNtNtNtCsG258MDvU3F_3std4hash6random13DefaultHasherECshnt8FRa5Rut_11native_ping.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs4_NtCs6b9j1MKPRPC_12libp2p_swarm10connectionINtB8_13StreamUpgradeINtCscu2bAJ62uie_6either6EitheruuEINtNtNtCsl9hx9jpF0W9_12futures_util6future6either6EitherNtNtBa_6stream6StreamIB1I_B2B_B2B_EEIB1a_zIB1a_zzEEE12new_outboundIB1a_INtNtBa_7upgrade11SendWrapperINtNtNtCsdTHTBGblh3Z_11libp2p_core7upgrade5ready12ReadyUpgradeNtNtBa_15stream_protocol14StreamProtocolEEIB3L_IB1a_B4d_B4d_EEEE0Cshnt8FRa5Rut_11native_ping(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 4 uses
  %i.b = alloca [144 x i8], align 8               ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [136 x i8], align 8               ; 4 uses
  %i.e = alloca [136 x i8], align 8               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 11 uses
  %.sroa.1066 = alloca [120 x i8], align 8        ; 2 uses
  %.sroa.458 = alloca [120 x i8], align 8         ; 2 uses
  %i.h = alloca [144 x i8], align 8               ; 9 uses
  %i.i = alloca [136 x i8], align 8               ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.6 = alloca [136 x i8], align 8           ; 3 uses
  %.sroa.7.sroa.2 = alloca [128 x i8], align 8    ; 3 uses
  %i.k = alloca [160 x i8], align 8               ; 10 uses
  %i.l = alloca [48 x i8], align 8                ; 5 uses
  %i.m = alloca [224 x i8], align 8               ; 5 uses
  %i.n = alloca [128 x i8], align 8               ; 7 uses
  %i.o = alloca [32 x i8], align 8                ; 13 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 105 ; 3 uses
  %i.q = load i8, ptr %i.p, align 1, !range !27, !noundef !10
  switch i8 %i.q, label %default.unreachable86 [
    i8 0, label %bb.b
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.c
  ]

default.unreachable86:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 106
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.r, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !10, !noundef !10
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !10, !align !12, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.x = load i8, ptr %i.w, align 8, !range !28, !noundef !10
  %i.y = trunc nuw i8 %i.x to i1
  invoke void @_RINvNtCsbVDXp34Q3tF_18multistream_select13dialer_select19dialer_select_protoNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2M_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB3W_EIB2b_B3W_IB2b_B3W_B3W_EEEIB2G_IB2b_IB2G_B3t_FB3W_EB5f_EB5F_EFB5f_EB56_EEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(none) dereferenceable(224) %i.m, ptr noundef nonnull %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.l, i1 noundef zeroext %i.y)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  br label %bb.at

bb.d:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.as

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.aa, ptr noundef nonnull readonly align 8 dereferenceable(224) %i.m, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #40
  unreachable

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #40
  unreachable

bb.h:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 4 uses
  invoke void @_RNvXNtCsbVDXp34Q3tF_18multistream_select13dialer_selectINtB2_18DialerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2R_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB41_EIB2g_B41_IB2g_B41_B41_EEEIB2L_IB2g_IB2L_B3y_FB41_EB5k_EB5K_EFB5k_EB5b_EEENtNtNtB2T_6future6future6Future4pollCshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %i.k, ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select13dialer_select18DialerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB3n_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB4h_EIB2M_B4h_IB2M_B4h_B4h_EEEIB3h_IB2M_IB3h_B3O_FB4h_EB5A_EB60_EFB5A_EB5r_EEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(224) %i.ab) #36
          to label %bb.as unwind label %bb.ap

bb.j:                                             ; preds = %bb.h
  %i.ad = load i64, ptr %i.k, align 8, !range !16, !noundef !10 ; 3 uses
  %i.ae = icmp eq i64 %i.ad, -2
  br i1 %i.ae, label %bb.k, label %bb.l

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECshnt8FRa5Rut_11native_ping.exit, %bb.aw, %bb.k
  %.sink = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs6b9j1MKPRPC_12libp2p_swarm6stream19ActiveStreamCounterECshnt8FRa5Rut_11native_ping.exit ], [ 4, %bb.aw ], [ 3, %bb.k ]
  store i8 %.sink, ptr %i.p, align 1
  ret void

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.l:                                             ; preds = %bb.j
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.7.sroa.0.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.7.sroa.2.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.sroa.2, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.7.sroa.2.0..sroa.7.0..sroa_idx.sroa_idx, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbVDXp34Q3tF_18multistream_select13dialer_select18DialerSelectFutureNtNtNtCsdTHTBGblh3Z_11libp2p_core6muxing5boxed12SubstreamBoxINtCscu2bAJ62uie_6either6EitherINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB3n_7sources4once4OnceNtNtCs6b9j1MKPRPC_12libp2p_swarm15stream_protocol14StreamProtocolEFB4h_EIB2M_B4h_IB2M_B4h_B4h_EEEIB3h_IB2M_IB3h_B3O_FB4h_EB5A_EB60_EFB5A_EB5r_EEEECshnt8FRa5Rut_11native_ping(ptr noalias nofree noundef align 8 dereferenceable(224) %i.ab)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.q, %bb.l
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.n:                                             ; preds = %bb.l
  %i.ag = icmp eq i64 %i.ad, -1
  br i1 %i.ag, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  switch i64 %.sroa.3.0.copyload, label %bb.q [
end_hunk_0
