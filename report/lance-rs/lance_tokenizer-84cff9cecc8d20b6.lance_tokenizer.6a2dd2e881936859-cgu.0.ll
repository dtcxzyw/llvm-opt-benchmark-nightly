Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_tokenizer-84cff9cecc8d20b6.lance_tokenizer.6a2dd2e881936859-cgu.0?download=true
inline.NumInlined: 783
inline.NumDeleted: 427
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvXNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB2_17RuleBreakIteratorNtB2_4Utf8ENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer:bb.a
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store i8 %.sroa.024.1.lcssa, ptr %i.pn, align 8
  %i.po = load ptr, ptr %i.q, align 8, !nonnull !4, !align !17, !noundef !4 ; 4 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 123
  %i.pq = load i8, ptr %i.pp, align 1, !noundef !4
  %i.pr = zext i8 %.sroa.024.1.lcssa to i64
  %i.ps = getelementptr inbounds nuw i8, ptr %i.po, i64 120
  %i.pt = load i8, ptr %i.ps, align 8, !noundef !4
  %i.pu = zext i8 %i.pt to i64
  %i.pv = mul nuw nsw i64 %i.pu, %i.pr
  %i.pw = zext i8 %i.pq to i64
  %i.px = add nuw nsw i64 %i.pv, %i.pw            ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  %i.pz = load i64, ptr %i.py, align 8, !noundef !4
  %i.qa = icmp ult i64 %i.px, %i.pz
  br i1 %i.qa, label %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit178, label %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit178.thread

_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit178: ; preds = %._crit_edge339
  %i.qb = load ptr, ptr %i.po, align 8, !nonnull !4, !noundef !4
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.px
  %i.qd = load i8, ptr %i.qc, align 1, !noundef !4
  %i.qe = tail call { i8, i8 } @_RNvXs_NtCsfkUXCDQUGzY_13icu_segmenter8providerNtB4_10BreakStateNtNtCsky2zRtncKjn_7zerovec3ule5AsULE14from_unaligned(i8 noundef %i.qd)
  %i.qf = extractvalue { i8, i8 } %i.qe, 0
  %i.qg = icmp eq i8 %i.qf, 2
  br i1 %i.qg, label %bb.bb, label %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit178.thread

_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit178.thread: ; preds = %._crit_edge339, %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit178
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.qi = load i64, ptr %i.qh, align 8, !noundef !4
  br label %.loopexit262

bb.bb:                                            ; preds = %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit178
  store i8 %.sroa.034.0.lcssa, ptr %i.pn, align 8
  store ptr %.sroa.0195.0.lcssa, ptr %i.s, align 8
  store ptr %.sroa.8199.0.lcssa, ptr %i.t, align 8
  store i64 %.sroa.9.0.lcssa, ptr %i.u, align 8
  store i64 %.sroa.030.0.lcssa, ptr %i.d, align 8
  store i32 %.sroa.532.0.lcssa, ptr %i.e, align 8
  %.not100 = icmp ne i32 %.sroa.532.0.lcssa, -1   ; 2 uses
  %spec.select255 = select i1 %.not100, i64 %.sroa.030.0.lcssa, i64 undef
  br label %.loopexit262

bb.bc:                                            ; preds = %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit175
  %i.qj = load i32, ptr %i.e, align 8, !range !1086, !noundef !4
  %.not103 = icmp eq i32 %i.qj, -1
  br i1 %.not103, label %.loopexit262, label %bb.bg

bb.bd:                                            ; preds = %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit175
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 %.sroa.034.0333, ptr %i.qk, align 8
  store ptr %.sroa.0195.0332, ptr %i.s, align 8
  store ptr %.sroa.8199.0331, ptr %i.t, align 8
  store i64 %.sroa.9.0330, ptr %i.u, align 8
  store i64 %.sroa.030.0335, ptr %i.d, align 8
  store i32 %.sroa.532.0334, ptr %i.e, align 8
  %.not102 = icmp ne i32 %.sroa.532.0334, -1      ; 2 uses
  %spec.select257 = select i1 %.not102, i64 %.sroa.030.0335, i64 undef
  br label %.loopexit262

bb.be:                                            ; preds = %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit175
  %spec.select = select i1 %.not101, i8 %.sroa.034.0333, i8 %i.pm
  %i.ql = load ptr, ptr %i.s, align 8, !alias.scope !1121, !nonnull !4, !noundef !4
  %i.qm = load ptr, ptr %i.t, align 8, !alias.scope !1121, !noundef !4
  br label %.sink.split

