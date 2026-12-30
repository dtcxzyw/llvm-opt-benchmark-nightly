Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/regex_syntax-f1f61ff0feae2508.regex_syntax.535bfd884d6d4f8f-cgu.03?download=true
inline.NumInlined: 243
inline.NumDeleted: 144
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor7extract:bb.a
  %.pre.i.i = load ptr, ptr %.sroa.49.0..sroa_idx.i20, align 8, !alias.scope !352, !noalias !337
  br label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.ll = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralEBH_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.t) #16
          to label %.body.i unwind label %bb.dh, !noalias !353

bb.dh:                                            ; preds = %bb.dg
  %i.lm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !353
  unreachable

bb.di:                                            ; preds = %._crit_edge.i.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.thread.i.i
  %i.ln = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.kx, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.thread.i.i ]
  %i.lo = getelementptr inbounds nuw [32 x i8], ptr %i.ln, i64 %i.kw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.lo, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false), !noalias !337
  %i.lp = add i64 %i.kw, 1
  store i64 %i.lp, ptr %.sroa.510.0..sroa_idx.i21, align 8, !alias.scope !352, !noalias !337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !349
  br label %_RNvMs2_NtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB5_3Seq4push.exit.i

_RNvMs2_NtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB5_3Seq4push.exit.i: ; preds = %bb.di, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralEBH_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !337
  %.not.i.i23 = icmp ugt i8 %spec.select.i, %i.js
  %or.cond.i24 = select i1 %i.kr, i1 true, i1 %.not.i.i23
  br i1 %or.cond.i24, label %.loopexit17.i, label %.lr.ph22.i

_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor19enforce_literal_len.exit.i: ; preds = %.noexc20.i, %bb.ct, %bb.cv, %bb.cu, %bb.cr, %bb.cq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !337
  br label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor19extract_class_bytes.exit

bb.dj:                                            ; preds = %.body.i
  %i.lq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !337
  unreachable

bb.dk:                                            ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !354)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !355)
  %.val16.i27 = load i64, ptr %1, align 8, !alias.scope !355 ; 2 uses
  %.idx.i28 = shl nuw nsw i64 %.val7, 3
  %i.lr = getelementptr inbounds nuw i8, ptr %.val6, i64 %.idx.i28 ; 2 uses
  br i1 %i.br, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread3.thread.i, label %.lr.ph.i29

_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread3.thread.i: ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !356
  store i64 0, ptr %i.s, align 8, !noalias !356
  %.sroa.49.0..sroa_idx46.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx46.i, align 8, !noalias !356
  %.sroa.510.0..sroa_idx47.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.510.0..sroa_idx47.i, align 8, !noalias !356
  br label %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread._crit_edge.i

.lr.ph.i29:                                       ; preds = %bb.dk, %bb.dl
  %.sroa.01.03.i30 = phi i64 [ %i.lv, %bb.dl ], [ 0, %bb.dk ] ; 2 uses
  %.sroa.05.02.i31 = phi ptr [ %i.lt, %bb.dl ], [ %.val6, %bb.dk ] ; 2 uses
  %i.ls = icmp ugt i64 %.sroa.01.03.i30, %.val16.i27
  br i1 %i.ls, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread.i, label %bb.dl

bb.dl:                                            ; preds = %.lr.ph.i29
  %i.lt = getelementptr inbounds nuw i8, ptr %.sroa.05.02.i31, i64 8 ; 2 uses
  %i.lu = tail call noundef i64 @_RNvMse_NtCs79ICTHwG85D_12regex_syntax3hirNtB5_17ClassUnicodeRange3len(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %.sroa.05.02.i31), !noalias !356
  %i.lv = add i64 %i.lu, %.sroa.01.03.i30         ; 2 uses
  %i.lw = icmp eq ptr %i.lt, %i.lr
  br i1 %i.lw, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.i, label %.lr.ph.i29

