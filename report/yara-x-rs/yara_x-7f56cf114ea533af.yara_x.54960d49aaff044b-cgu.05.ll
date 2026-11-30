Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.05?download=true
inline.NumInlined: 3898
inline.NumDeleted: 2041
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtBH_9MachOFile14thread_command0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2C_NtB6_9StreamingEEBN_:bb.a
  %.sroa.6493.0.copyload.i.i.i = load i64, ptr %.sroa.6493.0..sroa_idx.i.i.i, align 8, !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !4761
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ao, ptr noalias nofree noundef nonnull dereferenceable(1) %i.gp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0483.0.copyload.i.i.i, i64 noundef %.sroa.4484.0.copyload.i.i.i), !noalias !4762
  %i.hw = load i64, ptr %i.ao, align 8, !range !12, !noalias !4761, !noundef !5 ; 2 uses
  %.not658.i.i.i = icmp eq i64 %i.hw, -1
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.0498.0.copyload.i.i.i = load ptr, ptr %i.hx, align 8, !noalias !4761 ; 2 uses
  %.sroa.4499.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %.sroa.4499.0.copyload.i.i.i = load i64, ptr %.sroa.4499.0..sroa_idx.i.i.i, align 8, !noalias !4761 ; 2 uses
  br i1 %.not658.i.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.sroa.6508.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %.sroa.6508.0.copyload.i.i.i = load i64, ptr %.sroa.6508.0..sroa_idx.i.i.i, align 8, !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !4761
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.an, ptr noalias nofree noundef nonnull dereferenceable(1) %i.gq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0498.0.copyload.i.i.i, i64 noundef %.sroa.4499.0.copyload.i.i.i), !noalias !4762
  %i.hy = load i64, ptr %i.an, align 8, !range !12, !noalias !4761, !noundef !5 ; 2 uses
  %.not659.i.i.i = icmp eq i64 %i.hy, -1
  %i.hz = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.sroa.0513.0.copyload.i.i.i = load ptr, ptr %i.hz, align 8, !noalias !4761 ; 2 uses
  %.sroa.4514.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %.sroa.4514.0.copyload.i.i.i = load i64, ptr %.sroa.4514.0..sroa_idx.i.i.i, align 8, !noalias !4761 ; 2 uses
  br i1 %.not659.i.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.sroa.6523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.6523.0.copyload.i.i.i = load i64, ptr %.sroa.6523.0..sroa_idx.i.i.i, align 8, !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !4761
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.am, ptr noalias nofree noundef nonnull dereferenceable(1) %i.gr, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0513.0.copyload.i.i.i, i64 noundef %.sroa.4514.0.copyload.i.i.i), !noalias !4762
  %i.ia = load i64, ptr %i.am, align 8, !range !12, !noalias !4761, !noundef !5 ; 2 uses
  %.not660.i.i.i = icmp eq i64 %i.ia, -1
  %i.ib = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.0528.0.copyload.i.i.i = load ptr, ptr %i.ib, align 8, !noalias !4761 ; 2 uses
  %.sroa.4529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.4529.0.copyload.i.i.i = load i64, ptr %.sroa.4529.0..sroa_idx.i.i.i, align 8, !noalias !4761 ; 2 uses
  br i1 %.not660.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %.sroa.6538.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %.sroa.6538.0.copyload.i.i.i = load i64, ptr %.sroa.6538.0..sroa_idx.i.i.i, align 8, !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !4761
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.al, ptr noalias nofree noundef nonnull dereferenceable(1) %i.gs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0528.0.copyload.i.i.i, i64 noundef %.sroa.4529.0.copyload.i.i.i), !noalias !4762
  %i.ic = load i64, ptr %i.al, align 8, !range !12, !noalias !4761, !noundef !5 ; 2 uses
  %.not661.i.i.i = icmp eq i64 %i.ic, -1
  %i.id = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.0543.0.copyload.i.i132.i = load ptr, ptr %i.id, align 8, !noalias !4761 ; 2 uses
  %.sroa.4544.0..sroa_idx.i.i133.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.4544.0.copyload.i.i134.i = load i64, ptr %.sroa.4544.0..sroa_idx.i.i133.i, align 8, !noalias !4761 ; 2 uses
  br i1 %.not661.i.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.sroa.6553.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %.sroa.6553.0.copyload.i.i.i = load i64, ptr %.sroa.6553.0..sroa_idx.i.i.i, align 8, !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !4761
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ak, ptr noalias nofree noundef nonnull dereferenceable(1) %i.gt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0543.0.copyload.i.i132.i, i64 noundef %.sroa.4544.0.copyload.i.i134.i), !noalias !4762
  %i.ie = load i64, ptr %i.ak, align 8, !range !12, !noalias !4761, !noundef !5 ; 2 uses
  %.not662.i.i.i = icmp eq i64 %i.ie, -1
  %i.if = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.0558.0.copyload.i.i.i = load ptr, ptr %i.if, align 8, !noalias !4761 ; 2 uses
  %.sroa.4559.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.sroa.4559.0.copyload.i.i.i = load i64, ptr %.sroa.4559.0..sroa_idx.i.i.i, align 8, !noalias !4761 ; 2 uses
  br i1 %.not662.i.i.i, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.sroa.6568.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.6568.0.copyload.i.i.i = load i64, ptr %.sroa.6568.0..sroa_idx.i.i.i, align 8, !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.bt:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !4761
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.aj, ptr noalias nofree noundef nonnull dereferenceable(1) %i.gu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0558.0.copyload.i.i.i, i64 noundef %.sroa.4559.0.copyload.i.i.i), !noalias !4762
  %i.ig = load i64, ptr %i.aj, align 8, !range !12, !noalias !4761, !noundef !5 ; 2 uses
  %.not663.i.i.i = icmp eq i64 %i.ig, -1
  %i.ih = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.0573.0.copyload.i.i.i = load ptr, ptr %i.ih, align 8, !noalias !4761 ; 2 uses
  %.sroa.4574.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.4574.0.copyload.i.i.i = load i64, ptr %.sroa.4574.0..sroa_idx.i.i.i, align 8, !noalias !4761 ; 2 uses
  %.sroa.5575.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %.sroa.5575.0.copyload.i.i.i = load i64, ptr %.sroa.5575.0..sroa_idx.i.i.i, align 8, !noalias !4761 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !4761
  br i1 %.not663.i.i.i, label %bb.bu, label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !4761
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ai, ptr noalias nofree noundef nonnull dereferenceable(1) %i.gv, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0573.0.copyload.i.i.i, i64 noundef %.sroa.4574.0.copyload.i.i.i), !noalias !4762
  %i.ii = load i64, ptr %i.ai, align 8, !range !12, !noalias !4761, !noundef !5 ; 2 uses
  %.not664.i.i.i = icmp eq i64 %i.ii, -1
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.0588.0.copyload.i.i.i = load ptr, ptr %i.ij, align 8, !noalias !4761 ; 2 uses
  %.sroa.4589.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.4589.0.copyload.i.i.i = load i64, ptr %.sroa.4589.0..sroa_idx.i.i.i, align 8, !noalias !4761 ; 2 uses
  br i1 %.not664.i.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %.sroa.6598.0..sroa_idx.i.i139.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.6598.0.copyload.i.i.i = load i64, ptr %.sroa.6598.0..sroa_idx.i.i139.i, align 8, !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.bw:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !4761
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull dereferenceable(1) %i.gw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0588.0.copyload.i.i.i, i64 noundef %.sroa.4589.0.copyload.i.i.i), !noalias !4762
  %i.ik = load i64, ptr %i.ah, align 8, !range !12, !noalias !4761, !noundef !5 ; 2 uses
  %.not665.i.i.i = icmp eq i64 %i.ik, -1
  %i.il = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.0603.0.copyload.i.i.i = load ptr, ptr %i.il, align 8, !noalias !4761 ; 2 uses
  %.sroa.4604.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.4604.0.copyload.i.i.i = load i64, ptr %.sroa.4604.0..sroa_idx.i.i.i, align 8, !noalias !4761 ; 2 uses
  br i1 %.not665.i.i.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %.sroa.6613.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.6613.0.copyload.i.i.i = load i64, ptr %.sroa.6613.0..sroa_idx.i.i.i, align 8, !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.by:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !4761
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ag, ptr noalias nofree noundef nonnull dereferenceable(1) %i.gx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0603.0.copyload.i.i.i, i64 noundef %.sroa.4604.0.copyload.i.i.i), !noalias !4762
  %i.im = load i64, ptr %i.ag, align 8, !range !12, !noalias !4761, !noundef !5 ; 2 uses
  %.not666.i.i.i = icmp eq i64 %i.im, -1
  %i.in = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.0618.0.copyload.i.i.i = load ptr, ptr %i.in, align 8, !noalias !4761 ; 2 uses
  %.sroa.4619.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.4619.0.copyload.i.i.i = load i64, ptr %.sroa.4619.0..sroa_idx.i.i.i, align 8, !noalias !4761 ; 2 uses
  br i1 %.not666.i.i.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.sroa.6628.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.6628.0.copyload.i.i.i = load i64, ptr %.sroa.6628.0..sroa_idx.i.i.i, align 8, !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.ca:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !4761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !4761
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.af, ptr noalias nofree noundef nonnull dereferenceable(1) %i.gy, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0618.0.copyload.i.i.i, i64 noundef %.sroa.4619.0.copyload.i.i.i), !noalias !4762
  %i.io = load i64, ptr %i.af, align 8, !range !12, !noalias !4761, !noundef !5 ; 2 uses
  %.not667.i.i.i = icmp eq i64 %i.io, -1
  %i.ip = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.0633.0.copyload.i.i.i = load ptr, ptr %i.ip, align 8, !noalias !4761 ; 2 uses
  %.sroa.4634.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.4634.0.copyload.i.i.i = load i64, ptr %.sroa.4634.0..sroa_idx.i.i.i, align 8, !noalias !4761 ; 2 uses
  br i1 %.not667.i.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %.sroa.6643.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.6643.0.copyload.i.i.i = load i64, ptr %.sroa.6643.0..sroa_idx.i.i.i, align 8, !noalias !4761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

bb.cc:                                            ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4761
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i

