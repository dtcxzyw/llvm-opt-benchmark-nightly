Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.03?download=true
inline.NumInlined: 10149
inline.NumDeleted: 2791
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvNtNtCsdl0l68gAy31_9arrow_ipc3gen4File24root_as_footer_with_opts:bb.a
  %i.gz = load i64, ptr %i.ad, align 8, !range !58, !noalias !32700, !noundef !54 ; 2 uses
  %.not126.i.i.i = icmp eq i64 %i.gz, -9223372036854775798
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.619.i.i.sroa.0.0.copyload.i = load i64, ptr %i.ha, align 8, !noalias !32700 ; 2 uses
  %.sroa.619.i.i.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.619.i.i.sroa.6.0.copyload.i = load i64, ptr %.sroa.619.i.i.sroa.6.0..sroa_idx.i, align 8, !noalias !32700 ; 2 uses
  %.sroa.619.i.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.619.i.i.sroa.7.0.copyload.i = load i64, ptr %.sroa.619.i.i.sroa.7.0..sroa_idx.i, align 8, !noalias !32700 ; 2 uses
  %.sroa.619.i.i.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.619.i.i.sroa.8.0.copyload.i = load i64, ptr %.sroa.619.i.i.sroa.8.0..sroa_idx.i, align 8, !noalias !32700 ; 2 uses
  br i1 %.not126.i.i.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.sroa.690.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.hb = load <2 x i64>, ptr %.sroa.690.0..sroa_idx.i.i.i, align 8, !noalias !32702
  %.sroa.38.40..sroa.690.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.hc = load <2 x i64>, ptr %.sroa.38.40..sroa.690.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !32702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !32700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !32700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !32700
  br label %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !32700
  store i64 %.sroa.619.i.i.sroa.0.0.copyload.i, ptr %i.y, align 8, !noalias !32700
  %.sroa.619.i.i.sroa.6.0..sroa_idx94.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %.sroa.619.i.i.sroa.6.0.copyload.i, ptr %.sroa.619.i.i.sroa.6.0..sroa_idx94.i, align 8, !noalias !32700
  %.sroa.619.i.i.sroa.7.0..sroa_idx96.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %.sroa.619.i.i.sroa.7.0.copyload.i, ptr %.sroa.619.i.i.sroa.7.0..sroa_idx96.i, align 8, !noalias !32700
  %.sroa.619.i.i.sroa.8.0..sroa_idx98.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i64 %.sroa.619.i.i.sroa.8.0.copyload.i, ptr %.sroa.619.i.i.sroa.8.0..sroa_idx98.i, align 8, !noalias !32700
  call fastcc void @_RINvMs5_NtCs2TwJzntlzha_11flatbuffers8verifierNtB6_13TableVerifier11visit_fieldINtNtB8_10primitives15ForwardsUOffsetINtNtB8_6vector6VectorNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File5BlockEEReECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.ae, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.y, ptr noalias noundef nonnull readonly captures(address, read_provenance) @656, i64 noundef 13, i16 noundef 10) #50
  %i.hd = load i64, ptr %i.ae, align 8, !range !58, !noalias !32700, !noundef !54 ; 2 uses
  %.not127.i.i.i = icmp eq i64 %i.hd, -9223372036854775798
  %i.he = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.613.i.i.sroa.0.0.copyload.i = load i64, ptr %i.he, align 8, !noalias !32700 ; 2 uses
  %.sroa.613.i.i.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.613.i.i.sroa.6.0.copyload.i = load i64, ptr %.sroa.613.i.i.sroa.6.0..sroa_idx.i, align 8, !noalias !32700 ; 2 uses
  %.sroa.613.i.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.613.i.i.sroa.7.0.copyload.i = load i64, ptr %.sroa.613.i.i.sroa.7.0..sroa_idx.i, align 8, !noalias !32700 ; 2 uses
  %.sroa.613.i.i.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %.sroa.613.i.i.sroa.8.0.copyload.i = load i64, ptr %.sroa.613.i.i.sroa.8.0..sroa_idx.i, align 8, !noalias !32700 ; 2 uses
  br i1 %.not127.i.i.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %.sroa.699.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.hf = load <2 x i64>, ptr %.sroa.699.0..sroa_idx.i.i.i, align 8, !noalias !32702
  %.sroa.38.40..sroa.699.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.hg = load <2 x i64>, ptr %.sroa.38.40..sroa.699.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !32702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !32700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !32700
  br label %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i

bb.cd:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !32700
  store i64 %.sroa.613.i.i.sroa.0.0.copyload.i, ptr %i.x, align 8, !noalias !32700
  %.sroa.613.i.i.sroa.6.0..sroa_idx87.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %.sroa.613.i.i.sroa.6.0.copyload.i, ptr %.sroa.613.i.i.sroa.6.0..sroa_idx87.i, align 8, !noalias !32700
  %.sroa.613.i.i.sroa.7.0..sroa_idx89.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %.sroa.613.i.i.sroa.7.0.copyload.i, ptr %.sroa.613.i.i.sroa.7.0..sroa_idx89.i, align 8, !noalias !32700
  %.sroa.613.i.i.sroa.8.0..sroa_idx91.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 %.sroa.613.i.i.sroa.8.0.copyload.i, ptr %.sroa.613.i.i.sroa.8.0..sroa_idx91.i, align 8, !noalias !32700
  call fastcc void @_RINvMs5_NtCs2TwJzntlzha_11flatbuffers8verifierNtB6_13TableVerifier11visit_fieldINtNtB8_10primitives15ForwardsUOffsetINtNtB8_6vector6VectorIB1g_NtNtNtCsdl0l68gAy31_9arrow_ipc3gen6Schema8KeyValueEEEReECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.af, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.x, i16 noundef 12) #50
  %i.hh = load i64, ptr %i.af, align 8, !range !58, !noalias !32700, !noundef !54 ; 2 uses
  %.not128.i.i.i = icmp eq i64 %i.hh, -9223372036854775798
  %i.hi = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.0103.0.copyload.i.i.i = load ptr, ptr %i.hi, align 8, !noalias !32700 ; 2 uses
  br i1 %.not128.i.i.i, label %_RNvXs9_NtCs2TwJzntlzha_11flatbuffers10primitivesINtB5_15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtNtB7_6follow6Follow6followCs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %.sroa.6114.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.6114.0.copyload.i.i.i = load i64, ptr %.sroa.6114.0..sroa_idx.i.i.i, align 8, !noalias !32700
  %.sroa.7115.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.7115.0.copyload.i.i.i = load i64, ptr %.sroa.7115.0..sroa_idx.i.i.i, align 8, !noalias !32700
  %.sroa.8116.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.sroa.8116.0.copyload.i.i.i = load i64, ptr %.sroa.8116.0..sroa_idx.i.i.i, align 8, !noalias !32700
  %.sroa.9117.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.hj = load <2 x i64>, ptr %.sroa.9117.0..sroa_idx.i.i.i, align 8, !noalias !32702
  %.sroa.38.40..sroa.9117.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.hk = load <2 x i64>, ptr %.sroa.38.40..sroa.9117.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !32702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !32700
  %i.hl = ptrtoint ptr %.sroa.0103.0.copyload.i.i.i to i64
  br label %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i

