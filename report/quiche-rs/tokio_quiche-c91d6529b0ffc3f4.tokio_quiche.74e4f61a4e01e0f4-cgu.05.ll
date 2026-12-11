Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/tokio_quiche-c91d6529b0ffc3f4.tokio_quiche.74e4f61a4e01e0f4-cgu.05?download=true
inline.NumInlined: 288
inline.NumDeleted: 121
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvMsd_NtCs3f36owOmepS_6quiche2h3NtB6_10Connection12send_requestNtB6_6HeaderNtNtCsa2e0UnRrdBM_12tokio_quiche11buf_factory10BufFactoryEB1h_:bb.a
  br i1 %i.ci, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i, label %.preheader.i.i.preheader, !dbg !14489

.preheader.i.i.preheader:                         ; preds = %bb.h
  %xtraiter = and i64 %4, 1, !dbg !14490
  %i.cj = icmp eq i64 %4, 1, !dbg !14490
  br i1 %i.cj, label %.preheader.i.i.epil.preheader, label %.preheader.i.i.preheader.new, !dbg !14490

.preheader.i.i.preheader.new:                     ; preds = %.preheader.i.i.preheader
  %unroll_iter = and i64 %4, 288230376151711742, !dbg !14490
  br label %.preheader.i.i, !dbg !14490

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.i.preheader.new
  %.sroa.04.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.cw, %.preheader.i.i ], !dbg !14491 ; 3 uses
  %.sroa.02.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.cv, %.preheader.i.i ], !dbg !14492
  %niter = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i ]
    #dbg_value(i64 %.sroa.02.0.i.i.i, !13157, !DIExpression(), !11336)
    #dbg_value(i64 %.sroa.04.0.i.i.i, !13167, !DIExpression(), !11330)
    #dbg_value(i64 %.sroa.04.0.i.i.i, !13158, !DIExpression(), !11337)
    #dbg_value(ptr %3, !13176, !DIExpression(), !11340)
    #dbg_value(i64 %.sroa.04.0.i.i.i, !13180, !DIExpression(), !11340)
  %i.ck = getelementptr inbounds nuw [48 x i8], ptr %3, i64 %.sroa.04.0.i.i.i, !dbg !14493 ; 2 uses
    #dbg_value(ptr poison, !13183, !DIExpression(), !11343)
    #dbg_value(i64 %.sroa.02.0.i.i.i, !13186, !DIExpression(), !11343)
    #dbg_value(ptr %i.ck, !13187, !DIExpression(), !11343)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 40, !dbg !14494
  %.val3.i.i.i.i = load i64, ptr %i.cl, align 8, !dbg !14494, !alias.scope !13189, !noundef !2193
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16, !dbg !14495
  %.val5.i.i.i.i = load i64, ptr %i.cm, align 8, !dbg !14495, !alias.scope !13189, !noundef !2193
  %i.cn = add i64 %.sroa.02.0.i.i.i, 32, !dbg !14496
  %i.co = add i64 %i.cn, %.val3.i.i.i.i, !dbg !14496
  %i.cp = add i64 %i.co, %.val5.i.i.i.i, !dbg !14496
    #dbg_value(i64 %i.cp, !13157, !DIExpression(), !11336)
    #dbg_value(i64 %.sroa.04.0.i.i.i, !13158, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !11337)
    #dbg_value(i64 %.sroa.04.0.i.i.i, !13167, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !11330)
    #dbg_value(i64 %.sroa.04.0.i.i.i, !13180, !DIExpression(DW_OP_constu, 1, DW_OP_or, DW_OP_stack_value), !11340)
  %i.cq = getelementptr inbounds nuw [48 x i8], ptr %3, i64 %.sroa.04.0.i.i.i, !dbg !14493 ; 2 uses
    #dbg_value(i64 %i.cp, !13186, !DIExpression(), !11343)
    #dbg_value(ptr %i.cq, !13187, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !11343)
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 88, !dbg !14494
  %.val3.i.i.i.i.1 = load i64, ptr %i.cr, align 8, !dbg !14494, !alias.scope !13189, !noundef !2193
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 64, !dbg !14495
  %.val5.i.i.i.i.1 = load i64, ptr %i.cs, align 8, !dbg !14495, !alias.scope !13189, !noundef !2193
  %i.ct = add i64 %i.cp, 32, !dbg !14496
  %i.cu = add i64 %i.ct, %.val3.i.i.i.i.1, !dbg !14496
  %i.cv = add i64 %i.cu, %.val5.i.i.i.i.1, !dbg !14496 ; 3 uses
    #dbg_value(i64 %i.cv, !13157, !DIExpression(), !11336)
  %i.cw = add nuw nsw i64 %.sroa.04.0.i.i.i, 2, !dbg !14497 ; 2 uses
    #dbg_value(i64 %i.cw, !13158, !DIExpression(), !11337)
    #dbg_value(i64 %i.cw, !13167, !DIExpression(), !11330)
  %niter.next.1 = add nuw nsw i64 %niter, 2, !dbg !14490 ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter, !dbg !14490
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.loopexit.unr-lcssa, label %.preheader.i.i, !dbg !14490

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !14490
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i, label %.preheader.i.i.epil.preheader, !dbg !14490

.preheader.i.i.epil.preheader:                    ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.loopexit.unr-lcssa, %.preheader.i.i.preheader
  %.sroa.04.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.cw, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.cv, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod209 = trunc i64 %4 to i1, !dbg !14490
  call void @llvm.assume(i1 %lcmp.mod209), !dbg !14490
    #dbg_value(i64 %.sroa.02.0.i.i.i.epil.init, !13157, !DIExpression(), !11336)
    #dbg_value(i64 %.sroa.04.0.i.i.i.epil.init, !13167, !DIExpression(), !11330)
    #dbg_value(i64 %.sroa.04.0.i.i.i.epil.init, !13158, !DIExpression(), !11337)
    #dbg_value(ptr %3, !13176, !DIExpression(), !11340)
    #dbg_value(i64 %.sroa.04.0.i.i.i.epil.init, !13180, !DIExpression(), !11340)
  %i.cx = getelementptr inbounds nuw [48 x i8], ptr %3, i64 %.sroa.04.0.i.i.i.epil.init, !dbg !14493 ; 2 uses
    #dbg_value(ptr poison, !13183, !DIExpression(), !11343)
    #dbg_value(i64 %.sroa.02.0.i.i.i.epil.init, !13186, !DIExpression(), !11343)
    #dbg_value(ptr %i.cx, !13187, !DIExpression(), !11343)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 40, !dbg !14494
  %.val3.i.i.i.i.epil = load i64, ptr %i.cy, align 8, !dbg !14494, !alias.scope !13189, !noundef !2193
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 16, !dbg !14495
  %.val5.i.i.i.i.epil = load i64, ptr %i.cz, align 8, !dbg !14495, !alias.scope !13189, !noundef !2193
  %i.da = add i64 %.sroa.02.0.i.i.i.epil.init, 32, !dbg !14496
  %i.db = add i64 %i.da, %.val3.i.i.i.i.epil, !dbg !14496
  %i.dc = add i64 %i.db, %.val5.i.i.i.i.epil, !dbg !14496
    #dbg_value(i64 %i.dc, !13157, !DIExpression(), !11336)
    #dbg_value(i64 %.sroa.04.0.i.i.i.epil.init, !13158, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !11337)
    #dbg_value(i64 %.sroa.04.0.i.i.i.epil.init, !13167, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !11330)
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i, !dbg !14498

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i: ; preds = %.preheader.i.i.epil.preheader, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.loopexit.unr-lcssa, %bb.h
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.h ], [ %i.cv, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.loopexit.unr-lcssa ], [ %i.dc, %.preheader.i.i.epil.preheader ], !dbg !14492 ; 3 uses
    #dbg_value(i64 %.sroa.0.0.i.i.i, !12915, !DIExpression(), !11346)
    #dbg_value(i64 %.sroa.0.0.i.i.i, !13146, !DIExpression(), !11315)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !14498, !noalias !13193
  call void @llvm.experimental.noalias.scope.decl(metadata !13194), !dbg !14499
    #dbg_value(i8 0, !3127, !DIExpression(), !11351)
    #dbg_value(i64 %.sroa.0.0.i.i.i, !3132, !DIExpression(), !11351)
    #dbg_value(i64 %.sroa.0.0.i.i.i, !3137, !DIExpression(), !11353)
    #dbg_value(i64 %.sroa.0.0.i.i.i, !3143, !DIExpression(), !11355)
    #dbg_value(i64 1, !3155, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11355)
    #dbg_value(i64 1, !3155, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11355)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !dbg !14500, !noalias !13195
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, i64 noundef %.sroa.0.0.i.i.i, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !dbg !14500, !noalias !13196
  %i.dd = load i64, ptr %i.ah, align 8, !dbg !14500, !range !3169, !noalias !13195, !noundef !2193
  %i.de = trunc nuw i64 %i.dd to i1, !dbg !14501
  %i.df = getelementptr inbounds nuw i8, ptr %i.ah, i64 8, !dbg !14502
  %i.dg = load i64, ptr %i.df, align 8, !dbg !14502, !range !3170, !noalias !13195, !noundef !2193 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ah, i64 16, !dbg !14502 ; 2 uses
  br i1 %i.de, label %bb.i, label %_RINvXs1_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa2e0UnRrdBM_12tokio_quiche.exit.i.i, !dbg !14501, !prof !3087

