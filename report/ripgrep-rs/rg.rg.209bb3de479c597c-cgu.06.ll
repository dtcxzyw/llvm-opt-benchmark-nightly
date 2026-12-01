Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.06?download=true
inline.NumInlined: 969
inline.NumDeleted: 430
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB4_8ReplacerRRNtNtCsdq8xsXUia3c_10grep_regex7matcher12RegexMatcherE11replace_allCs2NzvFoTxuAy_2rg:bb.a
  br i1 %.not3240.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13459

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bd, %bb.be
  %i.gg = phi ptr [ %i.go, %bb.be ], [ %i.gf, %bb.bd ] ; 2 uses
  %.sroa.010.041.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gn, %bb.be ], [ %spec.select.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bd ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.gg, align 1, !dbg !13460, !alias.scope !13143, !noalias !13139, !noundef !387 ; 3 uses
  %i.gh = add i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, -58, !dbg !13461
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.gh, -10, !dbg !13461
  %i.gi = and i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, -33, !dbg !13461
  %i.gj = add i8 %i.gi, -91, !dbg !13461
  %i.gk = icmp ult i8 %i.gj, -26, !dbg !13461
  %or.cond7.i.i.i.not61.i.i.i.i.i.i.i.i.i.i.i.i = and i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.gk, !dbg !13461
  %i.gl = icmp ne i8 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 95, !dbg !13461
  %.sroa.0.0.i.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i = and i1 %i.gl, %or.cond7.i.i.i.not61.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13462 ; 2 uses
  br i1 %.sroa.0.0.i.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.be, !dbg !13462

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.be, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.010.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fy, %bb.be ], [ %.sroa.010.041.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i ], !dbg !13463 ; 4 uses
  %.lcssa39.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fg, %bb.be ], [ %i.gg, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i ], !dbg !13458
  %i.gm = icmp eq i64 %.sroa.010.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13464
  br i1 %i.gm, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCINvNtCs7LWxN68iDgu_12grep_matcher11interpolate11interpolateNCINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtB10_8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB3q_8ReplacerRRNtB20_12RegexMatcherE11replace_all00E0B3h_E0ECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i, label %bb.bf, !dbg !13464

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bd
  br i1 %i.ge, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCINvNtCs7LWxN68iDgu_12grep_matcher11interpolate11interpolateNCINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtB10_8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB3q_8ReplacerRRNtB20_12RegexMatcherE11replace_all00E0B3h_E0ECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13464

.thread.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13465, !noalias !13144
  br label %bb.bh, !dbg !13466

bb.be:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gn = add nuw i64 %.sroa.010.041.i.i.i.i.i.i.i.i.i.i.i.i, 1, !dbg !13467 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.fr, i64 %i.gn, !dbg !13458
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gn, %i.fy, !dbg !13458
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13459

bb.bf:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !13465, !noalias !13144
  %.not.i47.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %.sroa.010.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %i.fy
  br i1 %.not.i47.i.i.i.i.i.i.i.i.i.i.i, label %bb.bg, label %bb.bh, !dbg !13466, !prof !13145

bb.bg:                                            ; preds = %bb.bf
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %spec.select.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.010.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %i.fy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #22, !dbg !13468, !noalias !13146
  unreachable, !dbg !13468