_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i: ; preds = %bb.ce, %bb.cc, %bb.ca, %bb.by, %bb.r, %bb.d
  %.sroa.13.sroa.11.1.ph.in.in.i = phi i64 [ %.sroa.637.i.i.sroa.0.0.copyload.i, %bb.d ], [ %.sroa.9.1.i.i.i, %bb.r ], [ %.sroa.10.1.i.i.i, %bb.by ], [ %.sroa.619.i.i.sroa.0.0.copyload.i, %bb.ca ], [ %.sroa.613.i.i.sroa.0.0.copyload.i, %bb.cc ], [ %i.hl, %bb.ce ]
  %.sroa.25.1.ph.i = phi i64 [ %.sroa.637.i.i.sroa.7.0.copyload.i, %bb.d ], [ %.sroa.15156.i.i.sroa.0.0.i, %bb.r ], [ %.sroa.16.i.i.sroa.0.0.i, %bb.by ], [ %.sroa.619.i.i.sroa.7.0.copyload.i, %bb.ca ], [ %.sroa.613.i.i.sroa.7.0.copyload.i, %bb.cc ], [ %.sroa.7115.0.copyload.i.i.i, %bb.ce ]
  %.sroa.29.1.ph.i = phi i64 [ %.sroa.637.i.i.sroa.8.0.copyload.i, %bb.d ], [ %.sroa.15156.i.i.sroa.6.0.i, %bb.r ], [ %.sroa.16.i.i.sroa.5.0.i, %bb.by ], [ %.sroa.619.i.i.sroa.8.0.copyload.i, %bb.ca ], [ %.sroa.613.i.i.sroa.8.0.copyload.i, %bb.cc ], [ %.sroa.8116.0.copyload.i.i.i, %bb.ce ]
  %.sroa.21.1.ph.i = phi i64 [ %.sroa.637.i.i.sroa.6.0.copyload.i, %bb.d ], [ %.sroa.14.1.i.i.i, %bb.r ], [ %.sroa.15.1.i.i.i, %bb.by ], [ %.sroa.619.i.i.sroa.6.0.copyload.i, %bb.ca ], [ %.sroa.613.i.i.sroa.6.0.copyload.i, %bb.cc ], [ %.sroa.6114.0.copyload.i.i.i, %bb.ce ]
  %.sroa.0.1.ph.i = phi i64 [ %i.ar, %bb.d ], [ %.sroa.0147.1.i.i.i, %bb.r ], [ %.sroa.0.1.i.i.i, %bb.by ], [ %i.gz, %bb.ca ], [ %i.hd, %bb.cc ], [ %i.hh, %bb.ce ]
  %i.hm = phi <2 x i64> [ %i.at, %bb.d ], [ %i.bx, %bb.r ], [ %i.gw, %bb.by ], [ %i.hb, %bb.ca ], [ %i.hf, %bb.cc ], [ %i.hj, %bb.ce ]
  %i.hn = phi <2 x i64> [ %i.au, %bb.d ], [ %i.by, %bb.r ], [ %i.gx, %bb.by ], [ %i.hc, %bb.ca ], [ %i.hg, %bb.cc ], [ %i.hk, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !32699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !32699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !32699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !32699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !32699
  br label %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread.i

_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread.i: ; preds = %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i, %bb.b, %bb.a
  %.sroa.0.2141.i = phi i64 [ %.sroa.0.1.ph.i, %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i ], [ -9223372036854775803, %bb.a ], [ -9223372036854775800, %bb.b ]
  %.sroa.21.2140.i = phi i64 [ %.sroa.21.1.ph.i, %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i ], [ 8, %bb.a ], [ 8, %bb.b ]
  %.sroa.29.2135.i = phi i64 [ %.sroa.29.1.ph.i, %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.sroa.25.2134.i = phi i64 [ %.sroa.25.1.ph.i, %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i ], [ 0, %bb.a ], [ 0, %bb.b ]
  %.sroa.13.sroa.11.2132.i = phi i64 [ %.sroa.13.sroa.11.1.ph.in.in.i, %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i ], [ 0, %bb.a ], [ 0, %bb.b ]
  %i.ho = phi <2 x i64> [ %i.hm, %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i ], [ <i64 4, i64 3>, %bb.a ], [ <i64 4, i64 3>, %bb.b ]
  %i.hp = phi <2 x i64> [ %i.hn, %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread143.i ], [ <i64 0, i64 undef>, %bb.a ], [ <i64 0, i64 undef>, %bb.b ]
  store i64 %.sroa.0.2141.i, ptr %0, align 8, !alias.scope !32689
  %.sroa.278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.13.sroa.11.2132.i, ptr %.sroa.278.0..sroa_idx.i, align 8, !alias.scope !32689
  %.sroa.379.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.21.2140.i, ptr %.sroa.379.0..sroa_idx.i, align 8, !alias.scope !32689
  %.sroa.480.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.25.2134.i, ptr %.sroa.480.0..sroa_idx.i, align 8, !alias.scope !32689
  %.sroa.581.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.29.2135.i, ptr %.sroa.581.0..sroa_idx.i, align 8, !alias.scope !32689
  %.sroa.682.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i64> %i.ho, ptr %.sroa.682.0..sroa_idx.i, align 8, !alias.scope !32689
  %.sroa.884.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <2 x i64> %i.hp, ptr %.sroa.884.0..sroa_idx.i, align 8, !alias.scope !32689
  br label %_RINvNtCs2TwJzntlzha_11flatbuffers8get_root14root_with_optsNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterECs14kWLkQVSKO_14deltalake_core.exit

_RNvXs9_NtCs2TwJzntlzha_11flatbuffers10primitivesINtB5_15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtNtB7_6follow6Follow6followCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !32700
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0103.0.copyload.i.i.i, i64 24 ; 2 uses
  %i.hr = load i64, ptr %i.hq, align 8, !noalias !32701, !noundef !54
  %i.hs = add i64 %i.hr, -1
  store i64 %i.hs, ptr %i.hq, align 8, !noalias !32701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !32699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !32699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !32699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !32699
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !32699
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.ht, align 8, !alias.scope !32689
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !32689
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.aq, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32689
  store i64 -9223372036854775798, ptr %0, align 8, !alias.scope !32689
  br label %_RINvNtCs2TwJzntlzha_11flatbuffers8get_root14root_with_optsNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterECs14kWLkQVSKO_14deltalake_core.exit

_RINvNtCs2TwJzntlzha_11flatbuffers8get_root14root_with_optsNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RNvXs6_NtCs2TwJzntlzha_11flatbuffers8verifierINtNtB7_10primitives15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtB5_10Verifiable12run_verifierCs14kWLkQVSKO_14deltalake_core.exit.thread.i, %_RNvXs9_NtCs2TwJzntlzha_11flatbuffers10primitivesINtB5_15ForwardsUOffsetNtNtNtCsdl0l68gAy31_9arrow_ipc3gen4File6FooterENtNtB7_6follow6Follow6followCs14kWLkQVSKO_14deltalake_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !32692
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCs3gpiEk3WpjL_9hashbrownNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnINtB2_10EquivalentBq_E10equivalentCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(104) %1) unnamed_addr #13 !guid !32763 {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @_RNvXs9_NtCsjhHCjzi9uUI_17datafusion_common6columnNtB5_6ColumnNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) #50
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXCs3gpiEk3WpjL_9hashbrownNtNtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions12column_names10ColumnNameINtB2_10EquivalentBq_E10equivalentCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !32764 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.a, align 8, !noundef !54 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.b, align 8, !noundef !54
  %i.c = icmp eq i64 %.val1, %.val3
  br i1 %i.c, label %bb.b, label %_RNvXsc_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions12column_namesNtB5_10ColumnNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.d, align 8, !nonnull !54, !noundef !54
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !54, !noundef !54
  %i.f = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs6Po7BT7Nknu_5alloc6string6StringINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull %.val, ptr noundef nonnull %.val2, i64 noundef %.val1)
  br label %_RNvXsc_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions12column_namesNtB5_10ColumnNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

_RNvXsc_NtNtCs8ulvy0Wg6Ot_12delta_kernel11expressions12column_namesNtB5_10ColumnNameNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.f, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXNtCs3JXekYNd0JR_7dashmap3setINtB2_7DashSetNtNtCs6Po7BT7Nknu_5alloc6string6StringENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !32824 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 13 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !32825
  call void @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !32826
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32825
  store ptr %0, ptr %i.b, align 8, !noalias !32825
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 6 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 5 uses
  %.sroa.510.0..sroa_idx11.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 5 uses
  %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 5 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !32825
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringuEECs14kWLkQVSKO_14deltalake_core.exit11.i, %bb.a
  %.pre.i = phi i64 [ %.pre.pre.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringuEECs14kWLkQVSKO_14deltalake_core.exit11.i ], [ undef, %bb.a ] ; 2 uses
  %.pre.i.i = phi ptr [ %.pre.i.pre.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringuEECs14kWLkQVSKO_14deltalake_core.exit11.i ], [ null, %bb.a ] ; 3 uses
  %.not.i.i31 = icmp eq ptr %.pre.i.i, null       ; 2 uses
  %i.e = icmp eq i64 %.pre.i, 0
  %or.cond.i32 = select i1 %.not.i.i31, i1 true, i1 %i.e
  br i1 %or.cond.i32, label %.lr.ph.preheader, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.b
  %.pre = load i16, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32827, !noalias !32825
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.f = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !32828, !noalias !32825, !noundef !54 ; 3 uses
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !32828, !noalias !32825, !nonnull !54, !align !59, !noundef !54 ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val23.i.i.peel = load i64, ptr %i.h, align 8, !noalias !32829, !noundef !54 ; 2 uses
  %i.i = icmp eq i64 %i.f, %.val23.i.i.peel
  br i1 %i.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !32830)
  %i.j = load ptr, ptr %i.g, align 8, !alias.scope !32830, !noalias !32829, !nonnull !54, !noundef !54
  %i.k = icmp ult i64 %i.f, %.val23.i.i.peel
  call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [128 x i8], ptr %i.j, i64 %i.f ; 8 uses
  %i.m = load atomic i64, ptr %i.l monotonic, align 8, !noalias !32831 ; 3 uses
  %i.n = icmp ugt i64 %i.m, -9
  br i1 %i.n, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel, !prof !55

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel: ; preds = %bb.c
  %i.o = add nuw i64 %i.m, 4
  %i.p = cmpxchg weak ptr %i.l, i64 %i.m, i64 %i.o acquire monotonic, align 8, !noalias !32831
  %i.q = extractvalue { i64, i1 } %i.p, 1
  br i1 %i.q, label %.noexc.i.peel, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, !prof !56

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel, %bb.c
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.l)
          to label %.noexc.i.peel unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32831