bb.bf:                                            ; preds = %_RNvMs_NtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB4_17RuleBreakIteratorNtB4_4Utf8E26get_break_state_from_tableCs97bFUy425Ar_15lance_tokenizer.exit175
  %.pre = load ptr, ptr %i.t, align 8             ; 2 uses
  %.pre444 = load ptr, ptr %i.s, align 8          ; 2 uses
  br i1 %.not101, label %bb.bh, label %.sink.split

bb.bg:                                            ; preds = %bb.bc
  %i.qn = load i64, ptr %i.d, align 8
  br label %.loopexit262

.sink.split:                                      ; preds = %bb.bf, %bb.be
  %.ph = phi ptr [ %i.ql, %bb.be ], [ %.pre444, %bb.bf ] ; 2 uses
  %.ph565 = phi ptr [ %i.qm, %bb.be ], [ %.pre, %bb.bf ] ; 2 uses
  %.sroa.034.2.ph = phi i8 [ %spec.select, %bb.be ], [ %i.pm, %bb.bf ]
  %.sroa.9.1.ph = load i64, ptr %i.u, align 8, !noundef !4
  %i.qo = load i64, ptr %i.d, align 8
  %i.qp = load i32, ptr %i.e, align 8, !range !1086, !noundef !4
  br label %bb.bh

bb.bh:                                            ; preds = %.sink.split, %bb.bf
  %i.qq = phi ptr [ %.pre444, %bb.bf ], [ %.ph, %.sink.split ] ; 2 uses
  %i.qr = phi ptr [ %.pre, %bb.bf ], [ %.ph565, %.sink.split ] ; 2 uses
  %.sroa.9.1 = phi i64 [ %.sroa.9.0330, %bb.bf ], [ %.sroa.9.1.ph, %.sink.split ] ; 2 uses
  %.sroa.8199.1 = phi ptr [ %.sroa.8199.0331, %bb.bf ], [ %.ph565, %.sink.split ] ; 2 uses
  %.sroa.0195.1 = phi ptr [ %.sroa.0195.0332, %bb.bf ], [ %.ph, %.sink.split ] ; 2 uses
  %.sroa.034.2 = phi i8 [ %.sroa.034.0333, %bb.bf ], [ %.sroa.034.2.ph, %.sink.split ] ; 2 uses
  %.sroa.532.1 = phi i32 [ %.sroa.532.0334, %bb.bf ], [ %i.qp, %.sink.split ] ; 2 uses
  %.sroa.030.1 = phi i64 [ %.sroa.030.0335, %bb.bf ], [ %i.qo, %.sink.split ] ; 2 uses
  %i.qs = icmp eq ptr %i.qq, %i.qr
  br i1 %i.qs, label %._crit_edge339, label %.lr.ph338

bb.bi:                                            ; preds = %bb.ao
  %i.qt = load i64, ptr %i.d, align 8
  br label %.loopexit262

bb.bj:                                            ; preds = %.lr.ph, %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186
  %i.qu = phi i64 [ %.promoted329, %.lr.ph ], [ %i.sp, %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186 ] ; 2 uses
  %i.qv = phi ptr [ %.promoted328, %.lr.ph ], [ %i.sl, %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186 ] ; 7 uses
  %i.qw = phi i32 [ %.promoted, %.lr.ph ], [ %.sroa.4.0.i.ph.i181, %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186 ] ; 4 uses
  %.sroa.0.0327 = phi i64 [ 0, %.lr.ph ], [ %i.ra, %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186 ]
  %.not106 = icmp eq i32 %i.qw, -1
  br i1 %.not106, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptioncE6map_orjNvYNtNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenter4Utf8NtBX_13RuleBreakType8char_lenECs97bFUy425Ar_15lance_tokenizer.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.qx = icmp samesign ult i32 %i.qw, 128
  br i1 %i.qx, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptioncE6map_orjNvYNtNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenter4Utf8NtBX_13RuleBreakType8char_lenECs97bFUy425Ar_15lance_tokenizer.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.qy = icmp samesign ult i32 %i.qw, 2048
  br i1 %i.qy, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptioncE6map_orjNvYNtNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenter4Utf8NtBX_13RuleBreakType8char_lenECs97bFUy425Ar_15lance_tokenizer.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.qz = icmp samesign ult i32 %i.qw, 65536
  %..i.i.i = select i1 %i.qz, i64 3, i64 4
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptioncE6map_orjNvYNtNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenter4Utf8NtBX_13RuleBreakType8char_lenECs97bFUy425Ar_15lance_tokenizer.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptioncE6map_orjNvYNtNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenter4Utf8NtBX_13RuleBreakType8char_lenECs97bFUy425Ar_15lance_tokenizer.exit: ; preds = %bb.bj, %bb.bk, %bb.bl, %bb.bm
  %.sroa.02.0.i = phi i64 [ 0, %bb.bj ], [ 2, %bb.bl ], [ %..i.i.i, %bb.bm ], [ 1, %bb.bk ]
  %i.ra = add i64 %.sroa.02.0.i, %.sroa.0.0327    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1088)
  %i.rb = ptrtoint ptr %i.qv to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1122)
  %i.rc = icmp eq ptr %i.qv, %i.n
  br i1 %i.rc, label %bb.bt, label %bb.bn