bb.bh:                                            ; preds = %bb.bf, %.thread.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.010.0.lcssa6574.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.010.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bf ] ; 3 uses
  %.not32.lcssa6673.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ false, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.not.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bf ]
  %.lcssa396772.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gf, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa39.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bf ]
  %i.gp = sub nuw nsw i64 %.sroa.010.0.lcssa6574.i.i.i.i.i.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13469
  call void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gf, i64 noundef %i.gp), !dbg !13465, !noalias !13147
  call void @llvm.experimental.noalias.scope.decl(metadata !13148), !dbg !13470
  %i.gq = load i64, ptr %i.b, align 8, !dbg !13471, !range !513, !alias.scope !13148, !noalias !13144, !noundef !387
  %i.gr = trunc nuw i64 %i.gq to i1, !dbg !13472
  br i1 %i.gr, label %bb.bi, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6expectCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13472, !prof !501

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !13473, !noalias !13149
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.au, i64 16, i1 false), !dbg !13473, !noalias !13144
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 24, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #22, !dbg !13474, !noalias !13150
  unreachable, !dbg !13474

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6expectCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bh
  %i.gs = load ptr, ptr %i.au, align 8, !dbg !13475, !alias.scope !13148, !noalias !13144, !nonnull !387, !noundef !387 ; 5 uses
  %i.gt = load i64, ptr %i.av, align 8, !dbg !13475, !alias.scope !13148, !noalias !13144, !noundef !387 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !13476, !noalias !13144
  br i1 %i.ge, label %bb.bx, label %bb.bj, !dbg !13477

bb.bj:                                            ; preds = %bb.by, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6expectCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.010.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jp, %bb.by ], [ %.sroa.010.0.lcssa6574.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6expectCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i ], !dbg !13463 ; 4 uses
  switch i64 %i.gt, label %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 0, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i
    i64 1, label %bb.bk
  ], !dbg !13478

bb.bk:                                            ; preds = %bb.bj
  %i.gu = load i8, ptr %i.gs, align 1, !dbg !13479, !alias.scope !13156, !noalias !13147, !noundef !387 ; 2 uses
  switch i8 %i.gu, label %bb.bl [
    i8 43, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i
    i8 45, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  ], !dbg !13479

thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.bj
  %.pr.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.gs, align 1, !dbg !13479, !alias.scope !13156, !noalias !13147
  br label %bb.bl, !dbg !13479

bb.bl:                                            ; preds = %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bk
  %i.gv = phi i8 [ %.pr.i.i.i.i.i.i.i.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gu, %bb.bk ], !dbg !13479
  %cond.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.gv, 43, !dbg !13479 ; 2 uses
  %i.gw = sext i1 %cond.i.i.i.i.i.i.i.i.i.i.i.i.i to i64, !dbg !13479
  %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %i.gt, %i.gw, !dbg !13479 ; 10 uses
  %.sroa.0.0.idx.i.i.i.i.i.i.i.i.i.i.i.i.i = zext i1 %cond.i.i.i.i.i.i.i.i.i.i.i.i.i to i64, !dbg !13479
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.gs, i64 %.sroa.0.0.idx.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13479 ; 9 uses
  %i.gx = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 9
  br i1 %i.gx, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, !dbg !13480

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %bb.bl
  %.not5668.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 0, !dbg !13481
  br i1 %.not5668.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13481

.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %bb.bo
  %.not55.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hb, 0, !dbg !13482
  br i1 %.not55.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, !dbg !13482

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bt, %bb.bu, %bb.bv, %bb.bw, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.045.1.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.jn, %bb.bw ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hp, %bb.bp ], [ %i.hx, %bb.bq ], [ %i.ie, %bb.br ], [ %i.il, %bb.bs ], [ %i.is, %bb.bt ], [ %i.iz, %bb.bu ], [ %i.jg, %bb.bv ], [ %i.hl, %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i ], !dbg !13483
  %i.gy = zext i32 %.sroa.045.1.i.i.i.i.i.i.i.i.i.i.i.i.i to i64, !dbg !13484
  %i.gz = shl nuw i64 %i.gy, 32, !dbg !13484
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13484