bb.i:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i
  %i.di = load i64, ptr %i.dh, align 8, !dbg !14503, !noalias !13195
    #dbg_value(i64 %i.dg, !3157, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11356)
    #dbg_value(i64 %i.di, !3157, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11356)
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.dg, i64 %i.di) #18, !dbg !14504, !noalias !13196
  unreachable, !dbg !14504

_RINvXs1_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa2e0UnRrdBM_12tokio_quiche.exit.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCs3f36owOmepS_6quiche2h36HeaderENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvMsd_BS_NtBS_10Connection19encode_header_blockBQ_E0ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i
  %i.dj = load ptr, ptr %i.dh, align 8, !dbg !14505, !noalias !13195, !nonnull !2193, !noundef !2193 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !dbg !14506, !noalias !13195
  store i64 %i.dg, ptr %i.ai, align 8, !dbg !14507, !alias.scope !13194, !noalias !13193
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ai, i64 8, !dbg !14507 ; 2 uses
  store ptr %i.dj, ptr %i.dk, align 8, !dbg !14507, !alias.scope !13194, !noalias !13193
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ai, i64 16, !dbg !14507 ; 2 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.dl, align 8, !dbg !14507, !alias.scope !13194, !noalias !13193
  call void @llvm.experimental.noalias.scope.decl(metadata !13197), !dbg !14508
    #dbg_value(ptr poison, !12867, !DIExpression(), !11359)
    #dbg_value(ptr %3, !12868, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11359)
    #dbg_value(ptr %3, !13198, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11362)
    #dbg_value(ptr %3, !13200, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11365)
    #dbg_value(ptr %3, !13202, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11371)
    #dbg_value(i64 %4, !12868, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11359)
    #dbg_value(i64 %4, !13198, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11362)
    #dbg_value(i64 %4, !13200, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11365)
    #dbg_value(i64 %4, !13202, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11371)
    #dbg_value(ptr %i.dj, !12869, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11359)
    #dbg_value(ptr %i.dj, !13207, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11374)
    #dbg_value(i64 %.sroa.0.0.i.i.i, !12869, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11359)
    #dbg_value(i64 %.sroa.0.0.i.i.i, !13207, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11374)
    #dbg_declare(ptr %i.ag, !12870, !DIExpression(), !11375)
    #dbg_value(i64 1, !13209, !DIExpression(), !11378)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !dbg !14509, !noalias !13212
  store ptr %i.dj, ptr %i.ag, align 8, !dbg !14510, !noalias !13212
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ag, i64 8, !dbg !14510
  store i64 %.sroa.0.0.i.i.i, ptr %i.dm, align 8, !dbg !14510, !noalias !13212
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ag, i64 16, !dbg !14510 ; 2 uses
  store i64 0, ptr %i.dn, align 8, !dbg !14510, !noalias !13212
  %i.do = invoke noundef i8 @_RNvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder10encode_int(i64 noundef 0, i8 noundef 0, i64 noundef 8, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14511, !noalias !13213

.noexc.i.i:                                       ; preds = %_RINvXs1_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa2e0UnRrdBM_12tokio_quiche.exit.i.i
    #dbg_value(i8 %i.do, !13214, !DIExpression(), !11405)
  %.not.i.i.i = icmp eq i8 %i.do, -1, !dbg !14512
  br i1 %.not.i.i.i, label %bb.j, label %.loopexit8.i.i, !dbg !14513

bb.j:                                             ; preds = %.noexc.i.i
  %i.dp = invoke noundef i8 @_RNvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder10encode_int(i64 noundef 0, i8 noundef 0, i64 noundef 7, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.noexc27.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14514, !noalias !13213

.noexc27.i.i:                                     ; preds = %bb.j
    #dbg_value(i8 %i.dp, !13214, !DIExpression(), !11407)
  %.not65.i.i.i = icmp eq i8 %i.dp, -1, !dbg !14515
  br i1 %.not65.i.i.i, label %bb.k, label %.loopexit8.i.i, !dbg !14516

bb.k:                                             ; preds = %.noexc27.i.i
    #dbg_value(i64 %4, !13203, !DIExpression(), !11408)
    #dbg_value(i64 %4, !13254, !DIExpression(), !11411)
    #dbg_value(ptr %3, !13204, !DIExpression(), !11412)
    #dbg_value(ptr %3, !13255, !DIExpression(), !11411)
  %.idx.i.i.i = mul nuw nsw i64 %4, 48, !dbg !14517
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 %.idx.i.i.i, !dbg !14517
    #dbg_value(ptr %3, !12875, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11413)
    #dbg_value(ptr %i.dq, !12875, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11413)
    #dbg_value(ptr undef, !12835, !DIExpression(), !11199)
    #dbg_value(ptr %3, !12845, !DIExpression(), !11414)
    #dbg_value(ptr %3, !13210, !DIExpression(), !11378)
    #dbg_value(ptr %i.dq, !12846, !DIExpression(), !11415)
    #dbg_value(ptr poison, !13257, !DIExpression(), !11418)
    #dbg_value(ptr poison, !13258, !DIExpression(), !11419)
  br i1 %i.ci, label %.loopexit9.i.i, label %.lr.ph.i.i.i, !dbg !14518

.lr.ph.i.i.i:                                     ; preds = %bb.k
  %i.dr = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ds = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.dt = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.du = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  br label %bb.l, !dbg !14518

bb.l:                                             ; preds = %bb.ae, %.lr.ph.i.i.i
  %.sroa.06.030.i.i.i = phi ptr [ %3, %.lr.ph.i.i.i ], [ %i.dw, %bb.ae ] ; 7 uses
    #dbg_value(ptr %.sroa.06.030.i.i.i, !12875, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11413)
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.06.030.i.i.i, i64 48, !dbg !14519 ; 2 uses
    #dbg_value(ptr %i.dw, !12875, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11413)
    #dbg_value(ptr %.sroa.06.030.i.i.i, !12876, !DIExpression(), !11420)
  call void @llvm.experimental.noalias.scope.decl(metadata !13260), !dbg !14520
    #dbg_value(ptr poison, !13262, !DIExpression(), !11460)
    #dbg_value(ptr poison, !13348, !DIExpression(), !11470)
    #dbg_value(ptr %.sroa.06.030.i.i.i, !13306, !DIExpression(), !11471)
    #dbg_value(i64 1, !13363, !DIExpression(), !11474)
    #dbg_value(i64 1, !13369, !DIExpression(), !11477)
    #dbg_value(ptr @209, !13376, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11485)
    #dbg_value(ptr @209, !13396, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11488)
    #dbg_value(i64 33, !13376, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11485)
    #dbg_value(i64 33, !13396, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11488)
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.06.030.i.i.i, i64 8, !dbg !14521
  %.val64.i.i.i.i = load ptr, ptr %i.dx, align 8, !dbg !14521, !alias.scope !13403, !nonnull !2193, !noundef !2193 ; 8 uses
  %.val64.i.i.i.i216 = ptrtoaddr ptr %.val64.i.i.i.i to i64, !dbg !14521 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.06.030.i.i.i, i64 16, !dbg !14521
  %.val65.i.i.i.i = load i64, ptr %i.dy, align 8, !dbg !14521, !alias.scope !13403, !noundef !2193 ; 10 uses
    #dbg_value(i64 %.val65.i.i.i.i, !13392, !DIExpression(), !11485)
    #dbg_value(i64 %.val65.i.i.i.i, !13400, !DIExpression(), !11488)
  %i.dz = icmp ult i64 %.val65.i.i.i.i, 33, !dbg !14522
  br i1 %i.dz, label %bb.m, label %.loopexit.thread.i.i.i, !dbg !14522

.loopexit.thread.i.i.i:                           ; preds = %bb.l
    #dbg_value(ptr %.val64.i.i.i.i, !13404, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11502)
    #dbg_value(ptr %.val64.i.i.i.i, !13423, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11505)
    #dbg_value(i64 %.val65.i.i.i.i, !13404, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11502)
    #dbg_value(i64 %.val65.i.i.i.i, !13423, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11505)
    #dbg_value(i8 32, !13408, !DIExpression(), !11502)
    #dbg_value(i64 3, !13409, !DIExpression(), !11502)
    #dbg_value(ptr %i.ag, !13410, !DIExpression(), !11502)
    #dbg_value(ptr poison, !13427, !DIExpression(), !11529)
    #dbg_value(ptr %.val64.i.i.i.i, !13460, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11530)
    #dbg_value(ptr %.val64.i.i.i.i, !13468, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11533)
    #dbg_value(ptr %.val64.i.i.i.i, !13472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11536)
    #dbg_value(ptr %.val64.i.i.i.i, !13474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11542)
    #dbg_value(i64 %.val65.i.i.i.i, !13460, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11530)
    #dbg_value(i64 %.val65.i.i.i.i, !13468, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11533)
    #dbg_value(i64 %.val65.i.i.i.i, !13472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11536)
    #dbg_value(i64 %.val65.i.i.i.i, !13474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11542)
    #dbg_value(i64 1, !13480, !DIExpression(), !11545)
    #dbg_value(i64 0, !13461, !DIExpression(), !11546)
    #dbg_value(i64 %.val65.i.i.i.i, !13476, !DIExpression(), !11547)
    #dbg_value(i64 %.val65.i.i.i.i, !13486, !DIExpression(), !11550)
    #dbg_value(ptr %.val64.i.i.i.i, !13477, !DIExpression(), !11551)
    #dbg_value(ptr %.val64.i.i.i.i, !13487, !DIExpression(), !11550)
  %i.ea = getelementptr inbounds nuw i8, ptr %.val64.i.i.i.i, i64 %.val65.i.i.i.i, !dbg !14523
    #dbg_value(ptr %.val64.i.i.i.i, !13462, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11552)
    #dbg_value(ptr %i.ea, !13462, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11552)
    #dbg_value(ptr undef, !13427, !DIExpression(), !11529)
    #dbg_value(ptr %.val64.i.i.i.i, !13443, !DIExpression(), !11553)
    #dbg_value(ptr %.val64.i.i.i.i, !13484, !DIExpression(), !11545)
    #dbg_value(ptr %i.ea, !13444, !DIExpression(), !11554)
    #dbg_value(ptr poison, !13490, !DIExpression(), !11557)
    #dbg_value(ptr poison, !13493, !DIExpression(), !11558)
  br label %.lr.ph.i.i.preheader.i.i.i, !dbg !14524

bb.m:                                             ; preds = %bb.l
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr @209, i64 %.val65.i.i.i.i, !dbg !14525 ; 2 uses
    #dbg_value(ptr %i.eb, !13308, !DIExpression(), !11559)
  %i.ec = load ptr, ptr %i.eb, align 8, !dbg !14526, !noalias !13495, !nonnull !2193, !align !7018, !noundef !2193 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8, !dbg !14526
  %i.ee = load i64, ptr %i.ed, align 8, !dbg !14526, !noalias !13495, !noundef !2193
    #dbg_value(ptr %i.ec, !13496, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11562)
    #dbg_value(ptr %i.ec, !13500, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11568)
    #dbg_value(i64 %i.ee, !13496, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11562)
    #dbg_value(i64 %i.ee, !13500, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11568)
    #dbg_value(i64 %i.ee, !13502, !DIExpression(), !11569)
    #dbg_value(i64 %i.ee, !13506, !DIExpression(), !11572)
    #dbg_value(ptr %i.ec, !13503, !DIExpression(), !11573)
    #dbg_value(ptr %i.ec, !13510, !DIExpression(), !11572)
  %.idx.i.i.i.i = shl nuw nsw i64 %i.ee, 5, !dbg !14527
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.idx.i.i.i.i, !dbg !14527
    #dbg_value(ptr %i.ec, !13312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11574)
    #dbg_value(ptr %i.ef, !13312, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11574)
    #dbg_value(ptr undef, !13348, !DIExpression(), !11470)
    #dbg_value(ptr %i.ec, !13358, !DIExpression(), !11575)
    #dbg_value(ptr %i.ec, !13367, !DIExpression(), !11474)
    #dbg_value(ptr %i.ef, !13359, !DIExpression(), !11576)
    #dbg_value(ptr poison, !13513, !DIExpression(), !11579)
    #dbg_value(ptr poison, !13516, !DIExpression(), !11580)
  %i.eg = shl nuw nsw i64 1, %.val65.i.i.i.i, !dbg !14528
  %i.eh = and i64 %i.eg, 2234779655, !dbg !14528
  %.not79.i.i.i.i = icmp eq i64 %i.eh, 0, !dbg !14528
  br i1 %.not79.i.i.i.i, label %.lr.ph76.i.i.i.i, label %.loopexit.i.i.i, !dbg !14529

.lr.ph76.i.i.i.i:                                 ; preds = %bb.m, %bb.o
  %.sroa.03.075.i.i.i.i = phi ptr [ %i.eu, %bb.o ], [ %i.ec, %bb.m ] ; 5 uses
    #dbg_value(ptr %.sroa.03.075.i.i.i.i, !13312, !DIExpression(DW_OP_plus_uconst, 32, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11574)
    #dbg_value(ptr %.sroa.03.075.i.i.i.i, !13314, !DIExpression(), !11581)
    #dbg_value(ptr %.sroa.03.075.i.i.i.i, !13316, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !11582)
  %i.ei = load ptr, ptr %.sroa.03.075.i.i.i.i, align 8, !dbg !14530, !noalias !13519, !nonnull !2193, !noundef !2193
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.03.075.i.i.i.i, i64 8, !dbg !14530
  %i.ek = load i64, ptr %i.ej, align 8, !dbg !14530, !noalias !13519, !noundef !2193
    #dbg_value(ptr %i.ei, !13520, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11585)
    #dbg_value(i64 %i.ek, !13520, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11585)
    #dbg_value(ptr %.val64.i.i.i.i, !13524, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11585)
    #dbg_value(i64 %.val65.i.i.i.i, !13524, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11585)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !dbg !14531, !noalias !13495
  invoke void @_RINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3zipRShBN_ECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ei, i64 noundef %i.ek, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val64.i.i.i.i, i64 noundef %.val65.i.i.i.i)
          to label %.noexc28.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14531, !noalias !13519

.noexc28.i.i:                                     ; preds = %.lr.ph76.i.i.i.i
    #dbg_value(ptr %i.af, !13527, !DIExpression(), !11590)
  call void @llvm.experimental.noalias.scope.decl(metadata !13545), !dbg !14532
    #dbg_value(ptr %i.af, !13546, !DIExpression(), !11609)
    #dbg_declare(ptr poison, !13565, !DIExpression(), !11610)
  %i.el = load i64, ptr %i.ds, align 8, !alias.scope !13587, !noalias !13495, !noundef !2193 ; 3 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.dr, align 8, !alias.scope !13587, !noalias !13495 ; 3 uses
  %.val3.i.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !alias.scope !13545, !noalias !13495, !nonnull !2193
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.dt, align 8, !alias.scope !13545, !noalias !13495, !nonnull !2193
  %umax.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.el, i64 %.promoted.i.i.i.i.i), !dbg !14533
    #dbg_value(ptr %i.af, !13589, !DIExpression(), !11621)
    #dbg_value(ptr %i.af, !13603, !DIExpression(), !11625)
  %exitcond.not.i70.not.i.i.i.i = icmp ult i64 %.promoted.i.i.i.i.i, %i.el, !dbg !14534
  br i1 %exitcond.not.i70.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %.loopexit91.sink.split.i.i.i.i, !dbg !14534