_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.i: ; preds = %bb.dl
  %i.lx = icmp ugt i64 %i.lv, %.val16.i27
  br i1 %i.lx, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread.i, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread3.i

_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread3.i: ; preds = %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !356
  store i64 0, ptr %i.s, align 8, !noalias !356
  %.sroa.49.0..sroa_idx.i32 = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx.i32, align 8, !noalias !356
  %.sroa.510.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 4 uses
  store i64 0, ptr %.sroa.510.0..sroa_idx.i33, align 8, !noalias !356
  %i.ly = getelementptr inbounds nuw i8, ptr %i.o, i64 1 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.o, i64 2 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.o, i64 3
  %i.mb = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.mc = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 22
  %i.md = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.me = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.mf = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.mg = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  br label %bb.dm

_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread.i: ; preds = %.lr.ph.i29, %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.i
  store i64 -1, ptr %0, align 8, !alias.scope !354
  br label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor19extract_class_bytes.exit

_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread.loopexit.i: ; preds = %_RNvMs2_NtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB5_3Seq4push.exit.i40, %bb.dm
  %i.mh = icmp eq ptr %i.mi, %i.lr
  br i1 %i.mh, label %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread._crit_edge.i, label %bb.dm

bb.dm:                                            ; preds = %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread.loopexit.i, %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread3.i
  %.sroa.011.027.i = phi ptr [ %.val6, %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread3.i ], [ %i.mi, %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread.loopexit.i ] ; 3 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.sroa.011.027.i, i64 8 ; 2 uses
  %i.mj = load i32, ptr %.sroa.011.027.i, align 4, !range !357, !noalias !356, !noundef !5 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.011.027.i, i64 4
  %i.ml = load i32, ptr %i.mk, align 4, !range !357, !noalias !356, !noundef !5 ; 3 uses
  %.not.i25.i = icmp samesign ugt i32 %i.mj, %i.ml
  br i1 %.not.i25.i, label %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread.loopexit.i, label %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.i

_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread._crit_edge.i: ; preds = %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread.loopexit.i, %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread3.thread.i
  %.sroa.510.0..sroa_idx49.i = phi ptr [ %.sroa.510.0..sroa_idx47.i, %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread3.thread.i ], [ %.sroa.510.0..sroa_idx.i33, %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread.loopexit.i ] ; 2 uses
  %.sroa.49.0..sroa_idx48.i = phi ptr [ %.sroa.49.0..sroa_idx46.i, %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor24class_over_limit_unicode.exit.thread3.thread.i ], [ %.sroa.49.0..sroa_idx.i32, %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread.loopexit.i ] ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i43 = load i64, ptr %i.mm, align 8, !alias.scope !355, !noundef !5 ; 4 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val15.i44 = load i8, ptr %i.mn, align 8, !range !7, !alias.scope !355, !noundef !5
  call void @llvm.experimental.noalias.scope.decl(metadata !358)
  %i.mo = trunc nuw i8 %.val15.i44 to i1
  br i1 %i.mo, label %bb.dn, label %bb.dr

bb.dn:                                            ; preds = %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread._crit_edge.i
  call void @llvm.experimental.noalias.scope.decl(metadata !359)
  %i.mp = load i64, ptr %i.s, align 8, !range !4, !alias.scope !360, !noalias !356, !noundef !5
  %.not.i.i.i52 = icmp eq i64 %i.mp, -1
  br i1 %.not.i.i.i52, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor19enforce_literal_len.exit.i51, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.mq = load ptr, ptr %.sroa.49.0..sroa_idx48.i, align 8, !alias.scope !360, !noalias !356, !nonnull !5, !noundef !5 ; 2 uses
  %i.mr = load i64, ptr %.sroa.510.0..sroa_idx49.i, align 8, !alias.scope !360, !noalias !356, !noundef !5 ; 2 uses
  %.idx.i.i.i53 = shl nuw nsw i64 %i.mr, 5
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mq, i64 %.idx.i.i.i53
  %i.mt = icmp eq i64 %i.mr, 0
  br i1 %i.mt, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor19enforce_literal_len.exit.i51, label %.lr.ph.i.i.i54