.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.bl, %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i.i288 = phi ptr [ %i.ha, %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bl ] ; 2 uses
  %.sroa.15.1.i.i.i.i.i.i.i.i.i.i.i.i.i287 = phi i64 [ %i.hb, %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bl ]
  %.sroa.045.0.i.i.i.i.i.i.i.i.i.i.i.i.i286 = phi i32 [ %i.hl, %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.bl ]
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i.i288, i64 1, !dbg !13485
  %i.hb = add nsw i64 %.sroa.15.1.i.i.i.i.i.i.i.i.i.i.i.i.i287, -1, !dbg !13485 ; 2 uses
  %i.hc = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.i.i.i.i.i.i.i.i.i.i.i.i.i286, i32 10), !dbg !13486 ; 2 uses
  %i.hd = extractvalue { i32, i1 } %i.hc, 0, !dbg !13486 ; 2 uses
  %i.he = extractvalue { i32, i1 } %i.hc, 1, !dbg !13486
  %i.hf = load i8, ptr %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i.i288, align 1, !dbg !13487, !alias.scope !13156, !noalias !13147, !noundef !387 ; 2 uses
  br i1 %i.he, label %bb.bn, label %bb.bm, !dbg !13488, !prof !501

bb.bm:                                            ; preds = %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.hg = zext i8 %i.hf to i32, !dbg !13489
  %i.hh = add nsw i32 %i.hg, -48, !dbg !13490     ; 2 uses
  %i.hi = icmp ult i32 %i.hh, 10, !dbg !13491
  br i1 %i.hi, label %bb.bo, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13492

bb.bn:                                            ; preds = %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %i.hj = add i8 %i.hf, -48, !dbg !13493
  %i.hk = icmp ult i8 %i.hj, 10, !dbg !13493
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.hk, i64 513, i64 257, !dbg !13492
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13492

bb.bo:                                            ; preds = %bb.bm
  %i.hl = add i32 %i.hh, %i.hd, !dbg !13494       ; 3 uses
  %i.hm = icmp ult i32 %i.hl, %i.hd, !dbg !13494
  br i1 %i.hm, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, label %.preheader60.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13495, !prof !501

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.hn = load i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !13496, !alias.scope !13156, !noalias !13147, !noundef !387
  %i.ho = zext i8 %i.hn to i32, !dbg !13497
  %i.hp = add nsw i32 %i.ho, -48, !dbg !13498     ; 3 uses
  %i.hq = icmp ult i32 %i.hp, 10, !dbg !13499
  br i1 %i.hq, label %bb.bp, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13500

bb.bp:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 1, !dbg !13481
  br i1 %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.1, !dbg !13481

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.1:               ; preds = %bb.bp
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 1, !dbg !13501
  %i.hs = load i8, ptr %i.hr, align 1, !dbg !13496, !alias.scope !13156, !noalias !13147, !noundef !387
  %i.ht = zext i8 %i.hs to i32, !dbg !13497
  %i.hu = add nsw i32 %i.ht, -48, !dbg !13498     ; 2 uses
  %i.hv = icmp ult i32 %i.hu, 10, !dbg !13499
  br i1 %i.hv, label %bb.bq, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13500

bb.bq:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.1
  %i.hw = mul nuw nsw i32 %i.hp, 10, !dbg !13502
  %i.hx = add nuw nsw i32 %i.hu, %i.hw, !dbg !13503 ; 2 uses
  %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2, !dbg !13481
  br i1 %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.1, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.2, !dbg !13481

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.2:               ; preds = %bb.bq
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, !dbg !13501
  %i.hz = load i8, ptr %i.hy, align 1, !dbg !13496, !alias.scope !13156, !noalias !13147, !noundef !387
  %i.ia = zext i8 %i.hz to i32, !dbg !13497
  %i.ib = add nsw i32 %i.ia, -48, !dbg !13498     ; 2 uses
  %i.ic = icmp ult i32 %i.ib, 10, !dbg !13499
  br i1 %i.ic, label %bb.br, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13500