.noexc.i.peel:                                    ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.peel
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !32829, !nonnull !54, !noundef !54 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noalias !32829, !noundef !54
  %i.v = getelementptr i8, ptr %i.s, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 1        ; 2 uses
  %.val13.i.i.i.peel = load <16 x i8>, ptr %i.s, align 16, !noalias !32832
  %i.x = icmp sgt <16 x i8> %.val13.i.i.i.peel, splat (i8 -1) ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !noalias !32829, !noundef !54 ; 4 uses
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !32833
  %i.ab = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 81) 24, i64 noundef range(i64 2, 9) 8) #52, !noalias !32833 ; 8 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.loopexit72, label %bb.d, !prof !113

bb.d:                                             ; preds = %.noexc.i.peel
  store i64 1, ptr %i.ab, align 8, !noalias !32829
  %.sroa.434.0..sroa_idx.i.i.peel = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 1, ptr %.sroa.434.0..sroa_idx.i.i.peel, align 8, !noalias !32829
  %.sroa.535.0..sroa_idx.i.i.peel = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.l, ptr %.sroa.535.0..sroa_idx.i.i.peel, align 8, !noalias !32829
  call void @llvm.experimental.noalias.scope.decl(metadata !32834)
  %i.ad = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32835, !noalias !32825, !noundef !54 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.peel, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !32836
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.f, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.peel

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueuEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #54
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.peel unwind label %.thread.i.i.loopexit.split-lp, !noalias !32829

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.peel: ; preds = %bb.f, %bb.e, %bb.d
  store ptr %i.ab, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32828, !noalias !32825
  store ptr %i.s, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !32828, !noalias !32825
  store ptr %i.y, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32828, !noalias !32825
  store ptr %i.w, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32828, !noalias !32825
  store <16 x i1> %i.x, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32828, !noalias !32825
  store i64 %i.aa, ptr %i.d, align 8, !alias.scope !32828, !noalias !32825
  %i.ah = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !32828, !noalias !32825, !noundef !54
  %i.ai = add i64 %i.ah, 1                        ; 3 uses
  store i64 %i.ai, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !32828, !noalias !32825
  %i.aj = icmp eq i64 %i.aa, 0
  br i1 %i.aj, label %.lr.ph.preheader193, label %._crit_edge.loopexit

.lr.ph.preheader193:                              ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.peel
  %i.ak = load ptr, ptr %i.b, align 8, !alias.scope !32828, !noalias !32825, !nonnull !54, !align !59, !noundef !54 ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %.val23.i.i285 = load i64, ptr %i.al, align 8, !noalias !32829, !noundef !54 ; 2 uses
  %i.am = icmp eq i64 %i.ai, %.val23.i.i285
  br i1 %i.am, label %.loopexit.thread, label %.lr.ph287

.lr.ph:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i
  %i.an = load ptr, ptr %i.b, align 8, !alias.scope !32828, !noalias !32825, !nonnull !54, !align !59, !noundef !54 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  %.val23.i.i = load i64, ptr %i.ao, align 8, !noalias !32829, !noundef !54 ; 2 uses
  %i.ap = icmp eq i64 %i.ci, %.val23.i.i
  br i1 %i.ap, label %.loopexit.thread, label %.lr.ph287, !llvm.loop !32787

._crit_edge.loopexit:                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.peel
  %.in = phi <16 x i1> [ %i.x, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.peel ], [ %i.bt, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i ]
  %.lcssa54 = phi i64 [ %i.aa, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.peel ], [ %i.bw, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i ]
  %.lcssa51 = phi ptr [ %i.ab, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.peel ], [ %i.bx, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i ]
  %i.aq = bitcast <16 x i1> %.in to i16
  br label %._crit_edge

._crit_edge:                                      ; preds = %.._crit_edge_crit_edge, %._crit_edge.loopexit
  %i.ar = phi i16 [ %.pre, %.._crit_edge_crit_edge ], [ %i.aq, %._crit_edge.loopexit ] ; 2 uses
  %.lcssa9 = phi i64 [ %.pre.i, %.._crit_edge_crit_edge ], [ %.lcssa54, %._crit_edge.loopexit ]
  %.lcssa = phi ptr [ %.pre.i.i, %.._crit_edge_crit_edge ], [ %.lcssa51, %._crit_edge.loopexit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32837)
  %.not11.i.i.i = icmp eq i16 %i.ar, 0
  %.promoted.i.i.i = load ptr, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !32827, !noalias !32825 ; 2 uses
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueuEEE9next_implKb0_ECs14kWLkQVSKO_14deltalake_core.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge
  %.promoted13.i.i.i = load ptr, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32827, !noalias !32825
  br label %bb.g

._crit_edge.i.i.i:                                ; preds = %bb.g
  store ptr %i.aw, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32827, !noalias !32825
  store ptr %i.av, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !32827, !noalias !32825
  br label %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueuEEE9next_implKb0_ECs14kWLkQVSKO_14deltalake_core.exit.i.i

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %i.as = phi ptr [ %.promoted13.i.i.i, %.lr.ph.i.i.i ], [ %i.aw, %bb.g ] ; 2 uses
  %i.at = phi ptr [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.av, %bb.g ]
  %.val79.i.i.i = load <16 x i8>, ptr %i.as, align 16, !noalias !32838
  %i.au = icmp sgt <16 x i8> %.val79.i.i.i, splat (i8 -1)
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 -384 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.au to i16   ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.g, label %._crit_edge.i.i.i

_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueuEEE9next_implKb0_ECs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %._crit_edge, %._crit_edge.i.i.i
  %i.ax = phi ptr [ %i.av, %._crit_edge.i.i.i ], [ %.promoted.i.i.i, %._crit_edge ]
  %.lcssa.i.i.i = phi i16 [ %.cast.i.i.i, %._crit_edge.i.i.i ], [ %i.ar, %._crit_edge ] ; 3 uses
  %i.ay = add i16 %.lcssa.i.i.i, -1
  %i.az = and i16 %i.ay, %.lcssa.i.i.i
  store i16 %i.az, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32827, !noalias !32825
  %i.ba = add i64 %.lcssa9, -1
  store i64 %i.ba, ptr %i.d, align 8, !alias.scope !32828, !noalias !32825
  %i.bb = atomicrmw add ptr %.lcssa, i64 1 monotonic, align 8, !noalias !32829
  %i.bc = icmp slt i64 %i.bb, 0
  br i1 %i.bc, label %bb.h, label %bb.q

bb.h:                                             ; preds = %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueuEEE9next_implKb0_ECs14kWLkQVSKO_14deltalake_core.exit.i.i
  call void @llvm.trap()
  unreachable

.lr.ph287:                                        ; preds = %.lr.ph.preheader193, %.lr.ph
  %.val23.i.i286 = phi i64 [ %.val23.i.i, %.lr.ph ], [ %.val23.i.i285, %.lr.ph.preheader193 ]
  %i.bd = phi ptr [ %i.an, %.lr.ph ], [ %i.ak, %.lr.ph.preheader193 ]
  %i.be = phi i64 [ %i.ci, %.lr.ph ], [ %i.ai, %.lr.ph.preheader193 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32839)
  %i.bf = load ptr, ptr %i.bd, align 8, !alias.scope !32839, !noalias !32829, !nonnull !54, !noundef !54
  %i.bg = icmp ult i64 %i.be, %.val23.i.i286
  call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw [128 x i8], ptr %i.bf, i64 %i.be ; 8 uses
  %i.bi = load atomic i64, ptr %i.bh monotonic, align 8, !noalias !32840 ; 3 uses
  %i.bj = icmp ugt i64 %i.bi, -9
  br i1 %i.bj, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i, !prof !55

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i: ; preds = %.lr.ph287
  %i.bk = add nuw i64 %i.bi, 4
  %i.bl = cmpxchg weak ptr %i.bh, i64 %i.bi, i64 %i.bk acquire monotonic, align 8, !noalias !32840
  %i.bm = extractvalue { i64, i1 } %i.bl, 1
  br i1 %i.bm, label %.noexc.i, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, !prof !56

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i, %.lr.ph287
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.bh)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32840

.noexc.i:                                         ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !32829, !nonnull !54, !noundef !54 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !32829, !noundef !54
  %i.br = getelementptr i8, ptr %i.bo, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.br, i64 1      ; 2 uses
  %.val13.i.i.i = load <16 x i8>, ptr %i.bo, align 16, !noalias !32832
  %i.bt = icmp sgt <16 x i8> %.val13.i.i.i, splat (i8 -1) ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !32829, !noundef !54 ; 4 uses
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !32833
  %i.bx = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 81) 24, i64 noundef range(i64 2, 9) 8) #52, !noalias !32833 ; 8 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %.loopexit72, label %bb.l, !prof !113

.loopexit72:                                      ; preds = %.noexc.i.peel, %.noexc.i
  %.lcssa46 = phi ptr [ %i.bh, %.noexc.i ], [ %i.l, %.noexc.i.peel ] ; 2 uses
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #53
          to label %.noexc.i.i unwind label %bb.i, !noalias !32833

.noexc.i.i:                                       ; preds = %.loopexit72
  unreachable