.lr.ph.i.i.i54:                                   ; preds = %bb.do, %bb.dq
  %.sroa.0.03.i.i.i55 = phi ptr [ %i.mu, %bb.dq ], [ %i.mq, %bb.do ] ; 4 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i55, i64 32 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i55, i64 16
  %i.mw = load i64, ptr %i.mv, align 8, !noalias !361, !noundef !5 ; 2 uses
  %.not2.i.i.i56 = icmp ult i64 %.val.i43, %i.mw
  br i1 %.not2.i.i.i56, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %.lr.ph.i.i.i54
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i55, i64 24
  store i8 0, ptr %i.mx, align 8, !noalias !361
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !361
  %i.my = sub nuw i64 %i.mw, %.val.i43
  invoke void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE5drainINtNtNtCs4NRVxsYgnAr_4core3ops5range7RangeTojEECs79ICTHwG85D_12regex_syntax(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.03.i.i.i55, i64 noundef %i.my)
          to label %.noexc.i57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !361

.noexc.i57:                                       ; preds = %bb.dp
  invoke void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainhENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs79ICTHwG85D_12regex_syntax(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.q)
          to label %.noexc19.i58 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !361

.noexc19.i58:                                     ; preds = %.noexc.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !361
  br label %bb.dq

bb.dq:                                            ; preds = %.noexc19.i58, %.lr.ph.i.i.i54
  %i.mz = icmp eq ptr %i.mu, %i.ms
  br i1 %i.mz, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor19enforce_literal_len.exit.i51, label %.lr.ph.i.i.i54

bb.dr:                                            ; preds = %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.thread._crit_edge.i
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  %i.na = load i64, ptr %i.s, align 8, !range !4, !alias.scope !363, !noalias !356, !noundef !5
  %.not.i1.i.i45 = icmp eq i64 %i.na, -1
  br i1 %.not.i1.i.i45, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor19enforce_literal_len.exit.i51, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.nb = load ptr, ptr %.sroa.49.0..sroa_idx48.i, align 8, !alias.scope !363, !noalias !356, !nonnull !5, !noundef !5 ; 2 uses
  %i.nc = load i64, ptr %.sroa.510.0..sroa_idx49.i, align 8, !alias.scope !363, !noalias !356, !noundef !5 ; 2 uses
  %.idx.i2.i.i46 = shl nuw nsw i64 %i.nc, 5
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 %.idx.i2.i.i46
  %i.ne = icmp eq i64 %i.nc, 0
  br i1 %i.ne, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor19enforce_literal_len.exit.i51, label %.lr.ph.i3.i.i47

.lr.ph.i3.i.i47:                                  ; preds = %bb.ds, %.noexc20.i50
  %.sroa.0.03.i4.i.i48 = phi ptr [ %i.nf, %.noexc20.i50 ], [ %i.nb, %bb.ds ] ; 4 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i4.i.i48, i64 32 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i4.i.i48, i64 16
  %i.nh = load i64, ptr %i.ng, align 8, !noalias !364, !noundef !5
  %.not2.i5.i.i49 = icmp ult i64 %.val.i43, %i.nh
  br i1 %.not2.i5.i.i49, label %bb.dt, label %.noexc20.i50

bb.dt:                                            ; preds = %.lr.ph.i3.i.i47
  %i.ni = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i4.i.i48, i64 24
  store i8 0, ptr %i.ni, align 8, !noalias !364
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE8truncateCs79ICTHwG85D_12regex_syntax(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.03.i4.i.i48, i64 noundef %.val.i43)
          to label %.noexc20.i50 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !364

.noexc20.i50:                                     ; preds = %bb.dt, %.lr.ph.i3.i.i47
  %i.nj = icmp eq ptr %i.nf, %i.nd
  br i1 %i.nj, label %_RNvMNtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB2_9Extractor19enforce_literal_len.exit.i51, label %.lr.ph.i3.i.i47