_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_BK_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2R_9MachOFile19x86_64_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4U_NtB6_9StreamingEEB2X_.exit.i: ; preds = %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.aw, %bb.ay, %bb.ba, %bb.bc, %bb.be, %bb.bg, %bb.bi, %bb.bk, %bb.bm, %bb.bo, %bb.bq, %bb.bs, %bb.bt, %bb.bv, %bb.bx, %bb.bz, %bb.cb, %bb.cc
  %.sroa.68.1 = phi i64 [ %.sroa.5575.0.copyload.i.i.i, %bb.cc ], [ %.sroa.6343.0.copyload.i.i.i, %bb.ao ], [ %.sroa.6358.0.copyload.i.i.i, %bb.aq ], [ %.sroa.6373.0.copyload.i.i.i, %bb.as ], [ %.sroa.6388.0.copyload.i.i.i, %bb.au ], [ %.sroa.6403.0.copyload.i.i118.i, %bb.aw ], [ %.sroa.6418.0.copyload.i.i.i, %bb.ay ], [ %.sroa.6433.0.copyload.i.i.i, %bb.ba ], [ %.sroa.6448.0.copyload.i.i.i, %bb.bc ], [ %.sroa.6463.0.copyload.i.i.i, %bb.be ], [ %.sroa.6478.0.copyload.i.i.i, %bb.bg ], [ %.sroa.6493.0.copyload.i.i.i, %bb.bi ], [ %.sroa.6508.0.copyload.i.i.i, %bb.bk ], [ %.sroa.6523.0.copyload.i.i.i, %bb.bm ], [ %.sroa.6538.0.copyload.i.i.i, %bb.bo ], [ %.sroa.6553.0.copyload.i.i.i, %bb.bq ], [ %.sroa.6568.0.copyload.i.i.i, %bb.bs ], [ %.sroa.6643.0.copyload.i.i.i, %bb.cb ], [ %.sroa.6598.0.copyload.i.i.i, %bb.bv ], [ %.sroa.6613.0.copyload.i.i.i, %bb.bx ], [ %.sroa.6628.0.copyload.i.i.i, %bb.bz ], [ %.sroa.5575.0.copyload.i.i.i, %bb.bt ]
  %.sroa.46.1 = phi i64 [ %.sroa.4634.0.copyload.i.i.i, %bb.cc ], [ %.sroa.5342.0.copyload.i.i.i, %bb.ao ], [ %.sroa.4349.0.copyload.i.i.i, %bb.aq ], [ %.sroa.4364.0.copyload.i.i.i, %bb.as ], [ %.sroa.4379.0.copyload.i.i.i, %bb.au ], [ %.sroa.4394.0.copyload.i.i.i, %bb.aw ], [ %.sroa.4409.0.copyload.i.i.i, %bb.ay ], [ %.sroa.4424.0.copyload.i.i.i, %bb.ba ], [ %.sroa.4439.0.copyload.i.i123.i, %bb.bc ], [ %.sroa.4454.0.copyload.i.i.i, %bb.be ], [ %.sroa.4469.0.copyload.i.i.i, %bb.bg ], [ %.sroa.4484.0.copyload.i.i.i, %bb.bi ], [ %.sroa.4499.0.copyload.i.i.i, %bb.bk ], [ %.sroa.4514.0.copyload.i.i.i, %bb.bm ], [ %.sroa.4529.0.copyload.i.i.i, %bb.bo ], [ %.sroa.4544.0.copyload.i.i134.i, %bb.bq ], [ %.sroa.4559.0.copyload.i.i.i, %bb.bs ], [ %.sroa.4634.0.copyload.i.i.i, %bb.cb ], [ %.sroa.4589.0.copyload.i.i.i, %bb.bv ], [ %.sroa.4604.0.copyload.i.i.i, %bb.bx ], [ %.sroa.4619.0.copyload.i.i.i, %bb.bz ], [ %.sroa.4574.0.copyload.i.i.i, %bb.bt ]
  %.sroa.24.1.in = phi ptr [ %.sroa.0633.0.copyload.i.i.i, %bb.cc ], [ %.sroa.4341.0.copyload.i.i.i, %bb.ao ], [ %.sroa.0348.0.copyload.i.i.i, %bb.aq ], [ %.sroa.0363.0.copyload.i.i.i, %bb.as ], [ %.sroa.0378.0.copyload.i.i.i, %bb.au ], [ %.sroa.0393.0.copyload.i.i.i, %bb.aw ], [ %.sroa.0408.0.copyload.i.i.i, %bb.ay ], [ %.sroa.0423.0.copyload.i.i.i, %bb.ba ], [ %.sroa.0438.0.copyload.i.i.i, %bb.bc ], [ %.sroa.0453.0.copyload.i.i.i, %bb.be ], [ %.sroa.0468.0.copyload.i.i.i, %bb.bg ], [ %.sroa.0483.0.copyload.i.i.i, %bb.bi ], [ %.sroa.0498.0.copyload.i.i.i, %bb.bk ], [ %.sroa.0513.0.copyload.i.i.i, %bb.bm ], [ %.sroa.0528.0.copyload.i.i.i, %bb.bo ], [ %.sroa.0543.0.copyload.i.i132.i, %bb.bq ], [ %.sroa.0558.0.copyload.i.i.i, %bb.bs ], [ %.sroa.0633.0.copyload.i.i.i, %bb.cb ], [ %.sroa.0588.0.copyload.i.i.i, %bb.bv ], [ %.sroa.0603.0.copyload.i.i.i, %bb.bx ], [ %.sroa.0618.0.copyload.i.i.i, %bb.bz ], [ %.sroa.0573.0.copyload.i.i.i, %bb.bt ]
  %.sroa.0.1 = phi i64 [ -1, %bb.cc ], [ %i.gz, %bb.ao ], [ %i.hc, %bb.aq ], [ %i.he, %bb.as ], [ %i.hg, %bb.au ], [ %i.hi, %bb.aw ], [ %i.hk, %bb.ay ], [ %i.hm, %bb.ba ], [ %i.ho, %bb.bc ], [ %i.hq, %bb.be ], [ %i.hs, %bb.bg ], [ %i.hu, %bb.bi ], [ %i.hw, %bb.bk ], [ %i.hy, %bb.bm ], [ %i.ia, %bb.bo ], [ %i.ic, %bb.bq ], [ %i.ie, %bb.bs ], [ %i.io, %bb.cb ], [ %i.ii, %bb.bv ], [ %i.ik, %bb.bx ], [ %i.im, %bb.bz ], [ %i.ig, %bb.bt ]
  %.sroa.24.1 = ptrtoint ptr %.sroa.24.1.in to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !noalias !4754
  br label %_RNCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB7_9MachOFile14thread_command0Bd_.exit

bb.cd:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !noalias !4754
  %.val238.i = load i8, ptr %i.dh, align 1, !range !26, !noalias !4754, !noundef !5 ; 2 uses
  store i64 13, ptr %i.dd, align 8, !alias.scope !4763, !noalias !4754
  %.sroa.4.0..sroa_idx.i247.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store i8 %.val238.i, ptr %.sroa.4.0..sroa_idx.i247.i, align 8, !alias.scope !4763, !noalias !4754
  %.sroa.51.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %3 = zext nneg i8 %.val238.i to i32             ; 2 uses
  %4 = shl nuw nsw i32 %3, 8
  %5 = or disjoint i32 %4, %3                     ; 2 uses
  %6 = shl nuw nsw i32 %5, 16
  %7 = or disjoint i32 %6, %5
  store i32 %7, ptr %.sroa.51.0..sroa_idx.i.i, align 8, !alias.scope !4763, !noalias !4754
  %i.iq = getelementptr inbounds nuw i8, ptr %i.dd, i64 17
  %i.ir = getelementptr inbounds nuw i8, ptr %i.dd, i64 18
  %i.is = getelementptr inbounds nuw i8, ptr %i.dd, i64 19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !4764
  call fastcc void @_RINvXs6_NtCsgkljs906P5b_3nom5multiINtB6_5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1e_EE0EINtNtB8_8internal6ParserB1e_E7processINtB1M_7OutputMNtB1M_4EmitB2z_NtB1M_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.ct, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.055.0.copyload.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.456.0.copyload.i.i), !noalias !4765
  %i.it = load i64, ptr %i.ct, align 8, !range !11, !noalias !4764, !noundef !5
  %i.iu = trunc nuw i64 %i.it to i1
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %.sroa.097.0.copyload.i.i.i = load ptr, ptr %i.iv, align 8, !noalias !4764 ; 2 uses
  %.sroa.498.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %.sroa.498.0.copyload.i.i.i = load i64, ptr %.sroa.498.0..sroa_idx.i.i.i, align 8, !noalias !4764 ; 2 uses
  %.sroa.599.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %.sroa.599.i.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.599.0..sroa_idx.i.i.i, align 8, !noalias !4764 ; 2 uses
  %.sroa.599.i.i.sroa.4.0..sroa.599.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 32
  %.sroa.599.i.i.sroa.4.0.copyload.i = load i32, ptr %.sroa.599.i.i.sroa.4.0..sroa.599.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !4764 ; 2 uses
  %.sroa.599.i.i.sroa.5.0..sroa.599.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 36
  %.sroa.599.i.i.sroa.5.0.copyload.i = load i32, ptr %.sroa.599.i.i.sroa.5.0..sroa.599.0..sroa_idx.i.i.sroa_idx.i, align 4, !noalias !4764 ; 2 uses
  br i1 %i.iu, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !4764
  %i.iw = ptrtoint ptr %.sroa.097.0.copyload.i.i.i to i64
  br label %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

bb.cf:                                            ; preds = %bb.cd
  %.sroa.593.i.i.sroa.6.0..sroa.593.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  %.sroa.593.i.i.sroa.6.0.copyload.i = load i64, ptr %.sroa.593.i.i.sroa.6.0..sroa.593.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !4764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu), !noalias !4764
  store i64 %.sroa.599.i.i.sroa.0.0.copyload.i, ptr %i.cu, align 8, !noalias !4764
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store i32 %.sroa.599.i.i.sroa.4.0.copyload.i, ptr %.sroa.436.0..sroa_idx.i, align 8, !noalias !4764
  %.sroa.537.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  store i32 %.sroa.599.i.i.sroa.5.0.copyload.i, ptr %.sroa.537.0..sroa_idx.i, align 4, !noalias !4764
  %.sroa.638.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  store i64 %.sroa.593.i.i.sroa.6.0.copyload.i, ptr %.sroa.638.0..sroa_idx.i, align 8, !noalias !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !4764
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cs, ptr noalias nofree noundef nonnull dereferenceable(1) %.sroa.51.0..sroa_idx.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.097.0.copyload.i.i.i, i64 noundef %.sroa.498.0.copyload.i.i.i)
          to label %bb.cg unwind label %bb.cs, !noalias !4765