bb.i:                                             ; preds = %.loopexit72
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ca = atomicrmw add ptr %.lcssa46, i64 -4 release, align 8, !noalias !32829
  %i.cb = icmp eq i64 %i.ca, 6
  br i1 %i.cb, label %bb.j, label %.body.i, !prof !57

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %.lcssa46)
          to label %.body.i unwind label %bb.k, !noalias !32829

bb.k:                                             ; preds = %bb.j
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #49, !noalias !32829
  unreachable

bb.l:                                             ; preds = %.noexc.i
  store i64 1, ptr %i.bx, align 8, !noalias !32829
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store i64 1, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !32829
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store ptr %i.bh, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !32829
  call void @llvm.experimental.noalias.scope.decl(metadata !32841)
  %i.cd = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32842, !noalias !32825, !noundef !54 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cf = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !noalias !32843
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.n, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i

bb.n:                                             ; preds = %bb.m
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueuEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #54
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i unwind label %.thread.i.i.loopexit, !noalias !32829

.thread.i.i.loopexit:                             ; preds = %bb.n
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.thread.i.i.loopexit.split-lp:                    ; preds = %bb.f
  %lpad.loopexit.split-lp79 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread.i.i.loopexit.split-lp, %.thread.i.i.loopexit
  %.lcssa65 = phi ptr [ %i.bo, %.thread.i.i.loopexit ], [ %i.s, %.thread.i.i.loopexit.split-lp ]
  %.lcssa62 = phi ptr [ %i.bs, %.thread.i.i.loopexit ], [ %i.w, %.thread.i.i.loopexit.split-lp ]
  %.lcssa59 = phi <16 x i1> [ %i.bt, %.thread.i.i.loopexit ], [ %i.x, %.thread.i.i.loopexit.split-lp ]
  %.lcssa56 = phi ptr [ %i.bu, %.thread.i.i.loopexit ], [ %i.y, %.thread.i.i.loopexit.split-lp ]
  %.lcssa53 = phi i64 [ %i.bw, %.thread.i.i.loopexit ], [ %i.aa, %.thread.i.i.loopexit.split-lp ]
  %.lcssa50 = phi ptr [ %i.bx, %.thread.i.i.loopexit ], [ %i.ab, %.thread.i.i.loopexit.split-lp ]
  %lpad.phi80 = phi { ptr, i32 } [ %lpad.loopexit, %.thread.i.i.loopexit ], [ %lpad.loopexit.split-lp79, %.thread.i.i.loopexit.split-lp ]
  store ptr %.lcssa50, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32828, !noalias !32825
  store ptr %.lcssa65, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !32828, !noalias !32825
  store ptr %.lcssa56, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32828, !noalias !32825
  store ptr %.lcssa62, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32828, !noalias !32825
  store <16 x i1> %.lcssa59, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32828, !noalias !32825
  store i64 %.lcssa53, ptr %i.d, align 8, !alias.scope !32828, !noalias !32825
  br label %.body.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueuEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.i: ; preds = %bb.n, %bb.m, %bb.l
  store ptr %i.bx, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32828, !noalias !32825
  store ptr %i.bo, ptr %.sroa.510.0..sroa_idx11.i.i, align 8, !alias.scope !32828, !noalias !32825
  store ptr %i.bu, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32828, !noalias !32825
  store ptr %i.bs, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32828, !noalias !32825
  store <16 x i1> %i.bt, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i.i, align 8, !alias.scope !32828, !noalias !32825
  store i64 %i.bw, ptr %i.d, align 8, !alias.scope !32828, !noalias !32825
  %i.ch = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !32828, !noalias !32825, !noundef !54
  %i.ci = add i64 %i.ch, 1                        ; 3 uses
  store i64 %i.ci, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !32828, !noalias !32825
  %i.cj = icmp eq i64 %i.bw, 0
  br i1 %i.cj, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !32787

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.t, %bb.s, %.thread.i.i, %bb.j, %bb.i
  %.pn.i = phi { ptr, i32 } [ %i.bz, %bb.i ], [ %i.cw, %bb.s ], [ %lpad.phi80, %.thread.i.i ], [ %i.bz, %bb.j ], [ %i.cw, %bb.t ], [ %lpad.loopexit.split-lp290, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !32844)
  call void @llvm.experimental.noalias.scope.decl(metadata !32845)
  %i.ck = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32846, !noalias !32825, !noundef !54 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringuEECs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.o

bb.o:                                             ; preds = %.body.i
  %i.cm = atomicrmw add ptr %i.ck, i64 -1 release, align 8, !noalias !32847
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.p, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringuEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueuEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #54
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringuEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.w

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.peel, %bb.v
  %lpad.loopexit.split-lp290 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.q:                                             ; preds = %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueuEEE9next_implKb0_ECs14kWLkQVSKO_14deltalake_core.exit.i.i
  %i.co = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.cp = zext nneg i16 %i.co to i64
  %i.cq = sub nsw i64 0, %i.cp
  %i.cr = getelementptr inbounds [24 x i8], ptr %i.ax, i64 %i.cq ; 3 uses
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32825
  store ptr %.lcssa, ptr %i.a, align 8, !noalias !32825
  store ptr %i.cs, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !32825
  store ptr %i.cr, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !32825
  %i.ct = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.cs, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @275, ptr noundef nonnull %i.cr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @299)
          to label %bb.u unwind label %bb.s       ; 0 uses

.loopexit:                                        ; preds = %.lr.ph.preheader
  br i1 %.not.i.i31, label %_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringuENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core.exit, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.lr.ph.preheader193, %.lr.ph, %.loopexit
  %.lcssa3699 = phi ptr [ %.pre.i.i, %.loopexit ], [ %i.bx, %.lr.ph ], [ %i.ab, %.lr.ph.preheader193 ]
  %i.cu = atomicrmw add ptr %.lcssa3699, i64 -1 release, align 8, !noalias !32848
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.r, label %_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringuENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core.exit

bb.r:                                             ; preds = %.loopexit.thread
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueuEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx.i) #54
  br label %_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringuENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core.exit

bb.s:                                             ; preds = %bb.q
  %i.cw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32849)
  call void @llvm.experimental.noalias.scope.decl(metadata !32850)
  call void @llvm.experimental.noalias.scope.decl(metadata !32851)
  %i.cx = load ptr, ptr %i.a, align 8, !alias.scope !32852, !noalias !32825, !nonnull !54, !noundef !54
  %i.cy = atomicrmw add ptr %i.cx, i64 -1 release, align 8, !noalias !32852
  %i.cz = icmp eq i64 %i.cy, 1
  br i1 %i.cz, label %bb.t, label %.body.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueuEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #54
          to label %.body.i unwind label %bb.w

bb.u:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !32853)
  call void @llvm.experimental.noalias.scope.decl(metadata !32854)
  call void @llvm.experimental.noalias.scope.decl(metadata !32855)
  %i.da = load ptr, ptr %i.a, align 8, !alias.scope !32856, !noalias !32825, !nonnull !54, !noundef !54
  %i.db = atomicrmw add ptr %i.da, i64 -1 release, align 8, !noalias !32856
  %i.dc = icmp eq i64 %i.db, 1
  br i1 %i.dc, label %bb.v, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringuEECs14kWLkQVSKO_14deltalake_core.exit11.i

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueuEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #54
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringuEECs14kWLkQVSKO_14deltalake_core.exit11.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringuEECs14kWLkQVSKO_14deltalake_core.exit11.i: ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32825
  %.pre.i.pre.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !32828, !noalias !32825
  %.pre.pre.i = load i64, ptr %i.d, align 8, !noalias !32825
  br label %bb.b

bb.w:                                             ; preds = %bb.t, %bb.p
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #49
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringuEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.p, %bb.o, %.body.i
  resume { ptr, i32 } %.pn.i

_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringuENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %.loopexit, %.loopexit.thread, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32825
  %i.de = call noundef zeroext i1 @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32825
  ret i1 %i.de
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCsbvkFyIu7lgC_4core3anyNtNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize6zorder10datafusion9ZOrderUDFNtB2_3Any7type_idBB_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nonnull readonly captures(none) %1) unnamed_addr #4 !guid !32857 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @107, i64 16, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec10partial_eqINtB4_3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eqCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !32868 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !54 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !54
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !54, !noundef !54
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !54, !noundef !54
  %.not3.not = icmp eq i64 %i.b, 0
  br i1 %.not3.not, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit, label %.lr.ph