bb.bn:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptioncE6map_orjNvYNtNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenter4Utf8NtBX_13RuleBreakType8char_lenECs97bFUy425Ar_15lance_tokenizer.exit
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qv, i64 1 ; 4 uses
  store ptr %i.rd, ptr %i.l, align 8, !alias.scope !1123
  %i.re = load i8, ptr %i.qv, align 1, !noalias !1124, !noundef !4 ; 5 uses
  %i.rf = icmp sgt i8 %i.re, -1
  br i1 %i.rf, label %bb.bo, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i180

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i180: ; preds = %bb.bn
  %i.rg = and i8 %i.re, 31
  %i.rh = zext nneg i8 %i.rg to i32               ; 3 uses
  %i.ri = icmp ne ptr %i.rd, %i.n
  tail call void @llvm.assume(i1 %i.ri)
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qv, i64 2 ; 4 uses
  store ptr %i.rj, ptr %i.l, align 8, !alias.scope !1125
  %i.rk = load i8, ptr %i.rd, align 1, !noalias !1124, !noundef !4
  %i.rl = shl nuw nsw i32 %i.rh, 6
  %i.rm = and i8 %i.rk, 63
  %i.rn = zext nneg i8 %i.rm to i32               ; 2 uses
  %i.ro = or disjoint i32 %i.rl, %i.rn
  %i.rp = icmp samesign ugt i8 %i.re, -33
  br i1 %i.rp, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i184, label %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186

bb.bo:                                            ; preds = %bb.bn
  %i.rq = zext nneg i8 %i.re to i32
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i184: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i180
  %i.rr = icmp ne ptr %i.rj, %i.n
  tail call void @llvm.assume(i1 %i.rr)
  %i.rs = getelementptr inbounds nuw i8, ptr %i.qv, i64 3 ; 4 uses
  store ptr %i.rs, ptr %i.l, align 8, !alias.scope !1126
  %i.rt = load i8, ptr %i.rj, align 1, !noalias !1124, !noundef !4
  %i.ru = shl nuw nsw i32 %i.rn, 6
  %i.rv = and i8 %i.rt, 63
  %i.rw = zext nneg i8 %i.rv to i32
  %i.rx = or disjoint i32 %i.ru, %i.rw            ; 2 uses
  %i.ry = shl nuw nsw i32 %i.rh, 12
  %i.rz = or disjoint i32 %i.rx, %i.ry
  %i.sa = icmp samesign ugt i8 %i.re, -17
  br i1 %i.sa, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i185, label %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i185: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i184
  %i.sb = icmp ne ptr %i.rs, %i.n
  tail call void @llvm.assume(i1 %i.sb)
  %i.sc = getelementptr inbounds nuw i8, ptr %i.qv, i64 4 ; 2 uses
  store ptr %i.sc, ptr %i.l, align 8, !alias.scope !1127
  %i.sd = load i8, ptr %i.rs, align 1, !noalias !1124, !noundef !4
  %i.se = shl nuw nsw i32 %i.rh, 18
  %i.sf = and i32 %i.se, 1835008
  %i.sg = shl nuw nsw i32 %i.rx, 6
  %i.sh = and i8 %i.sd, 63
  %i.si = zext nneg i8 %i.sh to i32
  %i.sj = or disjoint i32 %i.sg, %i.si
  %i.sk = or disjoint i32 %i.sj, %i.sf
  br label %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186