bb.cg:                                            ; preds = %bb.cf
  %i.ix = load i64, ptr %i.cs, align 8, !range !12, !noalias !4764, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ix, -1
  %i.iy = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.sroa.0103.0.copyload.i.i.i = load ptr, ptr %i.iy, align 8, !noalias !4764 ; 2 uses
  %.sroa.4104.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %.sroa.4104.0.copyload.i.i.i = load i64, ptr %.sroa.4104.0..sroa_idx.i.i.i, align 8, !noalias !4764 ; 2 uses
  %.sroa.5105.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %.sroa.5105.0.copyload.i.i.i = load i32, ptr %.sroa.5105.0..sroa_idx.i.i.i, align 8, !noalias !4764 ; 2 uses
  br i1 %.not.i.i.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %.sroa.7116.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 28
  %.sroa.7116.0.copyload.i.i.i = load i32, ptr %.sroa.7116.0..sroa_idx.i.i.i, align 4, !noalias !4764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !4764
  br label %bb.cr

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !4764
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cr, ptr noalias nofree noundef nonnull dereferenceable(1) %i.iq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0103.0.copyload.i.i.i, i64 noundef %.sroa.4104.0.copyload.i.i.i)
          to label %bb.cj unwind label %bb.cs, !noalias !4765

bb.cj:                                            ; preds = %bb.ci
  %i.iz = load i64, ptr %i.cr, align 8, !range !12, !noalias !4764, !noundef !5 ; 2 uses
  %.not180.i.i.i = icmp eq i64 %i.iz, -1
  %i.ja = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.sroa.0122.0.copyload.i.i.i = load ptr, ptr %i.ja, align 8, !noalias !4764 ; 2 uses
  %.sroa.4123.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %.sroa.4123.0.copyload.i.i.i = load i64, ptr %.sroa.4123.0..sroa_idx.i.i.i, align 8, !noalias !4764 ; 2 uses
  %.sroa.5124.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %.sroa.5124.0.copyload.i.i.i = load i32, ptr %.sroa.5124.0..sroa_idx.i.i.i, align 8, !noalias !4764 ; 2 uses
  br i1 %.not180.i.i.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.sroa.7135.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 28
  %.sroa.7135.0.copyload.i.i.i = load i32, ptr %.sroa.7135.0..sroa_idx.i.i.i, align 4, !noalias !4764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !4764
  br label %bb.cr

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !4764
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cq, ptr noalias nofree noundef nonnull dereferenceable(1) %i.ir, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0122.0.copyload.i.i.i, i64 noundef %.sroa.4123.0.copyload.i.i.i)
          to label %bb.cm unwind label %bb.cs, !noalias !4765

bb.cm:                                            ; preds = %bb.cl
  %i.jb = load i64, ptr %i.cq, align 8, !range !12, !noalias !4764, !noundef !5 ; 2 uses
  %.not181.i.i.i = icmp eq i64 %i.jb, -1
  %i.jc = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.sroa.0141.0.copyload.i.i.i = load ptr, ptr %i.jc, align 8, !noalias !4764 ; 2 uses
  %.sroa.4142.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %.sroa.4142.0.copyload.i.i.i = load i64, ptr %.sroa.4142.0..sroa_idx.i.i.i, align 8, !noalias !4764 ; 2 uses
  %.sroa.5143.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  %.sroa.5143.0.copyload.i.i.i = load i32, ptr %.sroa.5143.0..sroa_idx.i.i.i, align 8, !noalias !4764 ; 4 uses
  br i1 %.not181.i.i.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.sroa.7154.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 28
  %.sroa.7154.0.copyload.i.i.i = load i32, ptr %.sroa.7154.0..sroa_idx.i.i.i, align 4, !noalias !4764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !4764
  br label %bb.cr

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !4764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !4764
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cp, ptr noalias nofree noundef nonnull dereferenceable(1) %i.is, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0141.0.copyload.i.i.i, i64 noundef %.sroa.4142.0.copyload.i.i.i)
          to label %bb.cp unwind label %bb.cs, !noalias !4765

bb.cp:                                            ; preds = %bb.co
  %i.jd = load i64, ptr %i.cp, align 8, !range !12, !noalias !4764, !noundef !5 ; 2 uses
  %.not182.i.i.i = icmp eq i64 %i.jd, -1
  %i.je = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %.sroa.0160.0.copyload.i.i.i = load ptr, ptr %i.je, align 8, !noalias !4764 ; 2 uses
  %.sroa.4161.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %.sroa.4161.0.copyload.i.i.i = load i64, ptr %.sroa.4161.0..sroa_idx.i.i.i, align 8, !noalias !4764 ; 2 uses
  %.sroa.5162.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %.sroa.5162.0.copyload.i.i.i = load i32, ptr %.sroa.5162.0..sroa_idx.i.i.i, align 8, !noalias !4764 ; 3 uses
  br i1 %.not182.i.i.i, label %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.sroa.7173.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 28
  %.sroa.7173.0.copyload.i.i.i = load i32, ptr %.sroa.7173.0..sroa_idx.i.i.i, align 4, !noalias !4764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !4764
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cn, %bb.ck, %bb.ch
  %.sroa.34.0.i = phi i32 [ %.sroa.7173.0.copyload.i.i.i, %bb.cq ], [ %.sroa.7154.0.copyload.i.i.i, %bb.cn ], [ %.sroa.7135.0.copyload.i.i.i, %bb.ck ], [ %.sroa.7116.0.copyload.i.i.i, %bb.ch ]
  %.sroa.30.0.i = phi i32 [ %.sroa.5162.0.copyload.i.i.i, %bb.cq ], [ %.sroa.5143.0.copyload.i.i.i, %bb.cn ], [ %.sroa.5124.0.copyload.i.i.i, %bb.ck ], [ %.sroa.5105.0.copyload.i.i.i, %bb.ch ]
  %.sroa.25.0.i = phi i64 [ %.sroa.4161.0.copyload.i.i.i, %bb.cq ], [ %.sroa.4142.0.copyload.i.i.i, %bb.cn ], [ %.sroa.4123.0.copyload.i.i.i, %bb.ck ], [ %.sroa.4104.0.copyload.i.i.i, %bb.ch ]
  %.sroa.20.0.in.i = phi ptr [ %.sroa.0160.0.copyload.i.i.i, %bb.cq ], [ %.sroa.0141.0.copyload.i.i.i, %bb.cn ], [ %.sroa.0122.0.copyload.i.i.i, %bb.ck ], [ %.sroa.0103.0.copyload.i.i.i, %bb.ch ]
  %.sroa.14.0.i = phi i64 [ %i.jd, %bb.cq ], [ %i.jb, %bb.cn ], [ %i.iz, %bb.ck ], [ %i.ix, %bb.ch ]
  %.sroa.20.0.i = ptrtoint ptr %.sroa.20.0.in.i to i64
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cu), !noalias !4765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !4764
  br label %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

common.resume.i:                                  ; preds = %bb.ir, %.body.i.i.i286.i, %bb.ik, %bb.hv, %bb.hs, %bb.hd, %.body.i.i.i.i, %bb.gx, %bb.gb, %bb.fy, %bb.ff, %bb.fc, %bb.eh, %bb.ee, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dk, %bb.dd, %bb.cv, %bb.cs
  %common.resume.op.i = phi { ptr, i32 } [ %i.qe, %bb.ik ], [ %i.jf, %bb.cs ], [ %i.ji, %bb.cv ], [ %i.ko, %bb.dd ], [ %i.li, %bb.ee ], [ %i.ll, %bb.eh ], [ %i.mk, %bb.fc ], [ %i.mn, %bb.ff ], [ %i.nk, %bb.fy ], [ %i.nn, %bb.gb ], [ %.pn170.i.i.ph.i, %bb.gx ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %i.pb, %bb.hs ], [ %i.pe, %bb.hv ], [ %i.kt, %bb.dk ], [ %lpad.loopexit.split-lp172, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.om, %bb.hd ], [ %i.qk, %bb.ir ], [ %eh.lpad-body.i.i.i287.i, %.body.i.i.i286.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.cs:                                            ; preds = %bb.co, %bb.cl, %bb.ci, %bb.cf
  %i.jf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cu) #28
          to label %common.resume.i unwind label %bb.ct, !noalias !4765

bb.ct:                                            ; preds = %bb.cs
  %i.jg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4765
  unreachable

_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !4764
  %.sroa.022.0.copyload.i = load i64, ptr %i.cu, align 8, !noalias !4764 ; 2 uses
  %.sroa.423.0.copyload.i = load i64, ptr %.sroa.436.0..sroa_idx.i, align 8, !noalias !4764 ; 2 uses
  %.sroa.524.0.copyload.i = load i64, ptr %.sroa.638.0..sroa_idx.i, align 8, !noalias !4764 ; 2 uses
  %.sroa.621.24.insert.ext.i = zext i32 %.sroa.5105.0.copyload.i.i.i to i64
  %.sroa.621.28.insert.ext.i = zext i32 %.sroa.5124.0.copyload.i.i.i to i64
  %.sroa.621.28.insert.shift.i = shl nuw i64 %.sroa.621.28.insert.ext.i, 32
  %.sroa.621.28.insert.insert.i = or disjoint i64 %.sroa.621.28.insert.shift.i, %.sroa.621.24.insert.ext.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu), !noalias !4764
  %i.jh = icmp eq i64 %.sroa.022.0.copyload.i, -1
  br i1 %i.jh, label %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i, label %bb.cu