bb.c:                                             ; preds = %.split17, %_RNvYNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs14kWLkQVSKO_14deltalake_core.exit
  %i.j = add nuw i64 %.sroa.01.0.i4, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.j, %i.b
  br i1 %exitcond.not, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.01.0.i4 = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds nuw [392 x i8], ptr %i.i, i64 %.sroa.01.0.i4 ; 5 uses
  %i.l = getelementptr inbounds nuw [392 x i8], ptr %i.g, i64 %.sroa.01.0.i4 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32869)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32870)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32871)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32872)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32873)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32874)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !32873, !noundef !54 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 344
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !32874, !noundef !54
  %i.q = icmp eq i64 %i.n, %i.p
  br i1 %i.q, label %bb.d, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.d:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 336
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !32874, !nonnull !54, !noundef !54
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 336
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !32873, !nonnull !54, !noundef !54
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.u, ptr nonnull %i.s, i64 %i.n), !noalias !32875
  %i.v = icmp eq i32 %bcmp.i, 0
  br i1 %i.v, label %bb.e, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 384
  %i.x = load i32, ptr %i.w, align 8, !range !142, !alias.scope !32873, !noundef !54 ; 2 uses
  %.not.i = icmp eq i32 %i.x, 1114112
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 384
  %i.z = load i32, ptr %i.y, align 8, !range !142, !alias.scope !32874, !noundef !54 ; 2 uses
  br i1 %.not.i, label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, label %.split

.split:                                           ; preds = %bb.e
  %i.aa = icmp eq i32 %i.x, %i.z
  br i1 %i.aa, label %bb.f, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit: ; preds = %bb.e
  %i.ab = icmp eq i32 %i.z, 1114112
  br i1 %i.ab, label %bb.f, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.f:                                             ; preds = %.split, %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit
  %i.ac = load i64, ptr %i.k, align 8, !range !74, !alias.scope !32876, !noundef !54
  %.not.i.i = icmp eq i64 %i.ac, 69
  %i.ad = load i64, ptr %i.l, align 8, !range !74, !alias.scope !32877, !noundef !54
  %i.ae = icmp eq i64 %i.ad, 69                   ; 2 uses
  br i1 %.not.i.i, label %_RNvYNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs14kWLkQVSKO_14deltalake_core.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.ae, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit, label %.split17

.split17:                                         ; preds = %bb.g
  %i.af = tail call fastcc noundef zeroext i1 @_RNvXs6J_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(392) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(392) %i.l) #50, !inline_history !32867
  br i1 %i.af, label %bb.c, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

_RNvYNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.f
  br i1 %i.ae, label %bb.c, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.c, %_RNvYNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs14kWLkQVSKO_14deltalake_core.exit, %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, %bb.g, %.split, %bb.d, %.lr.ph, %.split17, %bb.b, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ false, %.split17 ], [ false, %bb.d ], [ false, %.split ], [ false, %bb.g ], [ false, %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit ], [ false, %_RNvYNtNtNtCs4lawaffTVVK_9sqlparser3ast5query15InterpolateExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs14kWLkQVSKO_14deltalake_core.exit ], [ true, %bb.c ], [ false, %.lr.ph ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec10partial_eqINtB4_3VecNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentENtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eqCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 !guid !32888 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !54 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !54
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !54, !noundef !54
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !54, !noundef !54
  %.not2.not = icmp eq i64 %i.b, 0
  br i1 %.not2.not, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit, label %.lr.ph

bb.c:                                             ; preds = %.split18, %.split, %_RNvYNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs14kWLkQVSKO_14deltalake_core.exit
  %i.j = add nuw i64 %.sroa.01.0.i3, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.j, %i.b
  br i1 %exitcond.not, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.01.0.i3 = phi i64 [ %i.j, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds nuw [400 x i8], ptr %i.i, i64 %.sroa.01.0.i3 ; 6 uses
  %i.l = getelementptr inbounds nuw [400 x i8], ptr %i.g, i64 %.sroa.01.0.i3 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32889)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32890)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32891)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32892)
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 392
  %i.n = load i8, ptr %i.m, align 8, !range !61, !alias.scope !32893, !noundef !54
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 392
  %i.p = load i8, ptr %i.o, align 8, !range !61, !alias.scope !32894, !noundef !54
  %i.q = icmp eq i8 %i.n, %i.p
  br i1 %i.q, label %bb.d, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.d:                                             ; preds = %.lr.ph
  %i.r = tail call fastcc noundef zeroext i1 @_RNvXs6J_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(400) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(400) %i.l) #50, !inline_history !32884
  br i1 %i.r, label %bb.e, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 328
  %i.t = load i64, ptr %i.s, align 8, !range !63, !alias.scope !32893, !noundef !54
  %.not.i.i = icmp eq i64 %i.t, -9223372036854775808
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 328
  %i.v = load i64, ptr %i.u, align 8, !range !63, !alias.scope !32894, !noundef !54
  %i.w = icmp eq i64 %i.v, -9223372036854775808   ; 2 uses
  br i1 %.not.i.i, label %.split18, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.w, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit, label %bb.g

.split18:                                         ; preds = %bb.e
  br i1 %i.w, label %bb.c, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32895)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !32896)
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 344
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !32895, !noundef !54 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 344
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !32896, !noundef !54
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.h, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 336
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !32896, !nonnull !54, !noundef !54
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 336
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !32895, !nonnull !54, !noundef !54
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.af, ptr nonnull %i.ad, i64 %i.y), !noalias !32897
  %i.ag = icmp eq i32 %bcmp.i, 0
  br i1 %i.ag, label %bb.i, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 384
  %i.ai = load i32, ptr %i.ah, align 8, !range !142, !alias.scope !32895, !noundef !54 ; 2 uses
  %.not.i = icmp eq i32 %i.ai, 1114112
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 384
  %i.ak = load i32, ptr %i.aj, align 8, !range !142, !alias.scope !32896, !noundef !54 ; 2 uses
  br i1 %.not.i, label %.split, label %_RNvYNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2neCs14kWLkQVSKO_14deltalake_core.exit

.split:                                           ; preds = %bb.i
  %i.al = icmp eq i32 %i.ak, 1114112
  br i1 %i.al, label %bb.c, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query18XmlPassingArgumentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

end_hunk_0
begin_hunk_1_@_RNvXs3M_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_31SelectItemQualifiedWildcardKindNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt:bb.a
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i64, ptr %0, align 8, !range !74, !noundef !54
  %.not = icmp eq i64 %i.c, 69
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @272, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @271)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.b, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @270, i64 noundef 10, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @269)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.d, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3S_NtCs4lawaffTVVK_9sqlparser3astNtB6_5IdentNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !34659 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.c, ptr %i.a, align 8
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter26debug_struct_field3_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @277, i64 noundef 5, ptr noalias noundef nonnull readonly captures(address, read_provenance) @274, i64 noundef 5, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @275, ptr noalias noundef nonnull readonly captures(address, read_provenance) @278, i64 noundef 11, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @276, ptr noalias noundef nonnull readonly captures(address, read_provenance) @155, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @152)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3W_NtCs4lawaffTVVK_9sqlparser3astNtB6_10ObjectNameNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !34660 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @270, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @283)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs3Z_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_10SelectItemNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(744) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(744) %1) unnamed_addr #2 !guid !34668 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !72, !noundef !54 ; 4 uses
  %i.b = icmp ne i64 %i.a, 72
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -70
  %i.d = icmp samesign ugt i64 %i.a, 69
  %i.e = select i1 %i.d, i64 %i.c, i64 2          ; 2 uses
  %i.f = load i64, ptr %1, align 8, !range !72, !noundef !54 ; 4 uses
  %i.g = icmp ne i64 %i.f, 72
  tail call void @llvm.assume(i1 %i.g)
  %i.h = add nsw i64 %i.f, -70
  %i.i = icmp samesign ugt i64 %i.f, 69
  %i.j = select i1 %i.i, i64 %i.h, i64 2
  %i.k = icmp eq i64 %i.e, %i.j
  br i1 %i.k, label %bb.b, label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  switch i64 %i.e, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %bb.i
  ]

_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit: ; preds = %bb.h, %bb.f, %bb.n, %bb.m, %bb.k, %bb.j, %.split, %_RNvXs3P_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_31SelectItemQualifiedWildcardKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, %bb.e, %bb.a, %bb.o, %bb.i, %bb.d
  %.sroa.0.0.shrunk = phi i1 [ %i.n, %bb.d ], [ false, %.split ], [ false, %bb.a ], [ %i.aw, %bb.o ], [ false, %bb.e ], [ %i.ad, %bb.i ], [ false, %_RNvXs3P_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_31SelectItemQualifiedWildcardKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit ], [ false, %bb.j ], [ %i.as, %bb.m ], [ false, %bb.k ], [ %i.at, %bb.n ], [ false, %bb.f ], [ false, %bb.h ]
  ret i1 %.sroa.0.0.shrunk

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = tail call fastcc noundef zeroext i1 @_RNvXs6J_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.m) #50
  br label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.e:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = tail call fastcc noundef zeroext i1 @_RNvXs6J_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.o, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.p) #50
  br i1 %i.q, label %bb.j, label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34669)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34670)
  %i.r = icmp ne i64 %i.a, 69                     ; 2 uses
  %i.s = icmp eq i64 %i.f, 69                     ; 3 uses
  %not..i = xor i1 %i.s, true
  %i.t = xor i1 %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.g:                                             ; preds = %bb.f
  br i1 %i.r, label %.split, label %bb.h