_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i180, %bb.bo, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i184, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i185
  %i.sl = phi ptr [ %i.rs, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i184 ], [ %i.sc, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i185 ], [ %i.rj, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i180 ], [ %i.rd, %bb.bo ] ; 2 uses
  %.sroa.4.0.i.ph.i181 = phi i32 [ %i.rz, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i184 ], [ %i.sk, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i185 ], [ %i.ro, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i180 ], [ %i.rq, %bb.bo ] ; 3 uses
  %i.sm = icmp samesign ult i32 %.sroa.4.0.i.ph.i181, 1114112
  tail call void @llvm.assume(i1 %i.sm)
  %i.sn = ptrtoint ptr %i.sl to i64
  %i.so = sub i64 %i.sn, %i.rb
  %i.sp = add i64 %i.so, %i.qu                    ; 2 uses
  store i64 %i.sp, ptr %i.o, align 8, !alias.scope !1088
  store i64 %i.qu, ptr %i.j, align 8
  store i32 %.sroa.4.0.i.ph.i181, ptr %i.k, align 8
  %i.sq = icmp eq i64 %i.ra, %i.h
  br i1 %i.sq, label %._crit_edge, label %bb.bj

._crit_edge:                                      ; preds = %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit186, %bb.c
  %i.sr = add i64 %i.c, -1                        ; 5 uses
  %i.ss = shl nuw nsw i64 %i.sr, 3                ; 2 uses
  %.not.i.i.i.i = icmp samesign ugt i64 %i.sr, 1152921504606846975
  br i1 %.not.i.i.i.i, label %bb.bq, label %bb.bp, !prof !6

bb.bp:                                            ; preds = %._crit_edge
  %.not.i.i.not = icmp eq i64 %i.c, 1
  br i1 %.not.i.i.not, label %.thread491, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i

.thread491:                                       ; preds = %bb.bp
  %1 = icmp eq i64 %i.sr, 0
  tail call void @llvm.assume(i1 %1)
  br label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB1m_4skip4SkipINtNtNtB1q_5slice4iter4IterjEENCNvXNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB2X_17RuleBreakIteratorNtB2X_4Utf8ENtNtNtB1o_6traits8iterator8Iterator4next0EE9from_iterCs97bFUy425Ar_15lance_tokenizer.exit

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i: ; preds = %bb.bp
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !1128
  %i.st = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ss, i64 noundef range(i64 1, 9) 8) #29, !noalias !1128 ; 5 uses
  %i.su = icmp eq ptr %i.st, null
  br i1 %i.su, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i, %._crit_edge
  %.sroa.10.0.ph.i.i.i = phi i64 [ %i.ss, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i ], [ undef, %._crit_edge ]
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i ], [ 0, %._crit_edge ]
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.10.0.ph.i.i.i) #30, !noalias !1129
  unreachable