bb.br:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.2
  %i.id = mul nuw nsw i32 %i.hx, 10, !dbg !13502
  %i.ie = add nuw nsw i32 %i.ib, %i.id, !dbg !13503 ; 2 uses
  %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.2 = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 3, !dbg !13481
  br i1 %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.2, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.3, !dbg !13481

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.3:               ; preds = %bb.br
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 3, !dbg !13501
  %i.ig = load i8, ptr %i.if, align 1, !dbg !13496, !alias.scope !13156, !noalias !13147, !noundef !387
  %i.ih = zext i8 %i.ig to i32, !dbg !13497
  %i.ii = add nsw i32 %i.ih, -48, !dbg !13498     ; 2 uses
  %i.ij = icmp ult i32 %i.ii, 10, !dbg !13499
  br i1 %i.ij, label %bb.bs, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13500

bb.bs:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.3
  %i.ik = mul nuw nsw i32 %i.ie, 10, !dbg !13502
  %i.il = add nuw nsw i32 %i.ii, %i.ik, !dbg !13503 ; 2 uses
  %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.3 = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 4, !dbg !13481
  br i1 %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.3, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.4, !dbg !13481

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.4:               ; preds = %bb.bs
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4, !dbg !13501
  %i.in = load i8, ptr %i.im, align 1, !dbg !13496, !alias.scope !13156, !noalias !13147, !noundef !387
  %i.io = zext i8 %i.in to i32, !dbg !13497
  %i.ip = add nsw i32 %i.io, -48, !dbg !13498     ; 2 uses
  %i.iq = icmp ult i32 %i.ip, 10, !dbg !13499
  br i1 %i.iq, label %bb.bt, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13500

bb.bt:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.4
  %i.ir = mul nuw nsw i32 %i.il, 10, !dbg !13502
  %i.is = add nuw nsw i32 %i.ip, %i.ir, !dbg !13503 ; 2 uses
  %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.4 = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 5, !dbg !13481
  br i1 %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.4, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.5, !dbg !13481

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.5:               ; preds = %bb.bt
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 5, !dbg !13501
  %i.iu = load i8, ptr %i.it, align 1, !dbg !13496, !alias.scope !13156, !noalias !13147, !noundef !387
  %i.iv = zext i8 %i.iu to i32, !dbg !13497
  %i.iw = add nsw i32 %i.iv, -48, !dbg !13498     ; 2 uses
  %i.ix = icmp ult i32 %i.iw, 10, !dbg !13499
  br i1 %i.ix, label %bb.bu, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13500

bb.bu:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.5
  %i.iy = mul nuw i32 %i.is, 10, !dbg !13502
  %i.iz = add nuw nsw i32 %i.iw, %i.iy, !dbg !13503 ; 2 uses
  %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.5 = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 6, !dbg !13481
  br i1 %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.5, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.6, !dbg !13481

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.6:               ; preds = %bb.bu
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 6, !dbg !13501
  %i.jb = load i8, ptr %i.ja, align 1, !dbg !13496, !alias.scope !13156, !noalias !13147, !noundef !387
  %i.jc = zext i8 %i.jb to i32, !dbg !13497
  %i.jd = add nsw i32 %i.jc, -48, !dbg !13498     ; 2 uses
  %i.je = icmp ult i32 %i.jd, 10, !dbg !13499
  br i1 %i.je, label %bb.bv, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13500

bb.bv:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.6
  %i.jf = mul i32 %i.iz, 10, !dbg !13502
  %i.jg = add i32 %i.jd, %i.jf, !dbg !13503       ; 2 uses
  %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.6 = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 7, !dbg !13481
  br i1 %.not56.i.i.i.i.i.i.i.i.i.i.i.i.i.6, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.7, !dbg !13481

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.7:               ; preds = %bb.bv
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 7, !dbg !13501
  %i.ji = load i8, ptr %i.jh, align 1, !dbg !13496, !alias.scope !13156, !noalias !13147, !noundef !387
  %i.jj = zext i8 %i.ji to i32, !dbg !13497
  %i.jk = add nsw i32 %i.jj, -48, !dbg !13498     ; 2 uses
  %i.jl = icmp ult i32 %i.jk, 10, !dbg !13499
  br i1 %i.jl, label %bb.bw, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13500