bb.n:                                             ; preds = %.lr.ph.i.i.i.i
  %i.em = add nuw i64 %i.en, 1, !dbg !14535       ; 2 uses
    #dbg_value(ptr %i.af, !13589, !DIExpression(), !11621)
    #dbg_value(ptr %i.af, !13603, !DIExpression(), !11625)
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.em, %umax.i.i.i.i.i, !dbg !14534
  br i1 %exitcond.not.i.i.i.i.i, label %.loopexit91.sink.split.i.i.i.i, label %.lr.ph.i.i.i.i, !dbg !14534

.lr.ph.i.i.i.i:                                   ; preds = %.noexc28.i.i, %bb.n
  %i.en = phi i64 [ %i.em, %bb.n ], [ %.promoted.i.i.i.i.i, %.noexc28.i.i ] ; 4 uses
    #dbg_value(i64 %i.en, !13605, !DIExpression(), !11626)
    #dbg_value(ptr poison, !13607, !DIExpression(), !11629)
    #dbg_value(i64 %i.en, !13610, !DIExpression(), !11629)
  %i.eo = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i.i.i, i64 %i.en, !dbg !14536
    #dbg_value(ptr poison, !13607, !DIExpression(), !11633)
    #dbg_value(i64 %i.en, !13610, !DIExpression(), !11633)
  %i.ep = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i, i64 %i.en, !dbg !14537
    #dbg_value(ptr %i.eo, !13567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11635)
    #dbg_value(ptr %i.ep, !13567, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11635)
  %.val.i.i.i.i.i = load i8, ptr %i.eo, align 1, !dbg !14538, !noalias !13612, !noundef !2193
  %.val8.i.i.i.i.i = load i8, ptr %i.ep, align 1, !dbg !14538, !noalias !13612, !noundef !2193 ; 2 uses
    #dbg_value(ptr poison, !13613, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11638)
    #dbg_value(ptr poison, !13613, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11638)
    #dbg_value(ptr poison, !13623, !DIExpression(), !11642)
    #dbg_value(ptr poison, !13628, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11642)
    #dbg_value(ptr poison, !13628, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11642)
    #dbg_value(ptr poison, !13626, !DIExpression(), !11643)
    #dbg_value(ptr poison, !13630, !DIExpression(), !11646)
    #dbg_value(ptr poison, !13627, !DIExpression(), !11643)
    #dbg_value(ptr poison, !13637, !DIExpression(), !11649)
    #dbg_value(ptr poison, !13642, !DIExpression(), !11652)
  %i.eq = add i8 %.val8.i.i.i.i.i, -65, !dbg !14539
  %i.er = icmp ult i8 %i.eq, 26, !dbg !14539
  %i.es = select i1 %i.er, i8 32, i8 0, !dbg !14539
  %.sroa.0.0.i.i9.i.i.i.i.i = or i8 %i.es, %.val8.i.i.i.i.i, !dbg !14539
    #dbg_value(ptr poison, !13634, !DIExpression(), !11653)
  %.not.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i, %.sroa.0.0.i.i9.i.i.i.i.i, !dbg !14540
  br i1 %.not.i.i.i.i.i, label %bb.n, label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterhEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1n_3all5checkTRhB2r_ENCNCINvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder13lookup_staticNtB2J_6HeaderE00E0INtNtNtBc_3ops12control_flow11ControlFlowuEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i, !dbg !14538

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterhEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1n_3all5checkTRhB2r_ENCNCINvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder13lookup_staticNtB2J_6HeaderE00E0INtNtNtBc_3ops12control_flow11ControlFlowuEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.et = icmp ult i64 %i.en, %i.el, !dbg !14534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !14541, !noalias !13495
  br i1 %i.et, label %bb.o, label %.loopexit91.i.i.i.i, !dbg !14542