_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i: ; preds = %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.cr, %bb.ce
  %.sroa.14.1659.i = phi i64 [ %.sroa.423.0.copyload.i, %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.14.0.i, %bb.cr ], [ %i.iw, %bb.ce ]
  %.sroa.20.1658.i = phi i64 [ %.sroa.524.0.copyload.i, %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.20.0.i, %bb.cr ], [ %.sroa.498.0.copyload.i.i.i, %bb.ce ]
  %.sroa.25.1657.i = phi i64 [ %.sroa.621.28.insert.insert.i, %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.25.0.i, %bb.cr ], [ %.sroa.599.i.i.sroa.0.0.copyload.i, %bb.ce ]
  %.sroa.30.1656.i = phi i32 [ %.sroa.5143.0.copyload.i.i.i, %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.30.0.i, %bb.cr ], [ %.sroa.599.i.i.sroa.4.0.copyload.i, %bb.ce ]
  %.sroa.34.1655.i = phi i32 [ %.sroa.5162.0.copyload.i.i.i, %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.34.0.i, %bb.cr ], [ %.sroa.599.i.i.sroa.5.0.copyload.i, %bb.ce ]
  %.sroa.68.24.insert.ext17 = zext i32 %.sroa.30.1656.i to i64
  %.sroa.68.28.insert.ext40 = zext i32 %.sroa.34.1655.i to i64
  %.sroa.68.28.insert.shift41 = shl nuw i64 %.sroa.68.28.insert.ext40, 32
  %.sroa.68.28.insert.insert43 = or disjoint i64 %.sroa.68.28.insert.shift41, %.sroa.68.24.insert.ext17
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1A_EE0EB14_B14_B14_B14_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2u_9MachOFile16arm_thread_state0EINtB6_6ParserB1A_E7processINtB6_7OutputMNtB6_4EmitB4u_NtB6_9StreamingEEB2A_.exit.i

bb.cu:                                            ; preds = %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !4766
  store i64 %.sroa.022.0.copyload.i, ptr %i.l, align 8, !noalias !4754
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %.sroa.423.0.copyload.i, ptr %.sroa.440.0..sroa_idx.i, align 8, !noalias !4754
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.sroa.524.0.copyload.i, ptr %.sroa.541.0..sroa_idx.i, align 8, !noalias !4754
  %.sroa.642.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %.sroa.621.28.insert.insert.i, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !4754
  %.sroa.743.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i32 %.sroa.5143.0.copyload.i.i.i, ptr %.sroa.743.0..sroa_idx.i, align 8, !noalias !4754
  %.sroa.844.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  store i32 %.sroa.5162.0.copyload.i.i.i, ptr %.sroa.844.0..sroa_idx.i, align 4, !noalias !4754
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.l)
          to label %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2w_9MachOFile16arm_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4w_NtB8_9StreamingEE0B2C_.exit.i unwind label %bb.cv, !noalias !4767

bb.cv:                                            ; preds = %bb.cu
  %i.ji = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.l)
          to label %common.resume.i unwind label %bb.cw, !noalias !4767

bb.cw:                                            ; preds = %bb.cv
  %i.jj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4767
  unreachable

_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2w_9MachOFile16arm_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4w_NtB8_9StreamingEE0B2C_.exit.i: ; preds = %bb.cu
  %i.jk = zext i32 %.sroa.5143.0.copyload.i.i.i to i64
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.l), !noalias !4767
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !4766
  %i.jl = ptrtoint ptr %.sroa.0160.0.copyload.i.i.i to i64
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1A_EE0EB14_B14_B14_B14_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2u_9MachOFile16arm_thread_state0EINtB6_6ParserB1A_E7processINtB6_7OutputMNtB6_4EmitB4u_NtB6_9StreamingEEB2A_.exit.i

_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1A_EE0EB14_B14_B14_B14_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2u_9MachOFile16arm_thread_state0EINtB6_6ParserB1A_E7processINtB6_7OutputMNtB6_4EmitB4u_NtB6_9StreamingEEB2A_.exit.i: ; preds = %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2w_9MachOFile16arm_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4w_NtB8_9StreamingEE0B2C_.exit.i, %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i
  %.sroa.68.2 = phi i64 [ %.sroa.68.28.insert.insert43, %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i ], [ %i.jk, %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2w_9MachOFile16arm_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4w_NtB8_9StreamingEE0B2C_.exit.i ]
  %.sroa.46.2 = phi i64 [ %.sroa.25.1657.i, %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i ], [ %.sroa.4161.0.copyload.i.i.i, %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2w_9MachOFile16arm_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4w_NtB8_9StreamingEE0B2C_.exit.i ]
  %.sroa.24.2 = phi i64 [ %.sroa.20.1658.i, %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i ], [ %i.jl, %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2w_9MachOFile16arm_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4w_NtB8_9StreamingEE0B2C_.exit.i ]
  %.sroa.0.2 = phi i64 [ %.sroa.14.1659.i, %_RINvXsE_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2M_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i ], [ -1, %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2w_9MachOFile16arm_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4w_NtB8_9StreamingEE0B2C_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd), !noalias !4754
  br label %_RNCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB7_9MachOFile14thread_command0Bd_.exit

bb.cx:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc), !noalias !4754
  %.val239.i = load i8, ptr %i.dh, align 1, !range !26, !noalias !4754, !noundef !5 ; 2 uses
  store i64 29, ptr %i.dc, align 8, !alias.scope !4768, !noalias !4754
  %.sroa.4.0..sroa_idx.i248.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 8 ; 2 uses
  store i8 %.val239.i, ptr %.sroa.4.0..sroa_idx.i248.i, align 8, !alias.scope !4768, !noalias !4754
  %.sroa.51.0..sroa_idx.i249.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 16 ; 2 uses
  %8 = zext nneg i8 %.val239.i to i40             ; 3 uses
  %9 = shl nuw nsw i40 %8, 8
  %10 = or disjoint i40 %9, %8                    ; 2 uses
  %11 = shl nuw nsw i40 %10, 24
  %12 = shl nuw nsw i40 %10, 8
  %13 = or disjoint i40 %12, %11
  %14 = or disjoint i40 %13, %8
  store i40 %14, ptr %.sroa.51.0..sroa_idx.i249.i, align 8, !alias.scope !4768, !noalias !4754
  %i.jm = getelementptr inbounds nuw i8, ptr %i.dc, i64 17
  %i.jn = getelementptr inbounds nuw i8, ptr %i.dc, i64 18
  %i.jo = getelementptr inbounds nuw i8, ptr %i.dc, i64 19
  %i.jp = getelementptr inbounds nuw i8, ptr %i.dc, i64 20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !4754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !4769
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4770), !noalias !4771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !4772
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef 29, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !noalias !4773
  %i.jq = load i64, ptr %i.g, align 8, !range !11, !noalias !4772, !noundef !5
  %i.jr = trunc nuw i64 %i.jq to i1
  %i.js = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.jt = load i64, ptr %i.js, align 8, !range !18, !noalias !4772, !noundef !5 ; 3 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.jr, label %bb.cy, label %.lr.ph.i.i, !prof !6

bb.cy:                                            ; preds = %bb.cx
  %i.jv = load i64, ptr %i.ju, align 8, !noalias !4772
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.jt, i64 %i.jv) #31, !noalias !4773
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.cx
  %i.jw = load ptr, ptr %i.ju, align 8, !noalias !4772, !nonnull !5, !noundef !5
  %i.jx = icmp ugt i64 %i.jt, 28
  tail call void @llvm.assume(i1 %i.jx), !noalias !4771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !4772
  store i64 %i.jt, ptr %i.k, align 16, !alias.scope !4770, !noalias !4769
  %i.jy = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.jw, ptr %i.jy, align 8, !alias.scope !4770, !noalias !4769
  %i.jz = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 0, ptr %i.jz, align 16, !alias.scope !4770, !noalias !4769
  %i.ka = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ke = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.cz

bb.cz:                                            ; preds = %bb.df, %.lr.ph.i.i
  %.sroa.010.031.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.kg, %bb.df ]
  %.sroa.6.030.i.i = phi i64 [ %.sroa.456.0.copyload.i.i, %.lr.ph.i.i ], [ %i.kj, %bb.df ]
  %.sroa.015.029.i.i = phi ptr [ %.sroa.055.0.copyload.i.i, %.lr.ph.i.i ], [ %i.ki, %bb.df ]
  %i.kg = add nuw nsw i64 %.sroa.010.031.i.i, 1   ; 2 uses
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly dereferenceable(1) %.sroa.4.0..sroa_idx.i248.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.015.029.i.i, i64 noundef %.sroa.6.030.i.i)
          to label %bb.da unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4774

bb.da:                                            ; preds = %bb.cz
  %i.kh = load i64, ptr %i.i, align 8, !range !12, !noalias !4769, !noundef !5 ; 2 uses
  switch i64 %i.kh, label %bb.dh [
    i64 -1, label %bb.db
    i64 1, label %bb.dg
  ]

bb.db:                                            ; preds = %bb.da
  %i.ki = load ptr, ptr %i.ka, align 8, !noalias !4769, !nonnull !5, !noundef !5 ; 2 uses
  %i.kj = load i64, ptr %i.kb, align 8, !noalias !4769, !noundef !5 ; 2 uses
  %i.kk = load i64, ptr %i.kc, align 8, !noalias !4769, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !4775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 16 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !4769
  store i64 %i.kk, ptr %i.kd, align 8, !noalias !4775
  %i.kl = load i64, ptr %i.ke, align 8, !alias.scope !4776, !noalias !4777, !noundef !5 ; 3 uses
  %i.km = load i64, ptr %i.h, align 8, !range !19, !alias.scope !4776, !noalias !4777, !noundef !5
  %i.kn = icmp eq i64 %i.kl, %i.km
  br i1 %i.kn, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %bb.db
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs2UMnIj1tYYx_10num_bigint(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #30
          to label %bb.df unwind label %bb.dd, !noalias !4778

bb.dd:                                            ; preds = %bb.dc
  %i.ko = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #28
          to label %common.resume.i unwind label %bb.de, !noalias !4778

bb.de:                                            ; preds = %bb.dd
  %i.kp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4778
  unreachable

bb.df:                                            ; preds = %bb.dc, %bb.db
  %i.kq = load ptr, ptr %i.kf, align 8, !alias.scope !4776, !noalias !4777, !nonnull !5, !noundef !5
  %i.kr = getelementptr inbounds nuw [8 x i8], ptr %i.kq, i64 %i.kl
  store i64 %i.kk, ptr %i.kr, align 8, !noalias !4778
  %i.ks = add i64 %i.kl, 1
  store i64 %i.ks, ptr %i.ke, align 8, !alias.scope !4776, !noalias !4777
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !4769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !4775
  %exitcond.not.i.i = icmp eq i64 %i.kg, 29
  br i1 %exitcond.not.i.i, label %bb.do, label %bb.cz

bb.dg:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !4769
  invoke void @_RNvXs_NtCsgkljs906P5b_3nom5errorINtB4_5ErrorRShEINtB4_10ParseErrorBG_E6appendCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.055.0.copyload.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.456.0.copyload.i.i, i8 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ka)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4779