bb.bw:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.7
  %i.jm = mul i32 %i.jg, 10, !dbg !13502
  %i.jn = add i32 %i.jk, %i.jm, !dbg !13503
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13481

bb.bx:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6expectCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not32.lcssa6673.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCNvNtCs7LWxN68iDgu_12grep_matcher11interpolate12find_cap_ref0ECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCINvNtCs7LWxN68iDgu_12grep_matcher11interpolate11interpolateNCINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtB10_8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB3q_8ReplacerRRNtB20_12RegexMatcherE11replace_all00E0B3h_E0ECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i, !dbg !13504

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCNvNtCs7LWxN68iDgu_12grep_matcher11interpolate12find_cap_ref0ECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bx
  %.val.i28.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.lcssa396772.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !dbg !13505, !alias.scope !13162, !noalias !13139, !noundef !387
  %i.jo = icmp eq i8 %.val.i28.i.i.i.i.i.i.i.i.i.i.i.i, 125, !dbg !13506
  br i1 %i.jo, label %bb.by, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCINvNtCs7LWxN68iDgu_12grep_matcher11interpolate11interpolateNCINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtB10_8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB3q_8ReplacerRRNtB20_12RegexMatcherE11replace_all00E0B3h_E0ECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i, !dbg !13507

bb.by:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCNvNtCs7LWxN68iDgu_12grep_matcher11interpolate12find_cap_ref0ECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jp = add nuw nsw i64 %.sroa.010.0.lcssa6574.i.i.i.i.i.i.i.i.i.i.i.i, 1, !dbg !13508
  br label %bb.bj, !dbg !13509

bb.bz:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCINvNtCs7LWxN68iDgu_12grep_matcher11interpolate11interpolateNCINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtB10_8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB3q_8ReplacerRRNtB20_12RegexMatcherE11replace_all00E0B3h_E0ECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.jq = load i64, ptr %i.z, align 8, !dbg !13510, !range !463, !alias.scope !13164, !noalias !13107, !noundef !387
  %i.jr = icmp eq i64 %i.fx, %i.jq, !dbg !13511
  br i1 %i.jr, label %bb.ca, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13511

bb.ca:                                            ; preds = %bb.bz
  call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #24, !dbg !13512, !noalias !13118
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i, !dbg !13513

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ca, %bb.bz
  %i.js = load ptr, ptr %i.aw, align 8, !dbg !13514, !alias.scope !13164, !noalias !13107, !nonnull !387, !noundef !387
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.fx, !dbg !13515
  store i8 36, ptr %i.jt, align 1, !dbg !13516, !noalias !13118
  %i.ju = add i64 %i.fx, 1, !dbg !13517
  store i64 %i.ju, ptr %i.ab, align 8, !dbg !13517, !alias.scope !13164, !noalias !13107
  %i.jv = add nsw i64 %i.fy, -2, !dbg !13518
  %i.jw = getelementptr inbounds nuw i8, ptr %i.fr, i64 2, !dbg !13519
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i, !dbg !13520