bb.o:                                             ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterhEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1n_3all5checkTRhB2r_ENCNCINvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder13lookup_staticNtB2J_6HeaderE00E0INtNtNtBc_3ops12control_flow11ControlFlowuEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.03.075.i.i.i.i, i64 32, !dbg !14543 ; 2 uses
    #dbg_value(ptr %i.eu, !13312, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11574)
    #dbg_value(ptr undef, !13348, !DIExpression(), !11470)
    #dbg_value(ptr %i.eu, !13358, !DIExpression(), !11575)
    #dbg_value(ptr %i.eu, !13367, !DIExpression(), !11474)
    #dbg_value(ptr %i.ef, !13359, !DIExpression(), !11576)
    #dbg_value(ptr poison, !13513, !DIExpression(), !11579)
    #dbg_value(ptr poison, !13516, !DIExpression(), !11580)
  %i.ev = icmp eq ptr %i.eu, %i.ef, !dbg !14528
  br i1 %i.ev, label %.loopexit.i.i.i, label %.lr.ph76.i.i.i.i, !dbg !14529

.loopexit91.sink.split.i.i.i.i:                   ; preds = %.noexc28.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !dbg !14541, !noalias !13495
  br label %.loopexit91.i.i.i.i, !dbg !14544

.loopexit91.i.i.i.i:                              ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3zip3ZipINtNtNtBc_5slice4iter4IterhEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB1n_3all5checkTRhB2r_ENCNCINvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder13lookup_staticNtB2J_6HeaderE00E0INtNtNtBc_3ops12control_flow11ControlFlowuEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i, %.loopexit91.sink.split.i.i.i.i
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.03.075.i.i.i.i, i64 16, !dbg !14544
  %i.ex = load ptr, ptr %i.ew, align 8, !dbg !14544, !noalias !13519, !nonnull !2193, !align !7018, !noundef !2193 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.03.075.i.i.i.i, i64 24, !dbg !14544
  %i.ez = load i64, ptr %i.ey, align 8, !dbg !14544, !noalias !13519, !noundef !2193 ; 2 uses
    #dbg_value(ptr %i.ex, !13646, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11656)
    #dbg_value(ptr %i.ex, !13650, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11662)
    #dbg_value(i64 %i.ez, !13646, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11656)
    #dbg_value(i64 %i.ez, !13650, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11662)
    #dbg_value(i64 %i.ez, !13652, !DIExpression(), !11663)
    #dbg_value(i64 %i.ez, !13657, !DIExpression(), !11666)
    #dbg_value(ptr %i.ex, !13653, !DIExpression(), !11667)
    #dbg_value(ptr %i.ex, !13661, !DIExpression(), !11666)
  %.idx80.i.i.i.i = mul nuw nsw i64 %i.ez, 24, !dbg !14545
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 %.idx80.i.i.i.i, !dbg !14545
    #dbg_value(ptr %i.ex, !13317, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11668)
    #dbg_value(ptr %i.fa, !13317, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11668)
    #dbg_value(ptr undef, !13262, !DIExpression(), !11460)
    #dbg_value(ptr %i.ex, !13287, !DIExpression(), !11669)
    #dbg_value(ptr %i.ex, !13373, !DIExpression(), !11477)
    #dbg_value(ptr %i.fa, !13288, !DIExpression(), !11670)
    #dbg_value(ptr poison, !13665, !DIExpression(), !11673)
    #dbg_value(ptr poison, !13668, !DIExpression(), !11674)
  %i.fb = icmp eq i64 %i.ez, 0, !dbg !14546
  br i1 %i.fb, label %.loopexit.i.i.i, label %.lr.ph78.i.i.i.i, !dbg !14547