bb.br:                                            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i.i.i.i
  %i.sv = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.sw = add nuw nsw i64 %i.c, 2305843009213693951 ; 2 uses
  %i.sx = and i64 %i.sw, 2305843009213693951      ; 5 uses
  %min.iters.check = icmp samesign ult i64 %i.sx, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.br
  %n.vec = and i64 %i.sw, 2305843009213693948     ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.h, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.sy = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %index ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 16
  %wide.load = load <2 x i64>, ptr %i.sy, align 8, !noalias !1130
  %wide.load635 = load <2 x i64>, ptr %i.sz, align 8, !noalias !1130
  %i.ta = sub <2 x i64> %wide.load, %broadcast.splat
  %i.tb = sub <2 x i64> %wide.load635, %broadcast.splat
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %i.st, i64 %index ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 16
  store <2 x i64> %i.ta, ptr %i.tc, align 8, !noalias !1131
  store <2 x i64> %i.tb, ptr %i.td, align 8, !noalias !1131
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.te = icmp eq i64 %index.next, %n.vec
  br i1 %i.te, label %middle.block, label %vector.body, !llvm.loop !1083

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.sx, %n.vec
  br i1 %cmp.n, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB1m_4skip4SkipINtNtNtB1q_5slice4iter4IterjEENCNvXNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB2X_17RuleBreakIteratorNtB2X_4Utf8ENtNtNtB1o_6traits8iterator8Iterator4next0EE9from_iterCs97bFUy425Ar_15lance_tokenizer.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.br, %middle.block
  %.ph705 = phi i64 [ 0, %bb.br ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.tf = phi i64 [ %i.tj, %scalar.ph ], [ %.ph705, %scalar.ph.preheader ] ; 3 uses
  %i.tg = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %i.tf
  %.val16.i.i.i.i.i.i.i.i = load i64, ptr %i.tg, align 8, !noalias !1130, !noundef !4
  %i.th = sub i64 %.val16.i.i.i.i.i.i.i.i, %i.h
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr %i.st, i64 %i.tf
  store i64 %i.th, ptr %i.ti, align 8, !noalias !1131
  %i.tj = add nuw i64 %i.tf, 1                    ; 2 uses
  %i.tk = icmp eq i64 %i.tj, %i.sx
  br i1 %i.tk, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB1m_4skip4SkipINtNtNtB1q_5slice4iter4IterjEENCNvXNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB2X_17RuleBreakIteratorNtB2X_4Utf8ENtNtNtB1o_6traits8iterator8Iterator4next0EE9from_iterCs97bFUy425Ar_15lance_tokenizer.exit, label %scalar.ph, !llvm.loop !1084

_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB1m_4skip4SkipINtNtNtB1q_5slice4iter4IterjEENCNvXNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB2X_17RuleBreakIteratorNtB2X_4Utf8ENtNtNtB1o_6traits8iterator8Iterator4next0EE9from_iterCs97bFUy425Ar_15lance_tokenizer.exit: ; preds = %scalar.ph, %middle.block, %.thread491
  %.sroa.4.0.i.i.i495 = phi i64 [ 0, %.thread491 ], [ %i.sr, %middle.block ], [ %i.sr, %scalar.ph ]
  %.sroa.10.0.i.i.i494 = phi ptr [ inttoptr (i64 8 to ptr), %.thread491 ], [ %i.st, %middle.block ], [ %i.st, %scalar.ph ]
  %.sroa.5.0.copyload.sink.i.i.i.i.i.i = phi i64 [ 0, %.thread491 ], [ %i.sx, %middle.block ], [ %i.sx, %scalar.ph ]
  %.val121 = load i64, ptr %0, align 8            ; 2 uses
  %i.tl = icmp eq i64 %.val121, 0
  br i1 %i.tl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECs97bFUy425Ar_15lance_tokenizer.exit, label %bb.bs

bb.bs:                                            ; preds = %_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB1m_4skip4SkipINtNtNtB1q_5slice4iter4IterjEENCNvXNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB2X_17RuleBreakIteratorNtB2X_4Utf8ENtNtNtB1o_6traits8iterator8Iterator4next0EE9from_iterCs97bFUy425Ar_15lance_tokenizer.exit
  %.val122 = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.tm = shl nuw i64 %.val121, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val122, i64 noundef %i.tm, i64 noundef range(i64 1, -9223372036854775807) 8) #29
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECs97bFUy425Ar_15lance_tokenizer.exit

bb.bt:                                            ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptioncE6map_orjNvYNtNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenter4Utf8NtBX_13RuleBreakType8char_lenECs97bFUy425Ar_15lance_tokenizer.exit
  store i32 -1, ptr %i.k, align 8
  store i64 0, ptr %i.b, align 8
  %i.tn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.to = load ptr, ptr %i.tn, align 8, !nonnull !4, !align !17, !noundef !4
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 124
  %i.tq = load i8, ptr %i.tp, align 4, !noundef !4
  %i.tr = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 %i.tq, ptr %i.tr, align 8
  %i.ts = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.tt = load i64, ptr %i.ts, align 8, !noundef !4
  br label %.loopexit262

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECs97bFUy425Ar_15lance_tokenizer.exit: ; preds = %bb.bs, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec14spec_from_iterINtB4_3VecjEINtB2_12SpecFromIterjINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB1m_4skip4SkipINtNtNtB1q_5slice4iter4IterjEENCNvXNtCsfkUXCDQUGzY_13icu_segmenter14rule_segmenterINtB2X_17RuleBreakIteratorNtB2X_4Utf8ENtNtNtB1o_6traits8iterator8Iterator4next0EE9from_iterCs97bFUy425Ar_15lance_tokenizer.exit
  store i64 %.sroa.4.0.i.i.i495, ptr %0, align 8
  store ptr %.sroa.10.0.i.i.i494, ptr %i.a, align 8
  store i64 %.sroa.5.0.copyload.sink.i.i.i.i.i.i, ptr %i.b, align 8
  %i.tu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.tv = load i32, ptr %i.tu, align 8, !range !1086, !noundef !4
  %.not109 = icmp eq i32 %i.tv, -1
  br i1 %.not109, label %.loopexit262, label %bb.bu