.split:                                           ; preds = %bb.g
  tail call void @llvm.assume(i1 %not..i)
  %i.u = tail call fastcc noundef zeroext i1 @_RNvXs6J_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %1) #50, !inline_history !34664
  br i1 %i.u, label %bb.o, label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.assume(i1 %i.s)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i = load i64, ptr %i.v, align 8, !alias.scope !34669, !noundef !54 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val4.i = load i64, ptr %i.w, align 8, !alias.scope !34670, !noundef !54
  %i.x = icmp eq i64 %.val2.i, %.val4.i
  br i1 %i.x, label %_RNvXs3P_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_31SelectItemQualifiedWildcardKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit, label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

_RNvXs3P_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_31SelectItemQualifiedWildcardKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit: ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load ptr, ptr %i.y, align 8, !alias.scope !34670, !nonnull !54, !noundef !54
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.z, align 8, !alias.scope !34669, !nonnull !54, !noundef !54
  %i.aa = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast14ObjectNamePartINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull %.val.i, ptr noundef nonnull %.val3.i, i64 noundef %.val2.i), !noalias !34671
  br i1 %i.aa, label %bb.o, label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.i:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = tail call fastcc noundef zeroext i1 @_RNvXs4j_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_25WildcardAdditionalOptionsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(416) %i.ab, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(416) %i.ac) #50
  br label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.j:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34672)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34673)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !34672, !noundef !54 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !34673, !noundef !54
  %i.ai = icmp eq i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.k, label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !34673, !nonnull !54, !noundef !54
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !34672, !nonnull !54, !noundef !54
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.am, ptr nonnull %i.ak, i64 %i.af), !noalias !34674
  %i.an = icmp eq i32 %bcmp.i, 0
  br i1 %i.an, label %bb.l, label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ap = load i32, ptr %i.ao, align 8, !range !142, !alias.scope !34672, !noundef !54 ; 2 uses
  %.not.i = icmp eq i32 %i.ap, 1114112
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.ar = load i32, ptr %i.aq, align 8, !range !142, !alias.scope !34673, !noundef !54 ; 2 uses
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = icmp eq i32 %i.ap, %i.ar
  br label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.n:                                             ; preds = %bb.l
  %i.at = icmp eq i32 %i.ar, 1114112
  br label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit

bb.o:                                             ; preds = %.split, %_RNvXs3P_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_31SelectItemQualifiedWildcardKindNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.aw = tail call fastcc noundef zeroext i1 @_RNvXs4j_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_25WildcardAdditionalOptionsNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(416) %i.av, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(416) %i.au) #50
  br label %_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq.exit
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs3_Cs3JXekYNd0JR_7dashmapINtB5_7DashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtBJ_3vec3VecbEENtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmtCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !34731 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [64 x i8], align 8                ; 12 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 5 uses
  %.sroa.510.0..sroa_idx11.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 5 uses
  %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 5 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, i8 0, i64 16, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit11, %bb.a
  %.pre = phi i64 [ %.pre.pre, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit11 ], [ undef, %bb.a ] ; 2 uses
  %.pre.i = phi ptr [ %.pre.i.pre, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit11 ], [ null, %bb.a ] ; 3 uses
  %.not.i165 = icmp eq ptr %.pre.i, null          ; 2 uses
  %i.e = icmp eq i64 %.pre, 0
  %or.cond166 = select i1 %.not.i165, i1 true, i1 %i.e
  br i1 %or.cond166, label %.lr.ph.peel, label %._crit_edge

.lr.ph.peel:                                      ; preds = %bb.b
  %i.f = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !34732, !noundef !54 ; 3 uses
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !34732, !nonnull !54, !align !59, !noundef !54 ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %.val23.i.peel = load i64, ptr %i.h, align 8, !noalias !34733, !noundef !54 ; 2 uses
  %i.i = icmp eq i64 %i.f, %.val23.i.peel
  br i1 %i.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.peel
  call void @llvm.experimental.noalias.scope.decl(metadata !34734)
  %i.j = load ptr, ptr %i.g, align 8, !alias.scope !34734, !noalias !34733, !nonnull !54, !noundef !54
  %i.k = icmp ult i64 %i.f, %.val23.i.peel
  call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [128 x i8], ptr %i.j, i64 %i.f ; 8 uses
  %i.m = load atomic i64, ptr %i.l monotonic, align 8, !noalias !34735 ; 3 uses
  %i.n = icmp ugt i64 %i.m, -9
  br i1 %i.n, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.peel, !prof !55

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.peel: ; preds = %bb.c
  %i.o = add nuw i64 %i.m, 4
  %i.p = cmpxchg weak ptr %i.l, i64 %i.m, i64 %i.o acquire monotonic, align 8, !noalias !34735
  %i.q = extractvalue { i64, i1 } %i.p, 1
  br i1 %i.q, label %.noexc.peel, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel, !prof !56

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.peel, %bb.c
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.l)
          to label %.noexc.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !34735

.noexc.peel:                                      ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.peel
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !noalias !34733, !nonnull !54, !noundef !54 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noalias !34733, !noundef !54
  %i.v = getelementptr i8, ptr %i.s, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 1        ; 2 uses
  %.val13.i.i.peel = load <16 x i8>, ptr %i.s, align 16, !noalias !34736
  %i.x = icmp sgt <16 x i8> %.val13.i.i.peel, splat (i8 -1) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !noalias !34733, !noundef !54 ; 4 uses
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !34737
  %i.ab = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 81) 24, i64 noundef range(i64 2, 9) 8) #52, !noalias !34737 ; 8 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %.loopexit206, label %bb.d, !prof !113

bb.d:                                             ; preds = %.noexc.peel
  store i64 1, ptr %i.ab, align 8, !noalias !34733
  %.sroa.434.0..sroa_idx.i.peel = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 1, ptr %.sroa.434.0..sroa_idx.i.peel, align 8, !noalias !34733
  %.sroa.535.0..sroa_idx.i.peel = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.l, ptr %.sroa.535.0..sroa_idx.i.peel, align 8, !noalias !34733
  call void @llvm.experimental.noalias.scope.decl(metadata !34738)
  %i.ad = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !34739, !noundef !54 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.peel, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !34740
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.f, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.peel

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueINtNtB7_3vec3VecbEEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx) #54
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.peel unwind label %.thread.i.loopexit.split-lp, !noalias !34733

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.peel: ; preds = %bb.f, %bb.e, %bb.d
  store ptr %i.ab, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !34732
  store ptr %i.s, ptr %.sroa.510.0..sroa_idx11.i, align 8, !alias.scope !34732
  store ptr %i.y, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34732
  store ptr %i.w, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34732
  store <16 x i1> %i.x, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34732
  store i64 %i.aa, ptr %i.d, align 8, !alias.scope !34732
  %i.ah = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !34732, !noundef !54
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !34732
  %i.aj = icmp eq i64 %i.aa, 0
  br i1 %i.aj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.peel, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i
  %i.ak = phi ptr [ %i.bt, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i ], [ %i.ab, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.peel ]
  %i.al = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !34732, !noundef !54 ; 3 uses
  %i.am = load ptr, ptr %i.b, align 8, !alias.scope !34732, !nonnull !54, !align !59, !noundef !54 ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 8
  %.val23.i = load i64, ptr %i.an, align 8, !noalias !34733, !noundef !54 ; 2 uses
  %i.ao = icmp eq i64 %i.al, %.val23.i
  br i1 %i.ao, label %.loopexit, label %bb.i

._crit_edge:                                      ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.peel, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i, %bb.b
  %.lcssa143 = phi i64 [ %.pre, %bb.b ], [ %i.aa, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.peel ], [ %i.bs, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i ]
  %.lcssa = phi ptr [ %.pre.i, %bb.b ], [ %i.ab, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i.peel ], [ %i.bt, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34741)
  %i.ap = load i16, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34742, !noundef !54 ; 2 uses
  %.not11.i.i = icmp eq i16 %i.ap, 0
  %.promoted.i.i = load ptr, ptr %.sroa.510.0..sroa_idx11.i, align 8, !alias.scope !34742 ; 2 uses
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_3vec3VecbEEEE9next_implKb0_ECs14kWLkQVSKO_14deltalake_core.exit.i

.lr.ph.i.i:                                       ; preds = %._crit_edge
  %.promoted13.i.i = load ptr, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34742
  br label %bb.g

._crit_edge.i.i:                                  ; preds = %bb.g
  store ptr %i.au, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34742
  store ptr %i.at, ptr %.sroa.510.0..sroa_idx11.i, align 8, !alias.scope !34742
  br label %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_3vec3VecbEEEE9next_implKb0_ECs14kWLkQVSKO_14deltalake_core.exit.i

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.i
  %i.aq = phi ptr [ %.promoted13.i.i, %.lr.ph.i.i ], [ %i.au, %bb.g ] ; 2 uses
  %i.ar = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.at, %bb.g ]
  %.val79.i.i = load <16 x i8>, ptr %i.aq, align 16, !noalias !34743
  %i.as = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.at = getelementptr inbounds i8, ptr %i.ar, i64 -768 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.as to i16     ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %bb.g, label %._crit_edge.i.i