bb.dh:                                            ; preds = %bb.da
  %.sroa.11242.8.copyload.i = load i64, ptr %i.ka, align 8, !noalias !4780
  %.sroa.15243.sroa.0.0.copyload267.i = load i64, ptr %i.kb, align 8, !noalias !4780
  %.sroa.15243.sroa.8.0.copyload270.i = load i64, ptr %i.kc, align 8, !noalias !4780
  br label %bb.dj

bb.di:                                            ; preds = %bb.dg
  %.sroa.11242.16.copyload.i = load i64, ptr %i.j, align 8, !noalias !4780
  %.sroa.15243.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.15243.sroa.0.0.copyload268.i = load i64, ptr %.sroa.15243.16..sroa_idx.i, align 8, !noalias !4780
  %.sroa.15243.sroa.8.0..sroa.15243.16..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.15243.sroa.8.0.copyload271.i = load i64, ptr %.sroa.15243.sroa.8.0..sroa.15243.16..sroa_idx.sroa_idx.i, align 8, !noalias !4780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !4769
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %.sroa.15243.sroa.8.0.i = phi i64 [ %.sroa.15243.sroa.8.0.copyload270.i, %bb.dh ], [ %.sroa.15243.sroa.8.0.copyload271.i, %bb.di ] ; 2 uses
  %.sroa.15243.sroa.0.0.i = phi i64 [ %.sroa.15243.sroa.0.0.copyload267.i, %bb.dh ], [ %.sroa.15243.sroa.0.0.copyload268.i, %bb.di ]
  %.sroa.11242.0.i = phi i64 [ %.sroa.11242.8.copyload.i, %bb.dh ], [ %.sroa.11242.16.copyload.i, %bb.di ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.dn unwind label %bb.dk, !noalias !4779

bb.dk:                                            ; preds = %bb.dj
  %i.kt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume.i unwind label %bb.dl, !noalias !4779

bb.dl:                                            ; preds = %bb.dk
  %i.ku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4779
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cz, %bb.dg
  %lpad.loopexit.split-lp172 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecyEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #28
          to label %common.resume.i unwind label %bb.dm, !noalias !4779

bb.dm:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.kv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4779
  unreachable

bb.dn:                                            ; preds = %bb.dj
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k), !noalias !4779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4754
  %.sroa.34206.sroa.0.0.extract.trunc211.i = trunc i64 %.sroa.15243.sroa.8.0.i to i32
  %.sroa.34206.sroa.11.0.extract.shift220.i = lshr i64 %.sroa.15243.sroa.8.0.i, 32
  br label %_RINvXsF_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_BU_NCINvBZ_3u32B1q_B1t_E0EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB38_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

bb.do:                                            ; preds = %bb.df
  %.sroa.15243.sroa.9.0.copyload272.i = load i64, ptr %i.jz, align 16, !noalias !4780
  %.sroa.4274.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.kw = load <2 x i64>, ptr %i.k, align 16, !noalias !4780
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !4769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !4754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !4781
  store <2 x i64> %i.kw, ptr %i.cc, align 16, !noalias !4781
  %.sroa.5275.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 16 ; 2 uses
  store i64 %.sroa.15243.sroa.9.0.copyload272.i, ptr %.sroa.5275.0..sroa_idx.i, align 16, !noalias !4781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !4781
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cb, ptr noalias nofree noundef nonnull dereferenceable(1) %.sroa.51.0..sroa_idx.i249.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ki, i64 noundef %i.kj)
          to label %bb.dp unwind label %bb.ee, !noalias !4771

bb.dp:                                            ; preds = %bb.do
  %i.kx = load i64, ptr %i.cb, align 8, !range !12, !noalias !4781, !noundef !5 ; 2 uses
  %.not.i.i67.i = icmp eq i64 %i.kx, -1
  %i.ky = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %.sroa.0107.0.copyload.i.i.i = load ptr, ptr %i.ky, align 8, !noalias !4781 ; 2 uses
  %.sroa.4108.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %.sroa.4108.0.copyload.i.i.i = load i64, ptr %.sroa.4108.0..sroa_idx.i.i.i, align 8, !noalias !4781 ; 2 uses
  %.sroa.5109.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  %.sroa.5109.0.copyload.i.i.i = load i64, ptr %.sroa.5109.0..sroa_idx.i.i.i, align 8, !noalias !4781 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !4781
  br i1 %.not.i.i67.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %.sroa.34206.sroa.0.0.extract.trunc212.i = trunc i64 %.sroa.5109.0.copyload.i.i.i to i32
  %.sroa.34206.sroa.11.0.extract.shift222.i = lshr i64 %.sroa.5109.0.copyload.i.i.i, 32
  br label %bb.ed

bb.dr:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !4781
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u64RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ca, ptr noalias nofree noundef nonnull dereferenceable(1) %i.jm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0107.0.copyload.i.i.i, i64 noundef %.sroa.4108.0.copyload.i.i.i)
          to label %bb.ds unwind label %bb.ee, !noalias !4771

bb.ds:                                            ; preds = %bb.dr
  %i.kz = load i64, ptr %i.ca, align 8, !range !12, !noalias !4781, !noundef !5 ; 2 uses
  %.not187.i.i.i = icmp eq i64 %i.kz, -1
  %i.la = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.sroa.0122.0.copyload.i.i73.i = load ptr, ptr %i.la, align 8, !noalias !4781 ; 2 uses
  %.sroa.4123.0..sroa_idx.i.i74.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %.sroa.4123.0.copyload.i.i75.i = load i64, ptr %.sroa.4123.0..sroa_idx.i.i74.i, align 8, !noalias !4781 ; 2 uses
  %.sroa.5124.0..sroa_idx.i.i76.i = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %.sroa.5124.0.copyload.i.i77.i = load i64, ptr %.sroa.5124.0..sroa_idx.i.i76.i, align 8, !noalias !4781 ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !4781
  br i1 %.not187.i.i.i, label %bb.du, label %bb.dt

end_hunk_0
begin_hunk_1_@_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtBH_9MachOFile14thread_command0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2C_NtB6_9StreamingEEBN_:bb.a
  %.sroa.6.0..sroa_idx.i280.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 17 ; 2 uses
  store i8 %.val243.i, ptr %.sroa.6.0..sroa_idx.i280.i, align 1, !alias.scope !4799, !noalias !4754
  %.sroa.7.0..sroa_idx.i281.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 18 ; 2 uses
  store i8 %.val243.i, ptr %.sroa.7.0..sroa_idx.i281.i, align 2, !alias.scope !4799, !noalias !4754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !4800
  call fastcc void @_RINvXs6_NtCsgkljs906P5b_3nom5multiINtB6_5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1e_EE0EINtNtB8_8internal6ParserB1e_E7processINtB1M_7OutputMNtB1M_4EmitB2z_NtB1M_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.cn, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.055.0.copyload.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.456.0.copyload.i.i), !noalias !4801
  %i.or = load i64, ptr %i.cn, align 8, !range !11, !noalias !4800, !noundef !5
  %i.os = trunc nuw i64 %i.or to i1
  %i.ot = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %.sroa.077.0.copyload.i.i.i = load ptr, ptr %i.ot, align 8, !noalias !4800 ; 2 uses
  %.sroa.478.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %.sroa.478.0.copyload.i.i.i = load i64, ptr %.sroa.478.0..sroa_idx.i.i.i, align 8, !noalias !4800 ; 2 uses
  %.sroa.579.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %.sroa.579.i.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.579.0..sroa_idx.i.i.i, align 8, !noalias !4800 ; 2 uses
  %.sroa.579.i.i.sroa.4.0..sroa.579.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %.sroa.579.i.i.sroa.4.0.copyload.i = load i32, ptr %.sroa.579.i.i.sroa.4.0..sroa.579.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !4800 ; 2 uses
  %.sroa.579.i.i.sroa.5.0..sroa.579.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 36
  %.sroa.579.i.i.sroa.5.0.copyload.i = load i32, ptr %.sroa.579.i.i.sroa.5.0..sroa.579.0..sroa_idx.i.i.sroa_idx.i, align 4, !noalias !4800 ; 2 uses
  br i1 %i.os, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !4800
  %i.ou = ptrtoint ptr %.sroa.077.0.copyload.i.i.i to i64
  br label %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

bb.hi:                                            ; preds = %bb.hg
  %.sroa.573.i.i.sroa.6.0..sroa.573.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %.sroa.573.i.i.sroa.6.0.copyload.i = load i64, ptr %.sroa.573.i.i.sroa.6.0..sroa.573.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !4800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !4800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !4800
  store i64 %.sroa.579.i.i.sroa.0.0.copyload.i, ptr %i.co, align 8, !noalias !4800
  %.sroa.486.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  store i32 %.sroa.579.i.i.sroa.4.0.copyload.i, ptr %.sroa.486.0..sroa_idx.i, align 8, !noalias !4800
  %.sroa.587.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  store i32 %.sroa.579.i.i.sroa.5.0.copyload.i, ptr %.sroa.587.0..sroa_idx.i, align 4, !noalias !4800
  %.sroa.688.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.co, i64 16 ; 2 uses
  store i64 %.sroa.573.i.i.sroa.6.0.copyload.i, ptr %.sroa.688.0..sroa_idx.i, align 8, !noalias !4800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !4800
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cm, ptr noalias nofree noundef nonnull dereferenceable(1) %.sroa.51.0..sroa_idx.i279.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.077.0.copyload.i.i.i, i64 noundef %.sroa.478.0.copyload.i.i.i)
          to label %bb.hj unwind label %bb.hs, !noalias !4801