bb.bu:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecjEECs97bFUy425Ar_15lance_tokenizer.exit
  %i.tw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.tx = load i64, ptr %i.tw, align 8
  br label %.loopexit262
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtCs97bFUy425Ar_15lance_tokenizer7stemmers_1__NtB7_8LanguageNtNtCskpEw9nXJLNc_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB17_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #4 !guid !1132 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2055, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCs97bFUy425Ar_15lance_tokenizer16simple_tokenizerNtB5_17SimpleTokenStreamNtNtB7_13tokenizer_api11TokenStream7advance(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1169 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !align !17, !noundef !4 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !4
  %i.f = add i64 %i.e, 1
  store i64 %i.f, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !1170, !nonnull !4, !noundef !4 ; 10 uses
  %.promoted = load ptr, ptr %i.g, align 8, !alias.scope !1171 ; 2 uses
  %.not = icmp eq ptr %.promoted, %i.i
  br i1 %.not, label %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %.promoted31 = load i64, ptr %i.j, align 8, !alias.scope !1171
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %i.k = phi i64 [ %.promoted31, %.lr.ph ], [ %i.ay, %.backedge ] ; 11 uses
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %.promoted.i.i, %.backedge ] ; 6 uses
  %i.m = ptrtoint ptr %i.l to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1171)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1172)
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 1 ; 4 uses
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !1173
  %i.o = load i8, ptr %i.l, align 1, !noalias !1174, !noundef !4 ; 5 uses
  %i.p = icmp sgt i8 %i.o, -1
  br i1 %i.p, label %bb.c, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i: ; preds = %bb.b
  %i.q = and i8 %i.o, 31
  %i.r = zext nneg i8 %i.q to i32                 ; 3 uses
  %i.s = icmp ne ptr %i.n, %i.i
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 2 ; 4 uses
  store ptr %i.t, ptr %i.g, align 8, !alias.scope !1175
  %i.u = load i8, ptr %i.n, align 1, !noalias !1174, !noundef !4
  %i.v = shl nuw nsw i32 %i.r, 6
  %i.w = and i8 %i.u, 63
  %i.x = zext nneg i8 %i.w to i32                 ; 2 uses
  %i.y = or disjoint i32 %i.v, %i.x
  %i.z = icmp samesign ugt i8 %i.o, -33
  br i1 %i.z, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aa = zext nneg i8 %i.o to i32
  br label %bb.d

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i
  %i.ab = icmp ne ptr %i.t, %i.i
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 3 ; 4 uses
  store ptr %i.ac, ptr %i.g, align 8, !alias.scope !1176
  %i.ad = load i8, ptr %i.t, align 1, !noalias !1174, !noundef !4
  %i.ae = shl nuw nsw i32 %i.x, 6
  %i.af = and i8 %i.ad, 63
  %i.ag = zext nneg i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag            ; 2 uses
  %i.ai = shl nuw nsw i32 %i.r, 12
  %i.aj = or disjoint i32 %i.ah, %i.ai
  %i.ak = icmp samesign ugt i8 %i.o, -17
  br i1 %i.ak, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i, label %bb.d

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i
  %i.al = icmp ne ptr %i.ac, %i.i
  tail call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  store ptr %i.am, ptr %i.g, align 8, !alias.scope !1177
  %i.an = load i8, ptr %i.ac, align 1, !noalias !1174, !noundef !4
  %i.ao = shl nuw nsw i32 %i.r, 18
  %i.ap = and i32 %i.ao, 1835008
  %i.aq = shl nuw nsw i32 %i.ah, 6
  %i.ar = and i8 %i.an, 63
  %i.as = zext nneg i8 %i.ar to i32
  %i.at = or disjoint i32 %i.aq, %i.as
  %i.au = or disjoint i32 %i.at, %i.ap
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i, %bb.c, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i
  %.promoted.i.i = phi ptr [ %i.ac, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i ], [ %i.am, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i ], [ %i.t, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i ], [ %i.n, %bb.c ] ; 5 uses
  %.sroa.4.0.i.ph.i = phi i32 [ %i.aj, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i ], [ %i.au, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit16.i.i ], [ %i.y, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i ], [ %i.aa, %bb.c ] ; 7 uses
  %i.av = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = ptrtoint ptr %.promoted.i.i to i64
  %i.ax = sub i64 %i.aw, %i.m
  %i.ay = add i64 %i.ax, %i.k                     ; 3 uses
  store i64 %i.ay, ptr %i.j, align 8, !alias.scope !1171
  %i.az = and i32 %.sroa.4.0.i.ph.i, 2097119
  %i.ba = add nsw i32 %i.az, -65
  %or.cond4.i = icmp ult i32 %i.ba, 26
  %i.bb = add nsw i32 %.sroa.4.0.i.ph.i, -48
  %or.cond2.i = icmp ult i32 %i.bb, 10
  %or.cond5.i = select i1 %or.cond4.i, i1 true, i1 %or.cond2.i
  br i1 %or.cond5.i, label %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bc = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 170
  br i1 %i.bc, label %.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bd = tail call noundef zeroext i1 @_RNvNtNtNtCscI6d9CVNmLh_4core7unicode12unicode_data10alphabetic11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i)
  br i1 %i.bd, label %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.be = icmp samesign ugt i32 %.sroa.4.0.i.ph.i, 177
  br i1 %i.be, label %.split, label %.backedge