.lr.ph78.i.i.i.i:                                 ; preds = %.loopexit91.i.i.i.i
  %i.fc = getelementptr i8, ptr %.sroa.06.030.i.i.i, i64 40
  %.val61.i.i.i.i = load i64, ptr %i.fc, align 8, !alias.scope !13403 ; 10 uses
  %i.fd = getelementptr i8, ptr %.sroa.06.030.i.i.i, i64 32
  %.val.i.i.i.i = load ptr, ptr %i.fd, align 8, !alias.scope !13403, !nonnull !2193 ; 5 uses
  br label %bb.p, !dbg !14547

bb.p:                                             ; preds = %bb.s, %.lr.ph78.i.i.i.i
  %.sroa.06.077.i.i.i.i = phi ptr [ %i.ex, %.lr.ph78.i.i.i.i ], [ %i.fe, %bb.s ] ; 5 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.06.077.i.i.i.i, i64 24, !dbg !14548 ; 2 uses
    #dbg_value(ptr %i.fe, !13317, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11668)
    #dbg_value(ptr %.sroa.06.077.i.i.i.i, !13318, !DIExpression(), !11675)
    #dbg_value(ptr %.sroa.06.077.i.i.i.i, !13670, !DIExpression(), !11678)
    #dbg_value(ptr %.sroa.06.077.i.i.i.i, !13319, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !11679)
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.06.077.i.i.i.i, i64 8, !dbg !14549
  %i.fg = load i64, ptr %i.ff, align 8, !dbg !14549, !noalias !13519, !noundef !2193 ; 2 uses
    #dbg_value(ptr poison, !13679, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11682)
    #dbg_value(i64 %i.fg, !13679, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11682)
  %i.fh = icmp eq i64 %i.fg, 0, !dbg !14550
  br i1 %i.fh, label %bb.af, label %bb.q, !dbg !14549

bb.q:                                             ; preds = %bb.p
    #dbg_value(ptr poison, !13683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11686)
    #dbg_value(i64 %.val61.i.i.i.i, !13683, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11686)
    #dbg_value(ptr poison, !13674, !DIExpression(), !11687)
    #dbg_value(ptr poison, !13684, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11686)
    #dbg_value(i64 %i.fg, !13684, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11686)
    #dbg_value(i64 %.val61.i.i.i.i, !13685, !DIExpression(), !11688)
    #dbg_value(i64 %.val61.i.i.i.i, !13687, !DIExpression(), !11692)
    #dbg_value(i64 %.val61.i.i.i.i, !13690, !DIExpression(), !11693)
  %i.fi = icmp eq i64 %.val61.i.i.i.i, %i.fg, !dbg !14551
  br i1 %i.fi, label %bb.r, label %bb.s, !dbg !14551

bb.r:                                             ; preds = %bb.q
  %i.fj = load ptr, ptr %.sroa.06.077.i.i.i.i, align 8, !dbg !14552, !noalias !13519, !nonnull !2193, !noundef !2193
    #dbg_value(ptr %i.fj, !13684, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11686)
    #dbg_value(ptr %.val.i.i.i.i, !13683, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11686)
    #dbg_value(ptr %.val.i.i.i.i, !13688, !DIExpression(), !11692)
    #dbg_value(ptr %i.fj, !13689, !DIExpression(), !11692)
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %.val.i.i.i.i, ptr nonnull %i.fj, i64 %.val61.i.i.i.i), !dbg !14553, !noalias !13519
  %i.fk = icmp eq i32 %bcmp.i.i.i.i, 0, !dbg !14553
  br i1 %i.fk, label %bb.ag, label %bb.s, !dbg !14554

bb.s:                                             ; preds = %bb.r, %bb.q
    #dbg_value(ptr %i.fe, !13317, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11668)
    #dbg_value(ptr undef, !13262, !DIExpression(), !11460)
    #dbg_value(ptr %i.fe, !13287, !DIExpression(), !11669)
    #dbg_value(ptr %i.fe, !13373, !DIExpression(), !11477)
    #dbg_value(ptr %i.fa, !13288, !DIExpression(), !11670)
    #dbg_value(ptr poison, !13665, !DIExpression(), !11673)
    #dbg_value(ptr poison, !13668, !DIExpression(), !11674)
  %i.fl = icmp eq ptr %i.fe, %i.fa, !dbg !14546
  br i1 %i.fl, label %bb.af, label %bb.p, !dbg !14547

.loopexit.i.i.i:                                  ; preds = %bb.o, %.loopexit91.i.i.i.i, %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !13692), !dbg !14555
    #dbg_value(ptr %.val64.i.i.i.i, !13404, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11502)
    #dbg_value(ptr %.val64.i.i.i.i, !13423, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11505)
    #dbg_value(i64 %.val65.i.i.i.i, !13404, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11502)
    #dbg_value(i64 %.val65.i.i.i.i, !13423, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11505)
    #dbg_value(i8 32, !13408, !DIExpression(), !11502)
    #dbg_value(i64 3, !13409, !DIExpression(), !11502)
    #dbg_value(ptr %i.ag, !13410, !DIExpression(), !11502)
  call void @llvm.experimental.noalias.scope.decl(metadata !13693), !dbg !14556
    #dbg_value(ptr poison, !13427, !DIExpression(), !11529)
    #dbg_value(ptr %.val64.i.i.i.i, !13460, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11530)
    #dbg_value(ptr %.val64.i.i.i.i, !13468, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11533)
    #dbg_value(ptr %.val64.i.i.i.i, !13472, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11536)
    #dbg_value(ptr %.val64.i.i.i.i, !13474, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11542)
    #dbg_value(i64 %.val65.i.i.i.i, !13460, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11530)
    #dbg_value(i64 %.val65.i.i.i.i, !13468, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11533)
    #dbg_value(i64 %.val65.i.i.i.i, !13472, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11536)
    #dbg_value(i64 %.val65.i.i.i.i, !13474, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11542)
    #dbg_value(i64 1, !13480, !DIExpression(), !11545)
    #dbg_value(i64 0, !13461, !DIExpression(), !11546)
    #dbg_value(i64 %.val65.i.i.i.i, !13476, !DIExpression(), !11547)
    #dbg_value(i64 %.val65.i.i.i.i, !13486, !DIExpression(), !11550)
    #dbg_value(ptr %.val64.i.i.i.i, !13477, !DIExpression(), !11551)
    #dbg_value(ptr %.val64.i.i.i.i, !13487, !DIExpression(), !11550)
  %i.fm = getelementptr inbounds nuw i8, ptr %.val64.i.i.i.i, i64 %.val65.i.i.i.i, !dbg !14523 ; 2 uses
    #dbg_value(ptr %.val64.i.i.i.i, !13462, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11552)
    #dbg_value(ptr %i.fm, !13462, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11552)
    #dbg_value(ptr undef, !13427, !DIExpression(), !11529)
    #dbg_value(ptr %.val64.i.i.i.i, !13443, !DIExpression(), !11553)
    #dbg_value(ptr %.val64.i.i.i.i, !13484, !DIExpression(), !11545)
    #dbg_value(ptr %i.fm, !13444, !DIExpression(), !11554)
    #dbg_value(ptr poison, !13490, !DIExpression(), !11557)
    #dbg_value(ptr poison, !13493, !DIExpression(), !11558)
  %i.fn = icmp samesign eq i64 %.val65.i.i.i.i, 0, !dbg !14557
  br i1 %i.fn, label %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i, label %.lr.ph.i.i.preheader.i.i.i, !dbg !14524

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %.loopexit.i.i.i, %.loopexit.thread.i.i.i
  %i.fo = phi ptr [ %i.ea, %.loopexit.thread.i.i.i ], [ %i.fm, %.loopexit.i.i.i ] ; 3 uses
  %6 = ptrtoaddr ptr %i.fo to i64, !dbg !14524    ; 2 uses
  %7 = sub i64 %6, %.val64.i.i.i.i216, !dbg !14524 ; 3 uses
  %xtraiter217 = and i64 %7, 1, !dbg !14524
  %8 = add i64 %6, -1, !dbg !14524
  %i.fp = icmp eq i64 %8, %.val64.i.i.i.i216, !dbg !14524
  br i1 %i.fp, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.preheader.i.i.i.new, !dbg !14524