.loopexit.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.bo, %bb.bm, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.2, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.4, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.5, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.6, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.7, %bb.bn, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bk, %bb.bk, %bb.bj
  %.sroa.8.0.insert.insert.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 257, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gz, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 257, %bb.bk ], [ 1, %bb.bj ], [ 257, %bb.bk ], [ %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ 257, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.7 ], [ 257, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.6 ], [ 257, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.5 ], [ 257, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.4 ], [ 257, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.3 ], [ 257, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.2 ], [ 257, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.1 ], [ 257, %bb.bm ], [ 513, %bb.bo ], !dbg !13484 ; 2 uses
  %i.jx = trunc i64 %.sroa.8.0.insert.insert.i.i.i.i.i.i.i.i.i.i.i.i.i to i1, !dbg !13521 ; 2 uses
  %.sroa.526.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %.sroa.8.0.insert.insert.i.i.i.i.i.i.i.i.i.i.i.i.i, 32, !dbg !13522 ; 2 uses
  %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.jx, i64 %i.gt, i64 %.sroa.526.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13522
  %i.jy = icmp ugt i64 %.sroa.010.1.i.i.i.i.i.i.i.i.i.i.i.i, %i.fy, !dbg !13523
  br i1 %i.jy, label %bb.cd, label %bb.cc, !dbg !13523, !prof !501

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCINvNtCs7LWxN68iDgu_12grep_matcher11interpolate11interpolateNCINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtB10_8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB3q_8ReplacerRRNtB20_12RegexMatcherE11replace_all00E0B3h_E0ECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCNvNtCs7LWxN68iDgu_12grep_matcher11interpolate12find_cap_ref0ECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bx, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNvNtCs7LWxN68iDgu_12grep_matcher11interpolate19is_valid_cap_letterECs2NzvFoTxuAy_2rg.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bc, %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE15append_elementsCs2NzvFoTxuAy_2rg.exit45.i.i.i.i.i.i.i.i.i.i.i
  %i.jz = load i64, ptr %i.ab, align 8, !dbg !13524, !alias.scope !13169, !noalias !13107, !noundef !387 ; 3 uses
  %i.ka = load i64, ptr %i.z, align 8, !dbg !13525, !range !463, !alias.scope !13169, !noalias !13107, !noundef !387
  %i.kb = icmp eq i64 %i.jz, %i.ka, !dbg !13526
  br i1 %i.kb, label %bb.cb, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit48.i.i.i.i.i.i.i.i.i.i.i, !dbg !13526

bb.cb:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCINvNtCs7LWxN68iDgu_12grep_matcher11interpolate11interpolateNCINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtB10_8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB3q_8ReplacerRRNtB20_12RegexMatcherE11replace_all00E0B3h_E0ECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #24, !dbg !13527, !noalias !13118
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit48.i.i.i.i.i.i.i.i.i.i.i, !dbg !13528

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit48.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cb, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRhE6map_orbNCINvNtCs7LWxN68iDgu_12grep_matcher11interpolate11interpolateNCINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtB10_8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB3q_8ReplacerRRNtB20_12RegexMatcherE11replace_all00E0B3h_E0ECs2NzvFoTxuAy_2rg.exit.thread.thread.i.i.i.i.i.i.i.i.i.i.i
  %i.kc = load ptr, ptr %i.aw, align 8, !dbg !13529, !alias.scope !13169, !noalias !13107, !nonnull !387, !noundef !387
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 %i.jz, !dbg !13530
  store i8 36, ptr %i.kd, align 1, !dbg !13531, !noalias !13118
  %i.ke = add i64 %i.jz, 1, !dbg !13532
  store i64 %i.ke, ptr %i.ab, align 8, !dbg !13532, !alias.scope !13169, !noalias !13107
  %i.kf = add nsw i64 %i.fy, -1, !dbg !13533
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i, !dbg !13520