.split:                                           ; preds = %bb.g
  %i.bf = tail call noundef zeroext i1 @_RNvNtNtNtCscI6d9CVNmLh_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i)
  br i1 %i.bf, label %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread, label %.backedge

.backedge:                                        ; preds = %bb.g, %bb.e, %.split
  %.not32 = icmp eq ptr %.promoted.i.i, %i.i
  br i1 %.not32, label %_RNvXs3_NtNtCscI6d9CVNmLh_4core3str4iterNtB5_11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator4next.exit, label %bb.b

_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread: ; preds = %bb.d, %bb.f, %.split
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1178)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1179)
  %i.bg = icmp eq ptr %.promoted.i.i, %i.i
  br i1 %i.bg, label %.loopexit11.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkTjcEQNCNvMs_NtCs97bFUy425Ar_15lance_tokenizer16simple_tokenizerNtB1o_17SimpleTokenStream16search_token_end0E0B1q_.exit.i.i
  %i.bh = phi i64 [ %i.cw, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkTjcEQNCNvMs_NtCs97bFUy425Ar_15lance_tokenizer16simple_tokenizerNtB1o_17SimpleTokenStream16search_token_end0E0B1q_.exit.i.i ], [ %i.ay, %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread ] ; 2 uses
  %i.bi = phi ptr [ %i.cs, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4find5checkTjcEQNCNvMs_NtCs97bFUy425Ar_15lance_tokenizer16simple_tokenizerNtB1o_17SimpleTokenStream16search_token_end0E0B1q_.exit.i.i ], [ %.promoted.i.i, %_RNvMNtNtCscI6d9CVNmLh_4core4char7methodsc15is_alphanumeric.exit.thread ] ; 6 uses
  %i.bj = ptrtoint ptr %i.bi to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1180)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1181)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 1 ; 4 uses
  store ptr %i.bk, ptr %i.g, align 8, !alias.scope !1182
  %i.bl = load i8, ptr %i.bi, align 1, !noalias !1183, !noundef !4 ; 5 uses
  %i.bm = icmp sgt i8 %i.bl, -1
  br i1 %i.bm, label %bb.h, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit12.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.bn = and i8 %i.bl, 31
  %i.bo = zext nneg i8 %i.bn to i32               ; 3 uses
  %i.bp = icmp ne ptr %i.bk, %i.i
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 2 ; 4 uses
  store ptr %i.bq, ptr %i.g, align 8, !alias.scope !1184
  %i.br = load i8, ptr %i.bk, align 1, !noalias !1183, !noundef !4
  %i.bs = shl nuw nsw i32 %i.bo, 6
  %i.bt = and i8 %i.br, 63
  %i.bu = zext nneg i8 %i.bt to i32               ; 2 uses
  %i.bv = or disjoint i32 %i.bs, %i.bu
  %i.bw = icmp samesign ugt i8 %i.bl, -33
  br i1 %i.bw, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs97bFUy425Ar_15lance_tokenizer.exit14.i.i.i.i, label %bb.i

bb.h:                                             ; preds = %.lr.ph.i.i
end_hunk_0