.lr.ph.i.i.preheader.i.i.i.new:                   ; preds = %.lr.ph.i.i.preheader.i.i.i
  %unroll_iter222 = and i64 %7, -2, !dbg !14524
  br label %.lr.ph.i.i.i.i.i, !dbg !14524

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i.new
  %.sroa.01.026.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.preheader.i.i.i.new ], [ %i.gh, %.lr.ph.i.i.i.i.i ]
  %.sroa.04.025.i.i.i.i.i = phi ptr [ %.val64.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i.new ], [ %i.fz, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %niter223 = phi i64 [ 0, %.lr.ph.i.i.preheader.i.i.i.new ], [ %niter223.next.1, %.lr.ph.i.i.i.i.i ]
    #dbg_value(i64 %.sroa.01.026.i.i.i.i.i, !13461, !DIExpression(), !11546)
    #dbg_value(ptr %.sroa.04.025.i.i.i.i.i, !13462, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11552)
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.04.025.i.i.i.i.i, i64 1, !dbg !14558
    #dbg_value(ptr %i.fq, !13462, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11552)
  %i.fr = load i8, ptr %.sroa.04.025.i.i.i.i.i, align 1, !dbg !14559, !alias.scope !13694, !noalias !13213, !noundef !2193 ; 2 uses
    #dbg_value(i8 %i.fr, !13463, !DIExpression(), !11698)
    #dbg_value(ptr poison, !13695, !DIExpression(), !11701)
    #dbg_value(ptr poison, !13697, !DIExpression(), !11704)
  %i.fs = add i8 %i.fr, -65, !dbg !14560
  %i.ft = icmp ult i8 %i.fs, 26, !dbg !14560
  %i.fu = select i1 %i.ft, i8 32, i8 0, !dbg !14560
  %.sroa.011.0.i.i.i.i.i = or i8 %i.fu, %i.fr, !dbg !14560
    #dbg_value(i8 %.sroa.011.0.i.i.i.i.i, !13464, !DIExpression(), !11705)
  %i.fv = zext i8 %.sroa.011.0.i.i.i.i.i to i64, !dbg !14561
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtCs3cD8Bj6DSIP_6octets13huffman_table12ENCODE_TABLE, i64 %i.fv, !dbg !14562
  %i.fx = load i64, ptr %i.fw, align 8, !dbg !14562, !noalias !13699, !noundef !2193
    #dbg_value(i64 %i.fx, !13465, !DIExpression(), !11707)
  %i.fy = add i64 %i.fx, %.sroa.01.026.i.i.i.i.i, !dbg !14563
    #dbg_value(i64 %i.fy, !13461, !DIExpression(), !11546)
    #dbg_value(ptr undef, !13427, !DIExpression(), !11529)
    #dbg_value(ptr %i.fq, !13443, !DIExpression(), !11553)
    #dbg_value(ptr %i.fq, !13484, !DIExpression(), !11545)
    #dbg_value(ptr %i.fo, !13444, !DIExpression(), !11554)
    #dbg_value(ptr poison, !13490, !DIExpression(), !11557)
    #dbg_value(ptr poison, !13493, !DIExpression(), !11558)
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.04.025.i.i.i.i.i, i64 2, !dbg !14558 ; 2 uses
    #dbg_value(ptr %i.fz, !13462, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11552)
  %i.ga = load i8, ptr %i.fq, align 1, !dbg !14559, !alias.scope !13694, !noalias !13213, !noundef !2193 ; 2 uses
    #dbg_value(i8 %i.ga, !13463, !DIExpression(), !11698)
  %i.gb = add i8 %i.ga, -65, !dbg !14560
  %i.gc = icmp ult i8 %i.gb, 26, !dbg !14560
  %i.gd = select i1 %i.gc, i8 32, i8 0, !dbg !14560
  %.sroa.011.0.i.i.i.i.i.1 = or i8 %i.gd, %i.ga, !dbg !14560
    #dbg_value(i8 %.sroa.011.0.i.i.i.i.i.1, !13464, !DIExpression(), !11705)
  %i.ge = zext i8 %.sroa.011.0.i.i.i.i.i.1 to i64, !dbg !14561
  %i.gf = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtCs3cD8Bj6DSIP_6octets13huffman_table12ENCODE_TABLE, i64 %i.ge, !dbg !14562
  %i.gg = load i64, ptr %i.gf, align 8, !dbg !14562, !noalias !13699, !noundef !2193
    #dbg_value(i64 %i.gg, !13465, !DIExpression(), !11707)
  %i.gh = add i64 %i.gg, %i.fy, !dbg !14563       ; 3 uses
    #dbg_value(i64 %i.gh, !13461, !DIExpression(), !11546)
    #dbg_value(ptr %i.fz, !13443, !DIExpression(), !11553)
    #dbg_value(ptr %i.fz, !13484, !DIExpression(), !11545)
  %niter223.next.1 = add i64 %niter223, 2, !dbg !14524 ; 2 uses
  %niter223.ncmp.1 = icmp eq i64 %niter223.next.1, %unroll_iter222, !dbg !14524
  br i1 %niter223.ncmp.1, label %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i, !dbg !14524

_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod219.not = icmp eq i64 %xtraiter217, 0, !dbg !14524
  br i1 %lcmp.mod219.not, label %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil.preheader, !dbg !14524

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader.i.i.i
  %.sroa.01.026.i.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.preheader.i.i.i ], [ %i.gh, %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.04.025.i.i.i.i.i.epil.init = phi ptr [ %.val64.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ], [ %i.fz, %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod221 = trunc i64 %7 to i1, !dbg !14524
  call void @llvm.assume(i1 %lcmp.mod221), !dbg !14524
    #dbg_value(i64 %.sroa.01.026.i.i.i.i.i.epil.init, !13461, !DIExpression(), !11546)
    #dbg_value(ptr %.sroa.04.025.i.i.i.i.i.epil.init, !13462, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11552)
    #dbg_value(ptr %.sroa.04.025.i.i.i.i.i.epil.init, !13462, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11552)
  %i.gi = load i8, ptr %.sroa.04.025.i.i.i.i.i.epil.init, align 1, !dbg !14559, !alias.scope !13694, !noalias !13213, !noundef !2193 ; 2 uses
    #dbg_value(i8 %i.gi, !13463, !DIExpression(), !11698)
    #dbg_value(ptr poison, !13695, !DIExpression(), !11701)
    #dbg_value(ptr poison, !13697, !DIExpression(), !11704)
  %i.gj = add i8 %i.gi, -65, !dbg !14560
  %i.gk = icmp ult i8 %i.gj, 26, !dbg !14560
  %i.gl = select i1 %i.gk, i8 32, i8 0, !dbg !14560
  %.sroa.011.0.i.i.i.i.i.epil = or i8 %i.gl, %i.gi, !dbg !14560
    #dbg_value(i8 %.sroa.011.0.i.i.i.i.i.epil, !13464, !DIExpression(), !11705)
  %i.gm = zext i8 %.sroa.011.0.i.i.i.i.i.epil to i64, !dbg !14561
  %i.gn = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtCs3cD8Bj6DSIP_6octets13huffman_table12ENCODE_TABLE, i64 %i.gm, !dbg !14562
  %i.go = load i64, ptr %i.gn, align 8, !dbg !14562, !noalias !13699, !noundef !2193
    #dbg_value(i64 %i.go, !13465, !DIExpression(), !11707)
  %i.gp = add i64 %i.go, %.sroa.01.026.i.i.i.i.i.epil.init, !dbg !14563
    #dbg_value(i64 %i.gp, !13461, !DIExpression(), !11546)
    #dbg_value(ptr undef, !13427, !DIExpression(), !11529)
    #dbg_value(ptr %.sroa.04.025.i.i.i.i.i.epil.init, !13443, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !11553)
    #dbg_value(ptr %.sroa.04.025.i.i.i.i.i.epil.init, !13484, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value), !11545)
    #dbg_value(ptr %i.fo, !13444, !DIExpression(), !11554)
    #dbg_value(ptr poison, !13490, !DIExpression(), !11557)
    #dbg_value(ptr poison, !13493, !DIExpression(), !11558)
  br label %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i, !dbg !14564

_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.epil.preheader, %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i.loopexit.unr-lcssa, %.loopexit.i.i.i
  %i.gq = phi ptr [ %i.fm, %.loopexit.i.i.i ], [ %i.fo, %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i.loopexit.unr-lcssa ], [ %i.fo, %.lr.ph.i.i.i.i.i.epil.preheader ]
  %.sroa.01.0.lcssa.i.i.i.i.i = phi i64 [ 0, %.loopexit.i.i.i ], [ %i.gh, %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i.loopexit.unr-lcssa ], [ %i.gp, %.lr.ph.i.i.i.i.i.epil.preheader ], !dbg !14565 ; 2 uses
  %i.gr = lshr i64 %.sroa.01.0.lcssa.i.i.i.i.i, 3, !dbg !14564
    #dbg_value(i64 %i.gr, !13466, !DIExpression(), !11708)
  %i.gs = and i64 %.sroa.01.0.lcssa.i.i.i.i.i, 7, !dbg !14566
  %i.gt = icmp ne i64 %i.gs, 0, !dbg !14566
  %i.gu = zext i1 %i.gt to i64, !dbg !14566
  %spec.select.i.i.i.i.i = add nuw nsw i64 %i.gr, %i.gu, !dbg !14566 ; 2 uses
    #dbg_value(i64 %spec.select.i.i.i.i.i, !13466, !DIExpression(), !11708)
  %i.gv = icmp samesign ugt i64 %spec.select.i.i.i.i.i, %.val65.i.i.i.i, !dbg !14567
  br i1 %i.gv, label %bb.t, label %bb.u, !dbg !14568

bb.t:                                             ; preds = %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i
  %i.gw = invoke noundef i8 @_RNvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder10encode_int(i64 noundef range(i64 0, -9223372036854775808) %.val65.i.i.i.i, i8 noundef 32, i64 noundef 3, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.noexc29.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14569, !noalias !13701

.noexc29.i.i:                                     ; preds = %bb.t
    #dbg_value(i8 %i.gw, !13702, !DIExpression(), !11715)
  %.not33.i.i.i.i = icmp eq i8 %i.gw, -1, !dbg !14570
  br i1 %.not33.i.i.i.i, label %bb.v, label %.loopexit8.i.i, !dbg !14571

bb.u:                                             ; preds = %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i
    #dbg_value(i64 %spec.select.i.i.i.i.i, !13411, !DIExpression(), !11716)
  %i.gx = invoke noundef i8 @_RNvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder10encode_int(i64 noundef %spec.select.i.i.i.i.i, i8 noundef 40, i64 noundef 3, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.noexc30.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14572, !noalias !13701

.noexc30.i.i:                                     ; preds = %bb.u
    #dbg_value(i8 %i.gx, !13702, !DIExpression(), !11718)
  %.not.i.i.i.i = icmp eq i8 %i.gx, -1, !dbg !14573
  br i1 %.not.i.i.i.i, label %_RINvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder10encode_strKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i, label %.loopexit8.i.i, !dbg !14574

bb.v:                                             ; preds = %.noexc29.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !dbg !14575, !noalias !13708
    #dbg_value(ptr %.val64.i.i.i.i, !13709, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11728)
    #dbg_value(ptr %.val64.i.i.i.i, !13735, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11731)
    #dbg_value(ptr %.val64.i.i.i.i, !13741, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11734)
    #dbg_value(ptr %i.gq, !13709, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11728)
    #dbg_value(ptr %i.gq, !13735, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11731)
    #dbg_value(ptr %i.gq, !13741, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11734)
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noundef nonnull readonly %.val64.i.i.i.i, ptr noundef nonnull readonly %i.gq)
          to label %.noexc31.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14576, !noalias !13213

.noexc31.i.i:                                     ; preds = %bb.v
    #dbg_value(ptr %i.ae, !13745, !DIExpression(), !11737)
    #dbg_value(ptr %i.ae, !13747, !DIExpression(), !11740)
    #dbg_value(ptr %i.ae, !13749, !DIExpression(), !11743)
  %i.gy = load ptr, ptr %i.du, align 8, !dbg !14577, !noalias !13708, !nonnull !2193, !noundef !2193
  %i.gz = load i64, ptr %i.dv, align 8, !dbg !14578, !noalias !13708, !noundef !2193
  %i.ha = invoke noundef zeroext i1 @_RNvMs2_Cs3cD8Bj6DSIP_6octetsNtB5_9OctetsMut9put_bytes(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gy, i64 noundef %i.gz)
          to label %bb.x unwind label %bb.w, !dbg !14579, !noalias !13213

bb.w:                                             ; preds = %.noexc31.i.i
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #20
          to label %.body.i.i unwind label %bb.aa, !dbg !14580, !noalias !13213

bb.x:                                             ; preds = %.noexc31.i.i
    #dbg_value(ptr %i.ae, !3196, !DIExpression(), !11751)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i unwind label %bb.y, !dbg !14581, !noalias !13213

bb.y:                                             ; preds = %bb.x
  %i.hc = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.ae, !3203, !DIExpression(), !11753)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body.i.i unwind label %bb.z, !dbg !14582, !noalias !13213

bb.z:                                             ; preds = %bb.y
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !14581, !noalias !13213
  unreachable, !dbg !14581

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i: ; preds = %bb.x
    #dbg_value(ptr %i.ae, !3203, !DIExpression(), !11755)
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.noexc32.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14583, !noalias !13213

.noexc32.i.i:                                     ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !dbg !14580, !noalias !13708
    #dbg_value(i1 %i.ha, !13214, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 8, DW_ATE_signed, DW_OP_stack_value), !11757)
  br i1 %i.ha, label %.loopexit8.i.i, label %bb.ab, !dbg !14584

bb.aa:                                            ; preds = %bb.w
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !14585, !noalias !13213
  unreachable, !dbg !14585

_RINvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder10encode_strKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i: ; preds = %.noexc30.i.i
  %i.hf = invoke noundef zeroext i1 @_RINvMs2_Cs3cD8Bj6DSIP_6octetsNtB6_9OctetsMut19put_huffman_encodedKb1_ECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val64.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.val65.i.i.i.i)
          to label %.noexc33.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !14586, !noalias !13213

.noexc33.i.i:                                     ; preds = %_RINvNtNtNtCs3f36owOmepS_6quiche2h35qpack7encoder10encode_strKb1_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i
    #dbg_value(i1 %i.hf, !13214, !DIExpression(DW_OP_constu, 18446744073709551615, DW_OP_xor, DW_OP_LLVM_convert, 1, DW_ATE_signed, DW_OP_LLVM_convert, 8, DW_ATE_signed, DW_OP_stack_value), !11757)
  br i1 %i.hf, label %.loopexit8.i.i, label %bb.ab, !dbg !14584

bb.ab:                                            ; preds = %.noexc33.i.i, %.noexc32.i.i
  %i.hg = getelementptr i8, ptr %.sroa.06.030.i.i.i, i64 32, !dbg !14587
  %.sroa.06.0.val73.i.i.i = load ptr, ptr %i.hg, align 8, !dbg !14587, !alias.scope !13752, !nonnull !2193, !noundef !2193 ; 4 uses
  %i.hh = getelementptr i8, ptr %.sroa.06.030.i.i.i, i64 40, !dbg !14587
  %.sroa.06.0.val74.i.i.i = load i64, ptr %i.hh, align 8, !dbg !14587, !alias.scope !13752, !noundef !2193 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13753), !dbg !14588
    #dbg_value(ptr %.sroa.06.0.val73.i.i.i, !13754, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11773)
    #dbg_value(i64 %.sroa.06.0.val74.i.i.i, !13754, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11773)
    #dbg_value(i8 0, !13755, !DIExpression(), !11773)
    #dbg_value(i64 7, !13756, !DIExpression(), !11773)
    #dbg_value(ptr %i.ag, !13757, !DIExpression(), !11773)
  call void @llvm.experimental.noalias.scope.decl(metadata !13770), !dbg !14589
    #dbg_value(ptr poison, !13771, !DIExpression(), !11789)
    #dbg_value(ptr %.sroa.06.0.val73.i.i.i, !13777, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11790)
    #dbg_value(ptr %.sroa.06.0.val73.i.i.i, !13785, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11793)
    #dbg_value(ptr %.sroa.06.0.val73.i.i.i, !13787, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11796)
    #dbg_value(ptr %.sroa.06.0.val73.i.i.i, !13789, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11802)
    #dbg_value(i64 %.sroa.06.0.val74.i.i.i, !13777, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11790)
    #dbg_value(i64 %.sroa.06.0.val74.i.i.i, !13785, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11793)
    #dbg_value(i64 %.sroa.06.0.val74.i.i.i, !13787, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11796)
    #dbg_value(i64 %.sroa.06.0.val74.i.i.i, !13789, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11802)
    #dbg_value(i64 1, !13794, !DIExpression(), !11805)
    #dbg_value(i64 0, !13778, !DIExpression(), !11806)
    #dbg_value(i64 %.sroa.06.0.val74.i.i.i, !13790, !DIExpression(), !11807)
    #dbg_value(i64 %.sroa.06.0.val74.i.i.i, !13797, !DIExpression(), !11810)
    #dbg_value(ptr %.sroa.06.0.val73.i.i.i, !13791, !DIExpression(), !11811)
    #dbg_value(ptr %.sroa.06.0.val73.i.i.i, !13798, !DIExpression(), !11810)
    #dbg_value(ptr %.sroa.06.0.val73.i.i.i, !13779, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11812)
    #dbg_value(!DIArgList(ptr %.sroa.06.0.val73.i.i.i, i64 %.sroa.06.0.val74.i.i.i), !13779, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !11812)
    #dbg_value(ptr undef, !13771, !DIExpression(), !11789)
    #dbg_value(ptr %.sroa.06.0.val73.i.i.i, !13772, !DIExpression(), !11813)
    #dbg_value(ptr %.sroa.06.0.val73.i.i.i, !13795, !DIExpression(), !11805)
    #dbg_value(!DIArgList(ptr %.sroa.06.0.val73.i.i.i, i64 %.sroa.06.0.val74.i.i.i), !13773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11814)
    #dbg_value(ptr poison, !13802, !DIExpression(), !11817)
    #dbg_value(ptr poison, !13803, !DIExpression(), !11818)
  %i.hi = icmp samesign eq i64 %.sroa.06.0.val74.i.i.i, 0, !dbg !14590
  br i1 %i.hi, label %_RINvCs3cD8Bj6DSIP_6octets20huffman_encoding_lenKb0_ECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i.i, label %.lr.ph.i.i77.i.i.i.preheader, !dbg !14591