_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.i: ; preds = %bb.dm, %_RNvMs2_NtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB5_3Seq4push.exit.i40
  %.sroa.0.0126.i = phi i32 [ %.sroa.0.115.i, %_RNvMs2_NtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB5_3Seq4push.exit.i40 ], [ %i.mj, %bb.dm ] ; 12 uses
  %i.nk = icmp samesign uge i32 %.sroa.0.0126.i, %i.ml ; 2 uses
  %i.nl = add nuw nsw i32 %.sroa.0.0126.i, 1
  %or.cond.i.i = icmp eq i32 %.sroa.0.0126.i, 55295
  %spec.select.i.i = select i1 %or.cond.i.i, i32 57344, i32 %i.nl
  %.sroa.0.115.i = select i1 %i.nk, i32 %.sroa.0.0126.i, i32 %spec.select.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !356
  call void @llvm.experimental.noalias.scope.decl(metadata !365)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !366
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !366
  store i32 0, ptr %i.o, align 4, !noalias !366
  %i.nm = icmp samesign ult i32 %.sroa.0.0126.i, 128
  br i1 %i.nm, label %bb.dv, label %bb.du

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i57, %bb.dp, %bb.dt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralEBH_.exit.i.i62
  %lpad.loopexit.split-lp443 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i34