_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_3vec3VecbEEEE9next_implKb0_ECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %._crit_edge, %._crit_edge.i.i
  %i.av = phi ptr [ %i.at, %._crit_edge.i.i ], [ %.promoted.i.i, %._crit_edge ]
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.ap, %._crit_edge ] ; 3 uses
  %i.aw = add i16 %.lcssa.i.i, -1
  %i.ax = and i16 %i.aw, %.lcssa.i.i
  store i16 %i.ax, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34742
  %i.ay = add i64 %.lcssa143, -1
  store i64 %i.ay, ptr %i.d, align 8, !alias.scope !34732
  %i.az = atomicrmw add ptr %.lcssa, i64 1 monotonic, align 8, !noalias !34733
  %i.ba = icmp slt i64 %i.az, 0
  br i1 %i.ba, label %bb.h, label %bb.r

bb.h:                                             ; preds = %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_3vec3VecbEEEE9next_implKb0_ECs14kWLkQVSKO_14deltalake_core.exit.i
  call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %.lr.ph
  call void @llvm.experimental.noalias.scope.decl(metadata !34744)
  %i.bb = load ptr, ptr %i.am, align 8, !alias.scope !34744, !noalias !34733, !nonnull !54, !noundef !54
  %i.bc = icmp ult i64 %i.al, %.val23.i
  call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw [128 x i8], ptr %i.bb, i64 %i.al ; 8 uses
  %i.be = load atomic i64, ptr %i.bd monotonic, align 8, !noalias !34745 ; 3 uses
  %i.bf = icmp ugt i64 %i.be, -9
  br i1 %i.bf, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i, !prof !55

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i: ; preds = %bb.i
  %i.bg = add nuw i64 %i.be, 4
  %i.bh = cmpxchg weak ptr %i.bd, i64 %i.be, i64 %i.bg acquire monotonic, align 8, !noalias !34745
  %i.bi = extractvalue { i64, i1 } %i.bh, 1
  br i1 %i.bi, label %.noexc, label %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, !prof !56

_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i: ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i, %bb.i
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %i.bd)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !noalias !34745

.noexc:                                           ; preds = %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !34733, !nonnull !54, !noundef !54 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !34733, !noundef !54
  %i.bn = getelementptr i8, ptr %i.bk, i64 %i.bm
  %i.bo = getelementptr i8, ptr %i.bn, i64 1      ; 2 uses
  %.val13.i.i = load <16 x i8>, ptr %i.bk, align 16, !noalias !34736
  %i.bp = icmp sgt <16 x i8> %.val13.i.i, splat (i8 -1) ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bs = load i64, ptr %i.br, align 8, !noalias !34733, !noundef !54 ; 4 uses
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !34737
  %i.bt = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 81) 24, i64 noundef range(i64 2, 9) 8) #52, !noalias !34737 ; 8 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %.loopexit206, label %bb.m, !prof !113

.loopexit206:                                     ; preds = %.noexc.peel, %.noexc
  %.lcssa180 = phi ptr [ %i.bd, %.noexc ], [ %i.l, %.noexc.peel ] ; 2 uses
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #53
          to label %.noexc.i unwind label %bb.j, !noalias !34737

.noexc.i:                                         ; preds = %.loopexit206
  unreachable

bb.j:                                             ; preds = %.loopexit206
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = atomicrmw add ptr %.lcssa180, i64 -4 release, align 8, !noalias !34733
  %i.bx = icmp eq i64 %i.bw, 6
  br i1 %i.bx, label %bb.k, label %.body, !prof !57

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %.lcssa180)
          to label %.body unwind label %bb.l, !noalias !34733

bb.l:                                             ; preds = %bb.k
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #49, !noalias !34733
  unreachable

bb.m:                                             ; preds = %.noexc
  store i64 1, ptr %i.bt, align 8, !noalias !34733
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 1, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !34733
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr %i.bd, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !34733
  call void @llvm.experimental.noalias.scope.decl(metadata !34746)
  %i.bz = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !34747, !noundef !54 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = atomicrmw add ptr %i.bz, i64 -1 release, align 8, !noalias !34748
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.o, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueINtNtB7_3vec3VecbEEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx) #54
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %.thread.i.loopexit, !noalias !34733

.thread.i.loopexit:                               ; preds = %bb.o
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.thread.i.loopexit.split-lp:                      ; preds = %bb.f
  %lpad.loopexit.split-lp213 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.i.loopexit.split-lp, %.thread.i.loopexit
  %.lcssa199 = phi ptr [ %i.bk, %.thread.i.loopexit ], [ %i.s, %.thread.i.loopexit.split-lp ]
  %.lcssa196 = phi ptr [ %i.bo, %.thread.i.loopexit ], [ %i.w, %.thread.i.loopexit.split-lp ]
  %.lcssa193 = phi <16 x i1> [ %i.bp, %.thread.i.loopexit ], [ %i.x, %.thread.i.loopexit.split-lp ]
  %.lcssa190 = phi ptr [ %i.bq, %.thread.i.loopexit ], [ %i.y, %.thread.i.loopexit.split-lp ]
  %.lcssa187 = phi i64 [ %i.bs, %.thread.i.loopexit ], [ %i.aa, %.thread.i.loopexit.split-lp ]
  %.lcssa184 = phi ptr [ %i.bt, %.thread.i.loopexit ], [ %i.ab, %.thread.i.loopexit.split-lp ]
  %lpad.phi214 = phi { ptr, i32 } [ %lpad.loopexit, %.thread.i.loopexit ], [ %lpad.loopexit.split-lp213, %.thread.i.loopexit.split-lp ]
  store ptr %.lcssa184, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !34732
  store ptr %.lcssa199, ptr %.sroa.510.0..sroa_idx11.i, align 8, !alias.scope !34732
  store ptr %.lcssa190, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34732
  store ptr %.lcssa196, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34732
  store <16 x i1> %.lcssa193, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34732
  store i64 %.lcssa187, ptr %i.d, align 8, !alias.scope !34732
  br label %.body

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionTINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB18_6string6StringINtNtB2v_4util11SharedValueINtNtB18_3vec3VecbEEEEEEINtB39_7RawIterB3U_EEEECs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.o, %bb.n, %bb.m
  store ptr %i.bt, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !34732
  store ptr %i.bk, ptr %.sroa.510.0..sroa_idx11.i, align 8, !alias.scope !34732
  store ptr %i.bq, ptr %.sroa.510.sroa.5.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34732
  store ptr %i.bo, ptr %.sroa.510.sroa.6.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34732
  store <16 x i1> %i.bp, ptr %.sroa.510.sroa.7.0..sroa.510.0..sroa_idx11.sroa_idx.i, align 8, !alias.scope !34732
  store i64 %i.bs, ptr %i.d, align 8, !alias.scope !34732
  %i.cd = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !34732, !noundef !54
  %i.ce = add i64 %i.cd, 1
  store i64 %i.ce, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !34732
  %i.cf = icmp eq i64 %i.bs, 0
  br i1 %i.cf, label %.lr.ph, label %._crit_edge, !llvm.loop !34698

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %bb.u, %bb.v, %.thread.i, %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bv, %bb.j ], [ %i.cu, %bb.u ], [ %lpad.phi214, %.thread.i ], [ %i.bv, %bb.k ], [ %i.cu, %bb.v ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !34749)
  call void @llvm.experimental.noalias.scope.decl(metadata !34750)
  %i.cg = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !34751, !noundef !54 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit, label %bb.p

bb.p:                                             ; preds = %.body
  %i.ci = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !34752
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.q, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueINtNtB7_3vec3VecbEEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx) #54
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit unwind label %bb.y

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %bb.x, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i, %_RNvMs0_NtCs3JXekYNd0JR_7dashmap4lockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.peel
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %_RINvMsh_NtNtCsbZMnTeWjWd9_9hashbrown3raw5innerINtB6_12RawIterRangeTNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtCs3JXekYNd0JR_7dashmap4util11SharedValueINtNtB17_3vec3VecbEEEE9next_implKb0_ECs14kWLkQVSKO_14deltalake_core.exit.i
  %i.ck = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.cl = zext nneg i16 %i.ck to i64
  %i.cm = sub nsw i64 0, %i.cl
  %i.cn = getelementptr inbounds [48 x i8], ptr %i.av, i64 %i.cm ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -48 ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 -24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.lcssa, ptr %i.a, align 8
  store ptr %i.co, ptr %.sroa.7.0..sroa_idx, align 8
  store ptr %i.cp, ptr %.sroa.8.0..sroa_idx, align 8
  %i.cq = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull %i.co, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @275, ptr noundef nonnull %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @298)
          to label %bb.w unwind label %bb.u       ; 0 uses

.loopexit:                                        ; preds = %.lr.ph.peel, %.lr.ph
  %.not.i167.lcssa = phi i1 [ false, %.lr.ph ], [ %.not.i165, %.lr.ph.peel ]
  %.lcssa170 = phi ptr [ %i.ak, %.lr.ph ], [ %.pre.i, %.lr.ph.peel ]
  br i1 %.not.i167.lcssa, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit8, label %bb.s