.lr.ph.i.i77.i.i.i.preheader:                     ; preds = %bb.ab
  %xtraiter224 = and i64 %.sroa.06.0.val74.i.i.i, 3, !dbg !14591 ; 3 uses
  %i.hj = icmp ult i64 %.sroa.06.0.val74.i.i.i, 4, !dbg !14591
  br i1 %i.hj, label %.lr.ph.i.i77.i.i.i.epil.preheader, label %.lr.ph.i.i77.i.i.i.preheader.new, !dbg !14591

.lr.ph.i.i77.i.i.i.preheader.new:                 ; preds = %.lr.ph.i.i77.i.i.i.preheader
  %unroll_iter229 = and i64 %.sroa.06.0.val74.i.i.i, -4, !dbg !14591
  br label %.lr.ph.i.i77.i.i.i, !dbg !14591

.lr.ph.i.i77.i.i.i:                               ; preds = %.lr.ph.i.i77.i.i.i, %.lr.ph.i.i77.i.i.i.preheader.new
  %.sroa.01.025.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i77.i.i.i.preheader.new ], [ %i.ih, %.lr.ph.i.i77.i.i.i ]
  %.sroa.04.024.i.i.i.i.i = phi ptr [ %.sroa.06.0.val73.i.i.i, %.lr.ph.i.i77.i.i.i.preheader.new ], [ %i.ie, %.lr.ph.i.i77.i.i.i ] ; 5 uses
  %niter230 = phi i64 [ 0, %.lr.ph.i.i77.i.i.i.preheader.new ], [ %niter230.next.3, %.lr.ph.i.i77.i.i.i ]
    #dbg_value(i64 %.sroa.01.025.i.i.i.i.i, !13778, !DIExpression(), !11806)
    #dbg_value(ptr %.sroa.04.024.i.i.i.i.i, !13779, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11812)
    #dbg_value(i8 poison, !13780, !DIExpression(), !11819)
    #dbg_value(i8 poison, !13781, !DIExpression(), !11820)
  %i.hk = load i8, ptr %.sroa.04.024.i.i.i.i.i, align 1, !dbg !14592, !alias.scope !13805, !noalias !13213, !noundef !2193
    #dbg_value(i8 %i.hk, !13780, !DIExpression(), !11819)
    #dbg_value(i8 %i.hk, !13781, !DIExpression(), !11820)
  %i.hl = zext i8 %i.hk to i64, !dbg !14593
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.04.024.i.i.i.i.i, i64 1, !dbg !14594
    #dbg_value(ptr %i.hm, !13779, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !11812)
  %i.hn = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtCs3cD8Bj6DSIP_6octets13huffman_table12ENCODE_TABLE, i64 %i.hl, !dbg !14595
  %i.ho = load i64, ptr %i.hn, align 8, !dbg !14595, !noalias !13806, !noundef !2193
    #dbg_value(i64 %i.ho, !13782, !DIExpression(), !11822)
  %i.hp = add i64 %i.ho, %.sroa.01.025.i.i.i.i.i, !dbg !14596
    #dbg_value(i64 %i.hp, !13778, !DIExpression(), !11806)
    #dbg_value(ptr undef, !13771, !DIExpression(), !11789)
    #dbg_value(ptr %i.hm, !13772, !DIExpression(), !11813)
    #dbg_value(ptr %i.hm, !13795, !DIExpression(), !11805)
    #dbg_value(!DIArgList(ptr %.sroa.06.0.val73.i.i.i, i64 %.sroa.06.0.val74.i.i.i), !13773, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !11814)
    #dbg_value(ptr poison, !13802, !DIExpression(), !11817)
    #dbg_value(ptr poison, !13803, !DIExpression(), !11818)
    #dbg_value(ptr %i.hm, !13779, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !11812)
end_hunk_0