.body.i34:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.en, %bb.ek, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs79ICTHwG85D_12regex_syntax.exit.i.i
  %eh.lpad-body.i35 = phi { ptr, i32 } [ %lpad.loopexit.split-lp447, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs79ICTHwG85D_12regex_syntax.exit.i.i ], [ %i.pc, %bb.en ], [ %i.ov, %bb.ek ], [ %lpad.loopexit.split-lp443, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal3SeqEBH_(ptr noalias noundef align 8 dereferenceable(24) %i.s) #16
          to label %common.resume unwind label %bb.eq, !noalias !356

bb.du:                                            ; preds = %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.i
  %i.nn = icmp samesign ult i32 %.sroa.0.0126.i, 2048
  %i.no = trunc i32 %.sroa.0.0126.i to i8
  %i.np = and i8 %i.no, 63
  %i.nq = or disjoint i8 %i.np, -128              ; 3 uses
  %i.nr = lshr i32 %.sroa.0.0126.i, 6
  %i.ns = trunc i32 %i.nr to i8                   ; 2 uses
  %i.nt = and i8 %i.ns, 63
  %i.nu = or disjoint i8 %i.nt, -128              ; 2 uses
  %i.nv = lshr i32 %.sroa.0.0126.i, 12
  %i.nw = trunc i32 %i.nv to i8                   ; 2 uses
  %i.nx = and i8 %i.nw, 63
  %i.ny = or disjoint i8 %i.nx, -128
  %i.nz = lshr i32 %.sroa.0.0126.i, 18
  %i.oa = trunc nuw nsw i32 %i.nz to i8
  %i.ob = or disjoint i8 %i.oa, -16
  br i1 %i.nn, label %bb.dw, label %bb.dx

bb.dv:                                            ; preds = %_RNvXsc_NtNtCs4NRVxsYgnAr_4core4iter5rangeINtNtNtB9_3ops5range14RangeInclusivecENtB5_26RangeInclusiveIteratorImpl9spec_nextCs79ICTHwG85D_12regex_syntax.exit.i
  %i.oc = trunc nuw nsw i32 %.sroa.0.0126.i to i8
  store i8 %i.oc, ptr %i.o, align 4, !alias.scope !367, !noalias !366
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i.i

bb.dw:                                            ; preds = %bb.du
  %i.od = or disjoint i8 %i.ns, -64
  store i8 %i.od, ptr %i.o, align 4, !alias.scope !367, !noalias !366
  store i8 %i.nq, ptr %i.ly, align 1, !alias.scope !367, !noalias !366
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i.i

bb.dx:                                            ; preds = %bb.du
  %i.oe = icmp samesign ult i32 %.sroa.0.0126.i, 65536
  br i1 %i.oe, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.of = or disjoint i8 %i.nw, -32
  store i8 %i.of, ptr %i.o, align 4, !alias.scope !367, !noalias !366
  store i8 %i.nu, ptr %i.ly, align 1, !alias.scope !367, !noalias !366
  store i8 %i.nq, ptr %i.lz, align 2, !alias.scope !367, !noalias !366
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i.i

bb.dz:                                            ; preds = %bb.dx
  store i8 %i.ob, ptr %i.o, align 4, !alias.scope !367, !noalias !366
  store i8 %i.ny, ptr %i.ly, align 1, !alias.scope !367, !noalias !366
  store i8 %i.nu, ptr %i.lz, align 2, !alias.scope !367, !noalias !366
  store i8 %i.nq, ptr %i.ma, align 1, !alias.scope !367, !noalias !366
  br label %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i.i

_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i.i: ; preds = %bb.dz, %bb.dy, %bb.dw, %bb.dv
  %.sroa.0.05.i.i.i = phi i64 [ 1, %bb.dv ], [ 2, %bb.dw ], [ 3, %bb.dy ], [ 4, %bb.dz ]
  store ptr %i.o, ptr %i.p, align 8, !noalias !366
  store i64 %.sroa.0.05.i.i.i, ptr %i.mb, align 8, !noalias !366
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !368
  store i64 0, ptr %i.n, align 8, !noalias !368
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !368
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !368
  store i32 1610612768, ptr %i.mc, align 8, !noalias !368
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i, align 4, !noalias !368
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 2, !noalias !368
  store ptr %i.n, ptr %i.m, align 8, !noalias !368
  store ptr @24, ptr %i.md, align 8, !noalias !368
  %i.og = invoke noundef zeroext i1 @_RNvXs1j_NtCs4NRVxsYgnAr_4core3fmtQeNtB6_7Display3fmtCs79ICTHwG85D_12regex_syntax(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.ec unwind label %.loopexit.split-lp23.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !369

.loopexit.split-lp23.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i.i, %bb.ed
  %lpad.loopexit.split-lp447 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs79ICTHwG85D_12regex_syntax(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs79ICTHwG85D_12regex_syntax.exit.i.i unwind label %bb.ea, !noalias !369

bb.ea:                                            ; preds = %.loopexit.split-lp23.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.oh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs79ICTHwG85D_12regex_syntax(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body26.i unwind label %bb.eb, !noalias !369

bb.eb:                                            ; preds = %bb.ea
  %i.oi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !369
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs79ICTHwG85D_12regex_syntax.exit.i.i: ; preds = %.loopexit.split-lp23.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs79ICTHwG85D_12regex_syntax(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body.i34 unwind label %bb.ee, !noalias !369

bb.ec:                                            ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core4char7methods15encode_utf8_raw.exit.i.i
  br i1 %i.og, label %bb.ed, label %bb.ef, !prof !6

bb.ed:                                            ; preds = %bb.ec
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #17
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp23.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !369

.noexc.i.i.i:                                     ; preds = %bb.ed
  unreachable

bb.ee:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs79ICTHwG85D_12regex_syntax.exit.i.i
  %i.oj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body26.i

.body26.i:                                        ; preds = %bb.ee, %bb.ea
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !369
  unreachable

bb.ef:                                            ; preds = %bb.ec
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !368
  store i8 1, ptr %i.me, align 8, !alias.scope !365, !noalias !356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !366
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  call void @llvm.experimental.noalias.scope.decl(metadata !371)
  %i.ok = load i64, ptr %i.s, align 8, !range !4, !alias.scope !370, !noalias !356, !noundef !5 ; 2 uses
  %.not.i21.i = icmp eq i64 %i.ok, -1
  br i1 %.not.i21.i, label %bb.ej, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.ol = load i64, ptr %.sroa.510.0..sroa_idx.i33, align 8, !alias.scope !370, !noalias !356, !noundef !5 ; 5 uses
  %.not3.i.i36 = icmp eq i64 %i.ol, 0
  %i.om = load ptr, ptr %.sroa.49.0..sroa_idx.i32, align 8, !alias.scope !370, !noalias !356, !nonnull !5 ; 2 uses
  %i.on = getelementptr [32 x i8], ptr %i.om, i64 %i.ol ; 4 uses
  %i.oo = getelementptr i8, ptr %i.on, i64 -32
  call void @llvm.experimental.noalias.scope.decl(metadata !372)
  call void @llvm.experimental.noalias.scope.decl(metadata !373)
  %.not.i5.i.i37 = icmp eq ptr %i.oo, null
  %.not.i.i22.i = select i1 %.not3.i.i36, i1 true, i1 %.not.i5.i.i37
  br i1 %.not.i.i22.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.thread.i.i39, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.experimental.noalias.scope.decl(metadata !374)
  call void @llvm.experimental.noalias.scope.decl(metadata !375)
  %i.op = getelementptr i8, ptr %i.on, i64 -8
  %i.oq = load i8, ptr %i.op, align 8, !range !7, !alias.scope !376, !noalias !377, !noundef !5
  %.not.i38 = icmp eq i8 %i.oq, 0
  br i1 %.not.i38, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.thread.i.i39, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.or = getelementptr i8, ptr %i.on, i64 -16
  %i.os = load i64, ptr %i.or, align 8, !alias.scope !376, !noalias !377, !noundef !5 ; 2 uses
  %i.ot = load i64, ptr %i.mf, align 8, !alias.scope !378, !noalias !356, !noundef !5
  %i.ou = icmp eq i64 %i.os, %i.ot
  br i1 %i.ou, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.i.i61, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.thread.i.i39

bb.ej:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.i.i61, %bb.ef
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs79ICTHwG85D_12regex_syntax(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralEBH_.exit.i.i62 unwind label %bb.ek, !noalias !379

bb.ek:                                            ; preds = %bb.ej
  %i.ov = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs79ICTHwG85D_12regex_syntax(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %.body.i34 unwind label %bb.el, !noalias !379

bb.el:                                            ; preds = %bb.ek
  %i.ow = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #15, !noalias !379
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralEBH_.exit.i.i62: ; preds = %bb.ej
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs79ICTHwG85D_12regex_syntax(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %_RNvMs2_NtNtCs79ICTHwG85D_12regex_syntax3hir7literalNtB5_3Seq4push.exit.i40 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !379

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.i.i61: ; preds = %bb.ei
  %i.ox = load ptr, ptr %i.mg, align 8, !alias.scope !378, !noalias !356, !nonnull !5, !noundef !5
  %i.oy = getelementptr i8, ptr %i.on, i64 -24
  %i.oz = load ptr, ptr %i.oy, align 8, !alias.scope !376, !noalias !377, !nonnull !5, !noundef !5
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull %i.oz, ptr nonnull %i.ox, i64 %i.os), !noalias !380
  %i.pa = icmp eq i32 %bcmp.i.i.i.i, 0
  br i1 %i.pa, label %bb.ej, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.thread.i.i39

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.thread.i.i39: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.i.i61, %bb.ei, %bb.eh, %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !377
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false), !noalias !379
  %i.pb = icmp eq i64 %i.ol, %i.ok
  br i1 %i.pb, label %bb.em, label %bb.ep

bb.em:                                            ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionRNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE6map_orbNCNvMs2_BL_NtBL_3Seq4push0EBP_.exit.thread.i.i39
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs79ICTHwG85D_12regex_syntax3hir7literal7LiteralE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %._crit_edge.i.i59 unwind label %bb.en, !noalias !381
end_hunk_0