bb.hj:                                            ; preds = %bb.hi
  %i.ov = load i64, ptr %i.cm, align 8, !range !12, !noalias !4800, !noundef !5 ; 2 uses
  %.not.i.i37.i = icmp eq i64 %i.ov, -1
  %i.ow = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %.sroa.083.0.copyload.i.i.i = load ptr, ptr %i.ow, align 8, !noalias !4800 ; 2 uses
  %.sroa.484.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %.sroa.484.0.copyload.i.i.i = load i64, ptr %.sroa.484.0..sroa_idx.i.i.i, align 8, !noalias !4800 ; 2 uses
  %.sroa.585.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %.sroa.585.0.copyload.i.i.i = load i32, ptr %.sroa.585.0..sroa_idx.i.i.i, align 8, !noalias !4800 ; 2 uses
  br i1 %.not.i.i37.i, label %bb.hl, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %.sroa.796.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 28
  %.sroa.796.0.copyload.i.i.i = load i32, ptr %.sroa.796.0..sroa_idx.i.i.i, align 4, !noalias !4800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !4800
  br label %bb.hr

bb.hl:                                            ; preds = %bb.hj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !4800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !4800
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.cl, ptr noalias nofree noundef nonnull dereferenceable(1) %.sroa.6.0..sroa_idx.i280.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.083.0.copyload.i.i.i, i64 noundef %.sroa.484.0.copyload.i.i.i)
          to label %bb.hm unwind label %bb.hs, !noalias !4801

bb.hm:                                            ; preds = %bb.hl
  %i.ox = load i64, ptr %i.cl, align 8, !range !12, !noalias !4800, !noundef !5 ; 2 uses
  %.not142.i.i.i = icmp eq i64 %i.ox, -1
  %i.oy = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %.sroa.0102.0.copyload.i.i.i = load ptr, ptr %i.oy, align 8, !noalias !4800 ; 2 uses
  %.sroa.4103.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %.sroa.4103.0.copyload.i.i.i = load i64, ptr %.sroa.4103.0..sroa_idx.i.i.i, align 8, !noalias !4800 ; 2 uses
  %.sroa.5104.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %.sroa.5104.0.copyload.i.i.i = load i32, ptr %.sroa.5104.0..sroa_idx.i.i.i, align 8, !noalias !4800 ; 2 uses
  br i1 %.not142.i.i.i, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %.sroa.7115.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cl, i64 28
  %.sroa.7115.0.copyload.i.i.i = load i32, ptr %.sroa.7115.0..sroa_idx.i.i.i, align 4, !noalias !4800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !4800
  br label %bb.hr

bb.ho:                                            ; preds = %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !4800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !4800
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ck, ptr noalias nofree noundef nonnull dereferenceable(1) %.sroa.7.0..sroa_idx.i281.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0102.0.copyload.i.i.i, i64 noundef %.sroa.4103.0.copyload.i.i.i)
          to label %bb.hp unwind label %bb.hs, !noalias !4801

bb.hp:                                            ; preds = %bb.ho
  %i.oz = load i64, ptr %i.ck, align 8, !range !12, !noalias !4800, !noundef !5 ; 2 uses
  %.not143.i.i.i = icmp eq i64 %i.oz, -1
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.0121.0.copyload.i.i.i = load ptr, ptr %i.pa, align 8, !noalias !4800 ; 2 uses
  %.sroa.4122.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.sroa.4122.0.copyload.i.i.i = load i64, ptr %.sroa.4122.0..sroa_idx.i.i.i, align 8, !noalias !4800 ; 2 uses
  %.sroa.5123.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %.sroa.5123.0.copyload.i.i.i = load i32, ptr %.sroa.5123.0..sroa_idx.i.i.i, align 8, !noalias !4800 ; 3 uses
  br i1 %.not143.i.i.i, label %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %.sroa.7134.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 28
  %.sroa.7134.0.copyload.i.i.i = load i32, ptr %.sroa.7134.0..sroa_idx.i.i.i, align 4, !noalias !4800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !4800
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hq, %bb.hn, %bb.hk
  %.sroa.29.0.i = phi i32 [ %.sroa.7134.0.copyload.i.i.i, %bb.hq ], [ %.sroa.7115.0.copyload.i.i.i, %bb.hn ], [ %.sroa.796.0.copyload.i.i.i, %bb.hk ]
  %.sroa.26.0.i = phi i32 [ %.sroa.5123.0.copyload.i.i.i, %bb.hq ], [ %.sroa.5104.0.copyload.i.i.i, %bb.hn ], [ %.sroa.585.0.copyload.i.i.i, %bb.hk ]
  %.sroa.22.0.i = phi i64 [ %.sroa.4122.0.copyload.i.i.i, %bb.hq ], [ %.sroa.4103.0.copyload.i.i.i, %bb.hn ], [ %.sroa.484.0.copyload.i.i.i, %bb.hk ]
  %.sroa.18.0.in.i = phi ptr [ %.sroa.0121.0.copyload.i.i.i, %bb.hq ], [ %.sroa.0102.0.copyload.i.i.i, %bb.hn ], [ %.sroa.083.0.copyload.i.i.i, %bb.hk ]
  %.sroa.13.0.i = phi i64 [ %i.oz, %bb.hq ], [ %i.ox, %bb.hn ], [ %i.ov, %bb.hk ]
  %.sroa.18.0.i = ptrtoint ptr %.sroa.18.0.in.i to i64
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.co), !noalias !4801
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !4800
  br label %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

bb.hs:                                            ; preds = %bb.ho, %bb.hl, %bb.hi
  %i.pb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.co) #28
          to label %common.resume.i unwind label %bb.ht, !noalias !4801

bb.ht:                                            ; preds = %bb.hs
  %i.pc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4801
  unreachable

_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !4800
  %.sroa.071.0.copyload.i = load i64, ptr %i.co, align 8, !noalias !4800 ; 2 uses
  %.sroa.472.0.copyload.i = load i64, ptr %.sroa.486.0..sroa_idx.i, align 8, !noalias !4800 ; 2 uses
  %.sroa.573.0.copyload.i = load i64, ptr %.sroa.688.0..sroa_idx.i, align 8, !noalias !4800 ; 2 uses
  %.sroa.668.24.insert.ext.i = zext i32 %.sroa.585.0.copyload.i.i.i to i64 ; 2 uses
  %.sroa.668.28.insert.ext.i = zext i32 %.sroa.5104.0.copyload.i.i.i to i64
  %.sroa.668.28.insert.shift.i = shl nuw i64 %.sroa.668.28.insert.ext.i, 32
  %.sroa.668.28.insert.insert.i = or disjoint i64 %.sroa.668.28.insert.shift.i, %.sroa.668.24.insert.ext.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !4800
  %i.pd = icmp eq i64 %.sroa.071.0.copyload.i, -1
  br i1 %i.pd, label %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i, label %bb.hu

_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i: ; preds = %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.hr, %bb.hh
  %.sroa.13.1779.i = phi i64 [ %.sroa.472.0.copyload.i, %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.13.0.i, %bb.hr ], [ %i.ou, %bb.hh ]
  %.sroa.18.1778.i = phi i64 [ %.sroa.573.0.copyload.i, %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.18.0.i, %bb.hr ], [ %.sroa.478.0.copyload.i.i.i, %bb.hh ]
  %.sroa.22.1777.i = phi i64 [ %.sroa.668.28.insert.insert.i, %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.22.0.i, %bb.hr ], [ %.sroa.579.i.i.sroa.0.0.copyload.i, %bb.hh ]
  %.sroa.26.1776.i = phi i32 [ %.sroa.5123.0.copyload.i.i.i, %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.26.0.i, %bb.hr ], [ %.sroa.579.i.i.sroa.4.0.copyload.i, %bb.hh ]
  %.sroa.29.1775.i = phi i32 [ undef, %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.29.0.i, %bb.hr ], [ %.sroa.579.i.i.sroa.5.0.copyload.i, %bb.hh ]
  %.sroa.68.24.insert.ext9 = zext i32 %.sroa.26.1776.i to i64
  %.sroa.68.28.insert.ext30 = zext i32 %.sroa.29.1775.i to i64
  %.sroa.68.28.insert.shift31 = shl nuw i64 %.sroa.68.28.insert.ext30, 32
  %.sroa.68.28.insert.insert33 = or disjoint i64 %.sroa.68.28.insert.shift31, %.sroa.68.24.insert.ext9
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1A_EE0EB14_B14_B14_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2q_9MachOFile17m88k_thread_state0EINtB6_6ParserB1A_E7processINtB6_7OutputMNtB6_4EmitB4r_NtB6_9StreamingEEB2w_.exit.i

bb.hu:                                            ; preds = %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4802
  store i64 %.sroa.071.0.copyload.i, ptr %i.b, align 8, !noalias !4754
  %.sroa.490.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.472.0.copyload.i, ptr %.sroa.490.0..sroa_idx.i, align 8, !noalias !4754
  %.sroa.591.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.573.0.copyload.i, ptr %.sroa.591.0..sroa_idx.i, align 8, !noalias !4754
  %.sroa.692.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.668.28.insert.insert.i, ptr %.sroa.692.0..sroa_idx.i, align 8, !noalias !4754
  %.sroa.793.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 %.sroa.5123.0.copyload.i.i.i, ptr %.sroa.793.0..sroa_idx.i, align 8, !noalias !4754
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2s_9MachOFile17m88k_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4t_NtB8_9StreamingEE0B2y_.exit.i unwind label %bb.hv, !noalias !4803

bb.hv:                                            ; preds = %bb.hu
  %i.pe = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %common.resume.i unwind label %bb.hw, !noalias !4803

bb.hw:                                            ; preds = %bb.hv
  %i.pf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4803
  unreachable

_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2s_9MachOFile17m88k_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4t_NtB8_9StreamingEE0B2y_.exit.i: ; preds = %bb.hu
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b), !noalias !4803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4802
  %i.pg = ptrtoint ptr %.sroa.0121.0.copyload.i.i.i to i64
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1A_EE0EB14_B14_B14_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2q_9MachOFile17m88k_thread_state0EINtB6_6ParserB1A_E7processINtB6_7OutputMNtB6_4EmitB4r_NtB6_9StreamingEEB2w_.exit.i