.backedge.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cl, %bb.cg, %bb.cf, %bb.ce, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit48.i.i.i.i.i.i.i.i.i.i.i, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.20.0.be.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kf, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit48.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jv, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.kh, %bb.ce ], [ %i.kh, %bb.cg ], [ %i.kh, %bb.cf ], [ %i.kh, %bb.cl ], [ %i.kh, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.be.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ga, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit48.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jw, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ki, %bb.ce ], [ %i.ki, %bb.cg ], [ %i.ki, %bb.cf ], [ %i.ki, %bb.cl ], [ %i.ki, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.kg = icmp eq i64 %.sroa.20.0.be.i.i.i.i.i.i.i.i.i.i.i, 0, !dbg !13534
  br i1 %i.kg, label %.thread.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !dbg !13420

bb.cc:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  %i.kh = sub nuw nsw i64 %i.fy, %.sroa.010.1.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13535 ; 5 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.sroa.010.1.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13536 ; 5 uses
  br i1 %i.jx, label %bb.cf, label %bb.ce, !dbg !13537

bb.cd:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.010.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.fy, i64 noundef %i.fy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #22, !dbg !13538, !noalias !13118
  unreachable, !dbg !13538

bb.ce:                                            ; preds = %bb.cc
  call fastcc void @_RNCINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtCs7LWxN68iDgu_12grep_matcher8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB1V_8ReplacerRRNtB7_12RegexMatcherE11replace_all00E0Cs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.c, i64 noundef %.sroa.526.0.extract.shift.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #23, !dbg !13539, !noalias !13172
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i, !dbg !13540

bb.cf:                                            ; preds = %bb.cc
  %.val.i.i50.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.val, align 8, !dbg !13541, !noalias !13173, !nonnull !387, !align !516, !noundef !387
  %i.kj = getelementptr i8, ptr %.val.i.i50.i.i.i.i.i.i.i.i.i.i.i, i64 48, !dbg !13542
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.kj, align 8, !dbg !13542, !noalias !13175, !nonnull !387, !noundef !387 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 16, !dbg !13543
  %i.kl = load ptr, ptr %i.kk, align 8, !dbg !13543, !noalias !13179, !nonnull !387, !noundef !387
  %i.km = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24, !dbg !13543
  %i.kn = load ptr, ptr %i.km, align 8, !dbg !13543, !noalias !13179, !nonnull !387, !align !516, !noundef !387 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 16, !dbg !13544
  %i.kp = load i64, ptr %i.ko, align 8, !dbg !13544, !range !567, !invariant.load !387, !noalias !13179
  %i.kq = add nsw i64 %i.kp, -1, !dbg !13544
  %i.kr = and i64 %i.kq, -16, !dbg !13544
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.kr, !dbg !13544
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 16, !dbg !13544
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kn, i64 32, !dbg !13545
  %i.kv = load ptr, ptr %i.ku, align 8, !dbg !13545, !invariant.load !387, !noalias !13179, !nonnull !387
  %i.kw = call noundef nonnull align 8 ptr %i.kv(ptr noundef nonnull %i.kt) #23, !dbg !13546, !noalias !13179, !inline_history !12838
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.kw, align 8, !dbg !13547, !noalias !13179, !nonnull !387, !noundef !387 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 56, !dbg !13548
  %i.ky = load i64, ptr %i.kx, align 8, !dbg !13548, !noalias !13181, !noundef !387
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ky, 0, !dbg !13549
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i.i.i.i.i.i, label %bb.cg, !dbg !13549

bb.cg:                                            ; preds = %bb.cf
  %i.kz = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 48, !dbg !13550
  %i.la = load ptr, ptr %i.kz, align 8, !dbg !13550, !noalias !13181, !nonnull !387, !noundef !387 ; 4 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 24, !dbg !13551
  %i.lc = load i64, ptr %i.lb, align 8, !dbg !13551, !alias.scope !13194, !noalias !13181, !noundef !387
  %i.ld = icmp eq i64 %i.lc, 0, !dbg !13552
  br i1 %i.ld, label %.backedge.i.i.i.i.i.i.i.i.i.i.i, label %bb.ch, !dbg !13553

bb.ch:                                            ; preds = %bb.cg
  %i.le = getelementptr inbounds nuw i8, ptr %i.la, i64 32, !dbg !13554
  %i.lf = call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.le, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gs, i64 noundef %i.gt), !dbg !13555, !noalias !13118 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !13195), !dbg !13556
  call void @llvm.experimental.noalias.scope.decl(metadata !13196), !dbg !13557
  %i.lg = lshr i64 %i.lf, 57, !dbg !13558
  %i.lh = trunc nuw nsw i64 %i.lg to i8, !dbg !13559
  %i.li = getelementptr inbounds nuw i8, ptr %i.la, i64 8, !dbg !13560
  %i.lj = load i64, ptr %i.li, align 8, !dbg !13560, !alias.scope !13202, !noalias !13118, !noundef !387 ; 2 uses
  %i.lk = load ptr, ptr %i.la, align 8, !alias.scope !13202, !noalias !13118, !nonnull !387, !noundef !387 ; 2 uses
  %i.ll = insertelement <16 x i8> poison, i8 %i.lh, i64 0
  %i.lm = shufflevector <16 x i8> %i.ll, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ci, !dbg !13561