bb.s:                                             ; preds = %.loopexit
  %i.cr = atomicrmw add ptr %.lcssa170, i64 -1 release, align 8, !noalias !34753
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.t, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit8

bb.t:                                             ; preds = %bb.s
  fence acquire
  call void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueINtNtB7_3vec3VecbEEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0..sroa_idx) #54
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit8

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit8: ; preds = %.loopexit, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ct = call noundef zeroext i1 @_RNvMs6_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %i.ct

bb.u:                                             ; preds = %bb.r
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !34754)
  call void @llvm.experimental.noalias.scope.decl(metadata !34755)
  call void @llvm.experimental.noalias.scope.decl(metadata !34756)
  %i.cv = load ptr, ptr %i.a, align 8, !alias.scope !34757, !nonnull !54, !noundef !54
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !34757
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.v, label %.body

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueINtNtB7_3vec3VecbEEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #54
          to label %.body unwind label %bb.y

bb.w:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !34758)
  call void @llvm.experimental.noalias.scope.decl(metadata !34759)
  call void @llvm.experimental.noalias.scope.decl(metadata !34760)
  %i.cy = load ptr, ptr %i.a, align 8, !alias.scope !34761, !nonnull !54, !noundef !54
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !34761
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %bb.x, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit11

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcINtNtCslfDARg5dRCJ_8lock_api6rwlock15RwLockReadGuardNtNtCs3JXekYNd0JR_7dashmap4lock9RawRwLockINtNtNtCsbZMnTeWjWd9_9hashbrown3raw5inner8RawTableTNtNtB7_6string6StringINtNtB1A_4util11SharedValueINtNtB7_3vec3VecbEEEEEE9drop_slowCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a) #54
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs3JXekYNd0JR_7dashmap6mapref8multiple8RefMultiNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1C_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit11: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.pre.i.pre = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !34732
  %.pre.pre = load i64, ptr %i.d, align 8
  br label %bb.b

bb.y:                                             ; preds = %bb.v, %bb.q
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #49
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs3JXekYNd0JR_7dashmap4iter4IterNtNtCs6Po7BT7Nknu_5alloc6string6StringINtNtB1l_3vec3VecbEEECs14kWLkQVSKO_14deltalake_core.exit: ; preds = %bb.p, %.body, %bb.q
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs3_NtCs8VI8w5SIoU4_15datafusion_expr3udfNtB5_9ScalarUDFINtNtCsbvkFyIu7lgC_4core7convert4FromNtNtNtNtNtCs14kWLkQVSKO_14deltalake_core10operations8optimize6zorder10datafusion9ZOrderUDFE4fromB1G_() unnamed_addr #0 personality ptr @rust_eh_personality !guid !34764 {
bb.a:
  tail call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !34765
  %i.a = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 81) 16, i64 noundef range(i64 2, 9) 8) #52, !noalias !34765 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit, !prof !113

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #53, !noalias !34765
  unreachable

_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i64 1, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %i.c = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr @302, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs3_NtNtCs4lawaffTVVK_9sqlparser3ast3dmlNtB5_6InsertNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1072) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1072) %1) unnamed_addr #2 !guid !34766 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.b = load i8, ptr %i.a, align 8, !range !61, !noundef !54
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1064
  %i.d = load i8, ptr %i.c, align 8, !range !61, !noundef !54
  %i.e = icmp eq i8 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1065
  %i.g = load i8, ptr %i.f, align 1, !range !61, !noundef !54
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1065
  %i.i = load i8, ptr %i.h, align 1, !range !61, !noundef !54
  %i.j = icmp eq i8 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1066
  %i.l = load i8, ptr %i.k, align 2, !range !61, !noundef !54
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1066
  %i.n = load i8, ptr %i.m, align 2, !range !61, !noundef !54
  %i.o = icmp eq i8 %i.l, %i.n
  br i1 %i.o, label %bb.d, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1067
  %i.q = load i8, ptr %i.p, align 1, !range !61, !noundef !54
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1067
  %i.s = load i8, ptr %i.r, align 1, !range !61, !noundef !54
  %i.t = icmp eq i8 %i.q, %i.s
  br i1 %i.t, label %bb.e, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1068
  %i.v = load i8, ptr %i.u, align 4, !range !61, !noundef !54
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1068
  %i.x = load i8, ptr %i.w, align 4, !range !61, !noundef !54
  %i.y = icmp eq i8 %i.v, %i.x
  br i1 %i.y, label %bb.f, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1070
  %i.aa = load i8, ptr %i.z, align 2, !range !100, !noundef !54 ; 2 uses
  %.not = icmp eq i8 %i.aa, 5
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 1070
  %i.ac = load i8, ptr %i.ab, align 2, !range !100, !noundef !54 ; 2 uses
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = icmp eq i8 %i.aa, %i.ac
  br i1 %i.ad, label %bb.i, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.h:                                             ; preds = %bb.f
  %i.ae = icmp eq i8 %i.ac, 5
  br i1 %i.ae, label %bb.i, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.ah = tail call fastcc noundef zeroext i1 @_RNvXsyS_NtCs4lawaffTVVK_9sqlparser3astNtB6_11TableObjectNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.ag) #50
  br i1 %i.ah, label %bb.j, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !range !63, !noundef !54
  %.not16 = icmp eq i64 %i.aj, -9223372036854775808
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 784 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !range !63, !noundef !54
  %i.am = icmp eq i64 %i.al, -9223372036854775808 ; 2 uses
  br i1 %.not16, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.am, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit, label %.split38

bb.l:                                             ; preds = %bb.j
  br i1 %i.am, label %bb.m, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

.split38:                                         ; preds = %bb.k
  %i.an = tail call fastcc noundef zeroext i1 @_RNvXs_NtCs4lawaffTVVK_9sqlparser3astNtB4_5IdentNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ai, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.ak)
  br i1 %i.an, label %bb.m, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.m:                                             ; preds = %.split38, %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !54 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 728
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !54
  %i.as = icmp eq i64 %i.ap, %i.ar
  br i1 %i.as, label %bb.n, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 720
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !54, !noundef !54
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !54, !noundef !54
  %i.ax = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast5IdentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.au, i64 noundef %i.ap)
  br i1 %i.ax, label %bb.o, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.az = load ptr, ptr %i.ay, align 8, !align !59, !noundef !54 ; 2 uses
  %.not18 = icmp eq ptr %i.az, null
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 1056
  %i.bb = load ptr, ptr %i.ba, align 8, !align !59, !noundef !54 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  br i1 %.not18, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  br i1 %i.bc, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit, label %.split39

bb.q:                                             ; preds = %bb.o
  br i1 %i.bc, label %bb.r, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

.split39:                                         ; preds = %bb.p
  %i.bd = tail call fastcc noundef zeroext i1 @_RNvXs1v_NtNtCs4lawaffTVVK_9sqlparser3ast5queryNtB6_5QueryNtNtCsbvkFyIu7lgC_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1400) %i.az, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1400) %i.bb) #50
  br i1 %i.bd, label %bb.r, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.r:                                             ; preds = %.split39, %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.bf = load i64, ptr %i.be, align 8, !noundef !54 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 752
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !54
  %i.bi = icmp eq i64 %i.bf, %i.bh
  br i1 %i.bi, label %bb.s, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.s:                                             ; preds = %bb.r
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 744
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !54, !noundef !54
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !54, !noundef !54
  %i.bn = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast10AssignmentINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull %i.bm, ptr noundef nonnull %i.bk, i64 noundef %i.bf)
  br i1 %i.bn, label %bb.t, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.t:                                             ; preds = %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.bp = load i64, ptr %i.bo, align 8, !range !63, !noundef !54
  %.not20 = icmp eq i64 %i.bp, -9223372036854775808
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 848
  %i.br = load i64, ptr %i.bq, align 8, !range !63, !noundef !54
  %i.bs = icmp eq i64 %i.br, -9223372036854775808 ; 2 uses
  br i1 %.not20, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %i.bs, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit, label %bb.w

bb.v:                                             ; preds = %bb.t
  br i1 %i.bs, label %bb.x, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.w:                                             ; preds = %bb.u
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 864
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !54 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 864
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !54
  %i.bx = icmp eq i64 %i.bu, %i.bw
  br i1 %i.bx, label %.split40, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

.split40:                                         ; preds = %bb.w
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !54, !noundef !54
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !54, !noundef !54
  %i.cc = tail call noundef zeroext i1 @_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtCs4lawaffTVVK_9sqlparser3ast4ExprINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core(ptr noundef nonnull %i.cb, ptr noundef nonnull %i.bz, i64 noundef %i.bu)
  br i1 %i.cc, label %bb.x, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5slice3cmpNtNtNtCs4lawaffTVVK_9sqlparser3ast5query10SelectItemINtB5_14SlicePartialEqBC_E17equal_same_lengthCs14kWLkQVSKO_14deltalake_core.exit

bb.x:                                             ; preds = %.split40, %bb.v
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 776
end_hunk_1