_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1A_EE0EB14_B14_B14_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2q_9MachOFile17m88k_thread_state0EINtB6_6ParserB1A_E7processINtB6_7OutputMNtB6_4EmitB4r_NtB6_9StreamingEEB2w_.exit.i: ; preds = %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2s_9MachOFile17m88k_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4t_NtB8_9StreamingEE0B2y_.exit.i, %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i
  %.sroa.68.7 = phi i64 [ %.sroa.68.28.insert.insert33, %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i ], [ %.sroa.668.24.insert.ext.i, %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2s_9MachOFile17m88k_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4t_NtB8_9StreamingEE0B2y_.exit.i ]
  %.sroa.46.7 = phi i64 [ %.sroa.22.1777.i, %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i ], [ %.sroa.4122.0.copyload.i.i.i, %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2s_9MachOFile17m88k_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4t_NtB8_9StreamingEE0B2y_.exit.i ]
  %.sroa.24.7 = phi i64 [ %.sroa.18.1778.i, %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i ], [ %i.pg, %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2s_9MachOFile17m88k_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4t_NtB8_9StreamingEE0B2y_.exit.i ]
  %.sroa.0.7 = phi i64 [ %.sroa.13.1779.i, %_RINvXsD_NtCsgkljs906P5b_3nom8internalTINtNtB8_5multi5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1q_EE0EBU_BU_BU_EINtB6_6ParserB1q_E7processINtB6_7OutputMNtB6_4EmitB2J_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i ], [ -1, %_RNCINvXsg_NtCsgkljs906P5b_3nom8internalINtB8_3MapTINtNtBa_5multi5CountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1C_EE0EB16_B16_B16_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2s_9MachOFile17m88k_thread_state0EINtB8_6ParserB1C_E7processINtB8_7OutputMNtB8_4EmitB4t_NtB8_9StreamingEE0B2y_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !noalias !4754
  br label %_RNCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB7_9MachOFile14thread_command0Bd_.exit

bb.hx:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !noalias !4754
  %.val244.i = load i8, ptr %i.dh, align 1, !range !26, !noalias !4754, !noundef !5 ; 3 uses
  store i64 7, ptr %i.cx, align 8, !alias.scope !4804, !noalias !4754
  %.sroa.4.0..sroa_idx.i283.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i8 %.val244.i, ptr %.sroa.4.0..sroa_idx.i283.i, align 8, !alias.scope !4804, !noalias !4754
  %.sroa.51.0..sroa_idx.i284.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 2 uses
  %.sroa.92.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 24 ; 2 uses
  %15 = zext nneg i8 %.val244.i to i32            ; 2 uses
  %16 = shl nuw nsw i32 %15, 8
  %17 = or disjoint i32 %16, %15                  ; 2 uses
  %18 = shl nuw nsw i32 %17, 16
  %19 = or disjoint i32 %18, %17
  store i32 %19, ptr %.sroa.51.0..sroa_idx.i284.i, align 8, !alias.scope !4804, !noalias !4754
  store i64 7, ptr %.sroa.92.0..sroa_idx.i.i, align 8, !alias.scope !4804, !noalias !4754
  %.sroa.10.0..sroa_idx.i285.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  store i8 %.val244.i, ptr %.sroa.10.0..sroa_idx.i285.i, align 8, !alias.scope !4804, !noalias !4754
  %i.ph = getelementptr inbounds nuw i8, ptr %i.cx, i64 18
  %i.pi = getelementptr inbounds nuw i8, ptr %i.cx, i64 19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !4805
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bg, ptr noalias nofree noundef nonnull dereferenceable(1) %.sroa.51.0..sroa_idx.i284.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.055.0.copyload.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.456.0.copyload.i.i), !noalias !4806
  %i.pj = load i64, ptr %i.bg, align 8, !range !12, !noalias !4805, !noundef !5 ; 2 uses
  %.not.i.i86.i = icmp eq i64 %i.pj, -1
  br i1 %.not.i.i86.i, label %bb.hz, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %.sroa.4117.0..sroa_idx.i.i87.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.4117.0.copyload.i.i.i = load ptr, ptr %.sroa.4117.0..sroa_idx.i.i87.i, align 8, !noalias !4805
  %.sroa.5118.0..sroa_idx.i.i88.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.sroa.5118.0.copyload.i.i.i = load i64, ptr %.sroa.5118.0..sroa_idx.i.i88.i, align 8, !noalias !4805
  %.sroa.6119.0..sroa_idx.i.i89.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %.sroa.6119.0.copyload.i.i.i = load i32, ptr %.sroa.6119.0..sroa_idx.i.i89.i, align 8, !noalias !4805
  %.sroa.7120.0..sroa_idx.i.i90.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 28
  %.sroa.7120.0.copyload.i.i.i = load i32, ptr %.sroa.7120.0..sroa_idx.i.i90.i, align 4, !noalias !4805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !4805
  %i.pk = ptrtoint ptr %.sroa.4117.0.copyload.i.i.i to i64
  br label %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

bb.hz:                                            ; preds = %bb.hx
  %i.pl = getelementptr inbounds nuw i8, ptr %i.cx, i64 17
  %i.pm = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.0107.0.copyload.i.i95.i = load ptr, ptr %i.pm, align 8, !noalias !4805, !nonnull !5, !noundef !5
  %.sroa.4108.0..sroa_idx.i.i96.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.sroa.4108.0.copyload.i.i97.i = load i64, ptr %.sroa.4108.0..sroa_idx.i.i96.i, align 8, !noalias !4805
  %.sroa.5109.0..sroa_idx.i.i98.i = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %.sroa.5109.0.copyload.i.i99.i = load i32, ptr %.sroa.5109.0..sroa_idx.i.i98.i, align 8, !noalias !4805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !4805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !4805
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bf, ptr noalias nofree noundef nonnull dereferenceable(1) %i.pl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0107.0.copyload.i.i95.i, i64 noundef %.sroa.4108.0.copyload.i.i97.i), !noalias !4806
  %i.pn = load i64, ptr %i.bf, align 8, !range !12, !noalias !4805, !noundef !5 ; 2 uses
  %.not210.i.i.i = icmp eq i64 %i.pn, -1
  %i.po = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.0126.0.copyload.i.i.i = load ptr, ptr %i.po, align 8, !noalias !4805 ; 2 uses
  %.sroa.4127.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.sroa.4127.0.copyload.i.i.i = load i64, ptr %.sroa.4127.0..sroa_idx.i.i.i, align 8, !noalias !4805 ; 2 uses
  %.sroa.5128.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %.sroa.5128.0.copyload.i.i.i = load i32, ptr %.sroa.5128.0..sroa_idx.i.i.i, align 8, !noalias !4805 ; 2 uses
  br i1 %.not210.i.i.i, label %bb.ib, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %.sroa.7139.0..sroa_idx.i.i103.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 28
  %.sroa.7139.0.copyload.i.i.i = load i32, ptr %.sroa.7139.0..sroa_idx.i.i103.i, align 4, !noalias !4805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !4805
  %i.pp = ptrtoint ptr %.sroa.0126.0.copyload.i.i.i to i64
  br label %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

bb.ib:                                            ; preds = %bb.hz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !4805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !4805
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.be, ptr noalias nofree noundef nonnull dereferenceable(1) %i.ph, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0126.0.copyload.i.i.i, i64 noundef %.sroa.4127.0.copyload.i.i.i), !noalias !4806
  %i.pq = load i64, ptr %i.be, align 8, !range !12, !noalias !4805, !noundef !5 ; 2 uses
  %.not211.i.i.i = icmp eq i64 %i.pq, -1
  %i.pr = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.0145.0.copyload.i.i.i = load ptr, ptr %i.pr, align 8, !noalias !4805 ; 2 uses
  %.sroa.4146.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %.sroa.4146.0.copyload.i.i.i = load i64, ptr %.sroa.4146.0..sroa_idx.i.i.i, align 8, !noalias !4805 ; 2 uses
  %.sroa.5147.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %.sroa.5147.0.copyload.i.i.i = load i32, ptr %.sroa.5147.0..sroa_idx.i.i.i, align 8, !noalias !4805 ; 3 uses
  br i1 %.not211.i.i.i, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  %.sroa.7158.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 28
  %.sroa.7158.0.copyload.i.i.i = load i32, ptr %.sroa.7158.0..sroa_idx.i.i.i, align 4, !noalias !4805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !4805
  %i.ps = ptrtoint ptr %.sroa.0145.0.copyload.i.i.i to i64
  br label %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

bb.id:                                            ; preds = %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !4805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !4805
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.bd, ptr noalias nofree noundef nonnull dereferenceable(1) %i.pi, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0145.0.copyload.i.i.i, i64 noundef %.sroa.4146.0.copyload.i.i.i), !noalias !4806
  %i.pt = load i64, ptr %i.bd, align 8, !range !12, !noalias !4805, !noundef !5 ; 2 uses
  %.not212.i.i.i = icmp eq i64 %i.pt, -1
  %i.pu = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.0164.0.copyload.i.i.i = load ptr, ptr %i.pu, align 8, !noalias !4805 ; 2 uses
  %.sroa.4165.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.sroa.4165.0.copyload.i.i.i = load i64, ptr %.sroa.4165.0..sroa_idx.i.i.i, align 8, !noalias !4805 ; 2 uses
  %.sroa.5166.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %.sroa.5166.0.copyload.i.i.i = load i32, ptr %.sroa.5166.0..sroa_idx.i.i.i, align 8, !noalias !4805 ; 3 uses
  br i1 %.not212.i.i.i, label %bb.if, label %bb.ie

bb.ie:                                            ; preds = %bb.id
  %.sroa.7177.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 28
  %.sroa.7177.0.copyload.i.i.i = load i32, ptr %.sroa.7177.0..sroa_idx.i.i.i, align 4, !noalias !4805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !4805
  %i.pv = ptrtoint ptr %.sroa.0164.0.copyload.i.i.i to i64
  br label %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