bb.ci:                                            ; preds = %bb.ck, %bb.ch
  %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ch ], [ %i.md, %bb.ck ], !dbg !13562
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lf, %bb.ch ], [ %i.me, %bb.ck ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.lj, !dbg !13562 ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13563
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ln, align 1, !dbg !13564, !noalias !13203 ; 2 uses
  %i.lo = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.lm, !dbg !13565
  %i.lp = bitcast <16 x i1> %i.lo to i16, !dbg !13566 ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.lp, 0, !dbg !13567
  br i1 %.not.i.not30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13568

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.ci, %bb.cj
  %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.mc, %bb.cj ], [ %i.lp, %bb.ci ] ; 3 uses
  %i.lq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true), !dbg !13569
  %i.lr = zext nneg i16 %i.lq to i64, !dbg !13570
  %i.ls = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.lr, !dbg !13571
  %i.lt = and i64 %i.ls, %i.lj, !dbg !13571
  %i.lu = sub nsw i64 0, %i.lt, !dbg !13572
  %i.lv = getelementptr inbounds [24 x i8], ptr %i.lk, i64 %i.lu, !dbg !13573 ; 2 uses
  %i.lw = getelementptr inbounds i8, ptr %i.lv, i64 -24, !dbg !13574
  %i.lx = call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrowneINtB2_10EquivalentINtNtCsexYYUdYSQU6_5alloc4sync3ArceEE10equivalentCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gs, i64 noundef %.sroa.5.0.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lw), !dbg !13575, !noalias !13220
  br i1 %i.lx, label %bb.cl, label %bb.cj, !dbg !13576, !prof !512

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.cj, %bb.ci
  %i.ly = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1), !dbg !13577
  %i.lz = bitcast <16 x i1> %i.ly to i16, !dbg !13578
  %i.ma = icmp eq i16 %i.lz, 0, !dbg !13579
  br i1 %i.ma, label %bb.ck, label %.backedge.i.i.i.i.i.i.i.i.i.i.i, !dbg !13579, !prof !501

bb.cj:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mb = add i16 %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1, !dbg !13580
  %i.mc = and i16 %i.mb, %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13581 ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.mc, 0, !dbg !13567
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !dbg !13568

bb.ck:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.md = add i64 %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 16, !dbg !13582 ; 2 uses
  %i.me = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.md, !dbg !13583
  br label %bb.ci, !dbg !13561

bb.cl:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mf = getelementptr inbounds i8, ptr %i.lv, i64 -8, !dbg !13584
  %i.mg = load i32, ptr %i.mf, align 4, !dbg !13585, !noalias !13118, !noundef !387
  %i.mh = zext i32 %i.mg to i64, !dbg !13586
  call fastcc void @_RNCINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtCs7LWxN68iDgu_12grep_matcher8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB1V_8ReplacerRRNtB7_12RegexMatcherE11replace_all00E0Cs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.c, i64 noundef %i.mh, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z) #23, !dbg !13587, !noalias !13172
  br label %.backedge.i.i.i.i.i.i.i.i.i.i.i, !dbg !13588

_RINvYNtNtCsdq8xsXUia3c_10grep_regex7matcher13RegexCapturesNtCs7LWxN68iDgu_12grep_matcher8Captures11interpolateNCNCNvMs_NtCshhHc5tDBDRu_12grep_printer4utilINtB1T_8ReplacerRRNtB5_12RegexMatcherE11replace_all00ECs2NzvFoTxuAy_2rg.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.az, %.thread.i.i.i.i.i.i.i.i.i.i.i
end_hunk_0