bb.if:                                            ; preds = %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !4805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !4805
  call fastcc void @_RINvXs6_NtCsgkljs906P5b_3nom5multiINtB6_5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1e_EE0EINtNtB8_8internal6ParserB1e_E7processINtB1M_7OutputMNtB1M_4EmitB2z_NtB1M_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.bb, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cx, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0164.0.copyload.i.i.i, i64 noundef %.sroa.4165.0.copyload.i.i.i), !noalias !4806
  %i.pw = load i64, ptr %i.bb, align 8, !range !11, !noalias !4805, !noundef !5
  %i.px = trunc nuw i64 %i.pw to i1
  %i.py = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.0189.0.copyload.i.i.i = load ptr, ptr %i.py, align 8, !noalias !4805 ; 2 uses
  %.sroa.4190.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %.sroa.4190.0.copyload.i.i.i = load i64, ptr %.sroa.4190.0..sroa_idx.i.i.i, align 8, !noalias !4805 ; 2 uses
  %.sroa.5191.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.sroa.5191.i.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.5191.0..sroa_idx.i.i.i, align 8, !noalias !4805 ; 4 uses
  %.sroa.5191.i.i.sroa.4.0..sroa.5191.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %.sroa.5191.i.i.sroa.4.0.copyload.i = load i32, ptr %.sroa.5191.i.i.sroa.4.0..sroa.5191.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !4805 ; 2 uses
  %.sroa.5191.i.i.sroa.5.0..sroa.5191.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 36
  %.sroa.5191.i.i.sroa.5.0.copyload.i = load i32, ptr %.sroa.5191.i.i.sroa.5.0..sroa.5191.0..sroa_idx.i.i.sroa_idx.i, align 4, !noalias !4805 ; 2 uses
  br i1 %i.px, label %bb.ig, label %bb.ih

bb.ig:                                            ; preds = %bb.if
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !4805
  %i.pz = ptrtoint ptr %.sroa.0189.0.copyload.i.i.i to i64
  br label %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

bb.ih:                                            ; preds = %bb.if
  %.sroa.5185.i.i.sroa.6.0..sroa.5185.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %.sroa.5185.i.i.sroa.6.0.copyload.i = load i64, ptr %.sroa.5185.i.i.sroa.6.0..sroa.5185.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !4805 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !4805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !4805
  store i64 %.sroa.5191.i.i.sroa.0.0.copyload.i, ptr %i.bc, align 8, !noalias !4805
  %.sroa.4399.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  store i32 %.sroa.5191.i.i.sroa.4.0.copyload.i, ptr %.sroa.4399.0..sroa_idx.i, align 8, !noalias !4805
  %.sroa.5400.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store i32 %.sroa.5191.i.i.sroa.5.0.copyload.i, ptr %.sroa.5400.0..sroa_idx.i, align 4, !noalias !4805
  %.sroa.6401.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 %.sroa.5185.i.i.sroa.6.0.copyload.i, ptr %.sroa.6401.0..sroa_idx.i, align 8, !noalias !4805
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !4805
  invoke fastcc void @_RINvXs6_NtCsgkljs906P5b_3nom5multiINtB6_5CountNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1e_EE0EINtNtB8_8internal6ParserB1e_E7processINtB1M_7OutputMNtB1M_4EmitB2z_NtB1M_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.ba, ptr noalias nofree noundef align 8 dereferenceable(16) %.sroa.92.0..sroa_idx.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0189.0.copyload.i.i.i, i64 noundef %.sroa.4190.0.copyload.i.i.i)
          to label %bb.ii unwind label %bb.ik, !noalias !4806

bb.ii:                                            ; preds = %bb.ih
  %i.qa = load i64, ptr %i.ba, align 8, !range !11, !noalias !4805, !noundef !5
  %i.qb = trunc nuw i64 %i.qa to i1
  %i.qc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.0201.0.copyload.i.i.i = load ptr, ptr %i.qc, align 8, !noalias !4805 ; 2 uses
  %.sroa.4202.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.4202.0.copyload.i.i.i = load i64, ptr %.sroa.4202.0..sroa_idx.i.i.i, align 8, !noalias !4805 ; 2 uses
  %.sroa.5203.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %.sroa.5203.i.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.5203.0..sroa_idx.i.i.i, align 8, !noalias !4805 ; 2 uses
  %.sroa.5203.i.i.sroa.4.0..sroa.5203.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  %.sroa.5203.i.i.sroa.4.0.copyload.i = load i32, ptr %.sroa.5203.i.i.sroa.4.0..sroa.5203.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !4805 ; 2 uses
  %.sroa.5203.i.i.sroa.5.0..sroa.5203.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 36
  %.sroa.5203.i.i.sroa.5.0.copyload.i = load i32, ptr %.sroa.5203.i.i.sroa.5.0..sroa.5203.0..sroa_idx.i.i.sroa_idx.i, align 4, !noalias !4805 ; 2 uses
  br i1 %i.qb, label %bb.ij, label %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i

bb.ij:                                            ; preds = %bb.ii
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !4805
  %i.qd = ptrtoint ptr %.sroa.0201.0.copyload.i.i.i to i64
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bc), !noalias !4806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !4805
  br label %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i

bb.ik:                                            ; preds = %bb.ih
  %i.qe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bc) #28
          to label %common.resume.i unwind label %bb.il, !noalias !4806

bb.il:                                            ; preds = %bb.ik
  %i.qf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !4806
  unreachable

_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %bb.ii
  %.sroa.5197.i.i.sroa.6.0..sroa.5197.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %.sroa.5197.i.i.sroa.6.0.copyload.i = load i64, ptr %.sroa.5197.i.i.sroa.6.0..sroa.5197.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !4805
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !4805
  %.sroa.4377.0.copyload.i = load i64, ptr %.sroa.4399.0..sroa_idx.i, align 8, !noalias !4805 ; 2 uses
  %.sroa.6372.24.insert.ext.i = zext i32 %.sroa.5109.0.copyload.i.i99.i to i64
  %.sroa.6372.28.insert.ext.i = zext i32 %.sroa.5128.0.copyload.i.i.i to i64 ; 2 uses
  %.sroa.6372.28.insert.shift.i = shl nuw i64 %.sroa.6372.28.insert.ext.i, 32
  %.sroa.6372.28.insert.insert.i = or disjoint i64 %.sroa.6372.28.insert.shift.i, %.sroa.6372.24.insert.ext.i ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !4805
  %i.qg = icmp eq i64 %.sroa.5191.i.i.sroa.0.0.copyload.i, -1
  br i1 %i.qg, label %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i, label %bb.im

_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.thread.i: ; preds = %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.ij, %bb.ig, %bb.ie, %bb.ic, %bb.ia, %bb.hy
  %.sroa.15345.0801.i = phi i64 [ %.sroa.4377.0.copyload.i, %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %i.pj, %bb.hy ], [ %i.pn, %bb.ia ], [ %i.pq, %bb.ic ], [ %i.pt, %bb.ie ], [ %i.qd, %bb.ij ], [ %i.pz, %bb.ig ]
  %.sroa.22347.0800.i = phi i64 [ %.sroa.5185.i.i.sroa.6.0.copyload.i, %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %i.pk, %bb.hy ], [ %i.pp, %bb.ia ], [ %i.ps, %bb.ic ], [ %i.pv, %bb.ie ], [ %.sroa.4202.0.copyload.i.i.i, %bb.ij ], [ %.sroa.4190.0.copyload.i.i.i, %bb.ig ]
  %.sroa.28349.0799.i = phi i64 [ %.sroa.6372.28.insert.insert.i, %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.5118.0.copyload.i.i.i, %bb.hy ], [ %.sroa.4127.0.copyload.i.i.i, %bb.ia ], [ %.sroa.4146.0.copyload.i.i.i, %bb.ic ], [ %.sroa.4165.0.copyload.i.i.i, %bb.ie ], [ %.sroa.5203.i.i.sroa.0.0.copyload.i, %bb.ij ], [ %.sroa.5191.i.i.sroa.0.0.copyload.i, %bb.ig ]
  %.sroa.34352.0798.i = phi i32 [ %.sroa.5147.0.copyload.i.i.i, %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.6119.0.copyload.i.i.i, %bb.hy ], [ %.sroa.5128.0.copyload.i.i.i, %bb.ia ], [ %.sroa.5147.0.copyload.i.i.i, %bb.ic ], [ %.sroa.5166.0.copyload.i.i.i, %bb.ie ], [ %.sroa.5203.i.i.sroa.4.0.copyload.i, %bb.ij ], [ %.sroa.5191.i.i.sroa.4.0.copyload.i, %bb.ig ]
  %.sroa.38.0797.i = phi i32 [ %.sroa.5166.0.copyload.i.i.i, %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i ], [ %.sroa.7120.0.copyload.i.i.i, %bb.hy ], [ %.sroa.7139.0.copyload.i.i.i, %bb.ia ], [ %.sroa.7158.0.copyload.i.i.i, %bb.ic ], [ %.sroa.7177.0.copyload.i.i.i, %bb.ie ], [ %.sroa.5203.i.i.sroa.5.0.copyload.i, %bb.ij ], [ %.sroa.5191.i.i.sroa.5.0.copyload.i, %bb.ig ]
  %.sroa.68.24.insert.ext5 = zext i32 %.sroa.34352.0798.i to i64
  %.sroa.68.28.insert.ext25 = zext i32 %.sroa.38.0797.i to i64
  %.sroa.68.28.insert.shift26 = shl nuw i64 %.sroa.68.28.insert.ext25, 32
  %.sroa.68.28.insert.insert28 = or disjoint i64 %.sroa.68.28.insert.shift26, %.sroa.68.24.insert.ext5
  br label %_RINvXsg_NtCsgkljs906P5b_3nom8internalINtB6_3MapTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB1g_EE0BK_BK_BK_INtNtB8_5multi5CountBK_EB1T_ENCNvMs1_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2u_9MachOFile18sparc_thread_state0EINtB6_6ParserB1g_E7processINtB6_7OutputMNtB6_4EmitB4w_NtB6_9StreamingEEB2A_.exit.i

bb.im:                                            ; preds = %_RINvXsF_NtCsgkljs906P5b_3nom8internalTNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB16_EE0BA_BA_BA_INtNtB8_5multi5CountBA_EB1J_EINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2Q_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4807
  store i64 %.sroa.5191.i.i.sroa.0.0.copyload.i, ptr %i.a, align 8, !noalias !4754
  %.sroa.4407.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.4377.0.copyload.i, ptr %.sroa.4407.0..sroa_idx.i, align 8, !noalias !4754
  %.sroa.5408.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.5185.i.i.sroa.6.0.copyload.i, ptr %.sroa.5408.0..sroa_idx.i, align 8, !noalias !4754
  %.sroa.6409.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
end_hunk_1
