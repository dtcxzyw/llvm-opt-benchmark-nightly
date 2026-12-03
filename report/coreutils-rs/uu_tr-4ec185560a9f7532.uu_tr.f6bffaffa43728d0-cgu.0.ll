Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_tr-4ec185560a9f7532.uu_tr.f6bffaffa43728d0-cgu.0?download=true
inline.NumInlined: 1207
inline.NumDeleted: 660
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtB5_8Sequence8from_str:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1536)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !1537
  call void @llvm.experimental.noalias.scope.decl(metadata !1538)
  call void @llvm.experimental.noalias.scope.decl(metadata !1539)
  call void @llvm.experimental.noalias.scope.decl(metadata !1540)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !1541
  store ptr %.sroa.0.0.i, ptr %i.bc, align 8, !noalias !1542
  store i64 %.sroa.3.0.i, ptr %i.cn, align 8, !noalias !1542
  br i1 %i.ew, label %.lr.ph.i.i.i.i.i.i.i74.i, label %.loopexit361.i.i.i.i

.lr.ph.i.i.i.i.i.i.i74.i:                         ; preds = %bb.cl
  %.val7.i.i.i.i.i.i.i75.i = load i8, ptr %.sroa.0.0.i, align 1, !alias.scope !1543, !noalias !1544, !noundef !11
  %.not.i.i14.i.i.i.i.i.i77.i = icmp ne i8 %.val7.i.i.i.i.i.i.i75.i, 91
  %cond2240 = icmp eq i64 %.sroa.3.0.i, 1
  %or.cond2241 = or i1 %.not.i.i14.i.i.i.i.i.i77.i, %cond2240
  br i1 %or.cond2241, label %.loopexit361.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i74.i.1

.lr.ph.i.i.i.i.i.i.i74.i.1:                       ; preds = %.lr.ph.i.i.i.i.i.i.i74.i
  %i.pl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 1
  %.val7.i.i.i.i.i.i.i75.i.1 = load i8, ptr %i.pl, align 1, !alias.scope !1543, !noalias !1544, !noundef !11
  %.not.i.i14.i.i.i.i.i.i77.i.1 = icmp ne i8 %.val7.i.i.i.i.i.i.i75.i.1, 61
  %.not.i.i.i.i.i.i.i.i89.i = icmp eq i64 %.sroa.3.0.i, 1
  %or.cond2242 = or i1 %.not.i.i14.i.i.i.i.i.i77.i.1, %.not.i.i.i.i.i.i.i.i89.i
  br i1 %or.cond2242, label %.loopexit361.i.i.i.i, label %bb.cm

.loopexit361.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i74.i, %.lr.ph.i.i.i.i.i.i.i74.i.1, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1541
  br label %.thread.i78.i

bb.cm:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i74.i.1
  %i.pm = call { ptr, i64 } @_RNvXNtCsiBsA9HK2Eg7_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bc, i64 noundef 2) #32, !noalias !1545 ; 2 uses
  %i.pn = extractvalue { ptr, i64 } %i.pm, 0      ; 6 uses
  %i.po = extractvalue { ptr, i64 } %i.pm, 1      ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1541
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.pn) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1546)
  call void @llvm.experimental.noalias.scope.decl(metadata !1547)
  call void @llvm.experimental.noalias.scope.decl(metadata !1548)
  call void @llvm.experimental.noalias.scope.decl(metadata !1549)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !1550
  store ptr %i.pn, ptr %i.bb, align 8, !noalias !1551
  store i64 %i.po, ptr %i.co, align 8, !noalias !1551
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.po, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.loopexit360.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.cm
  %.val7.i.i.i.i.i.i.i.i.i = load i8, ptr %i.pn, align 1, !alias.scope !1552, !noalias !1553, !noundef !11
  %.not.i.i14.i.i.i.i.i.i.i.i = icmp ne i8 %.val7.i.i.i.i.i.i.i.i.i, 61
  %cond2243 = icmp eq i64 %i.po, 1
  %or.cond2244 = or i1 %.not.i.i14.i.i.i.i.i.i.i.i, %cond2243
  br i1 %or.cond2244, label %.loopexit360.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.1

.lr.ph.i.i.i.i.i.i.i.i.i.1:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pn, i64 1
  %.val7.i.i.i.i.i.i.i.i.i.1 = load i8, ptr %i.pp, align 1, !alias.scope !1552, !noalias !1553, !noundef !11
  %.not.i.i14.i.i.i.i.i.i.i.i.1 = icmp ne i8 %.val7.i.i.i.i.i.i.i.i.i.1, 93
  %.not.i.i.i.i.i.i.i.i.i104.i = icmp eq i64 %i.po, 1
  %or.cond2245 = or i1 %.not.i.i14.i.i.i.i.i.i.i.i.1, %.not.i.i.i.i.i.i.i.i.i104.i
  br i1 %or.cond2245, label %.loopexit360.i.i.i.i, label %_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapINtNtB8_10combinator4PeekNCINvNtNtB8_5bytes8complete3tagReRShINtNtB8_5error5ErrorB1F_EE0ENCINvBM_5valueB1F_INtNtCs6JMX4GRUq9U_4core6result6ResulthuEB1I_BJ_E0EINtB6_6ParserB1F_E7processINtB6_7OutputMNtB6_4EmitB3V_NtB6_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i

_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapINtNtB8_10combinator4PeekNCINvNtNtB8_5bytes8complete3tagReRShINtNtB8_5error5ErrorB1F_EE0ENCINvBM_5valueB1F_INtNtCs6JMX4GRUq9U_4core6result6ResulthuEB1I_BJ_E0EINtB6_6ParserB1F_E7processINtB6_7OutputMNtB6_4EmitB3V_NtB6_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.1
  %i.pq = call { ptr, i64 } @_RNvXNtCsiBsA9HK2Eg7_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bb, i64 noundef 2) #32, !noalias !1554 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1550
  br label %bb.cn

.loopexit360.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.1, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !1555
  call fastcc void @_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence23parse_backslash_or_charINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBH_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.bd, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.pn, i64 noundef range(i64 0, -9223372036854775808) %i.po) #32, !noalias !1556
  %i.pr = load i64, ptr %i.bd, align 8, !range !25, !noalias !1555, !noundef !11 ; 2 uses
  %.not.i28.i.i.i.i = icmp eq i64 %i.pr, -1
  %i.ps = load ptr, ptr %i.cp, align 8, !noalias !1555 ; 4 uses
  %i.pt = load i64, ptr %i.cq, align 8, !noalias !1555 ; 3 uses
  %i.pu = load i8, ptr %i.cr, align 8, !noalias !1555
  %.fr.i = freeze i8 %i.pu                        ; 5 uses
  br i1 %.not.i28.i.i.i.i, label %_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBP_8Sequence23parse_backslash_or_charNcNtINtNtCs6JMX4GRUq9U_4core6result6ResulthuE2Ok0EINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB3p_NtB6_9StreamingEEBR_.exit.thread.i.i.i.i, label %bb.cw

_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBP_8Sequence23parse_backslash_or_charNcNtINtNtCs6JMX4GRUq9U_4core6result6ResulthuE2Ok0EINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB3p_NtB6_9StreamingEEBR_.exit.thread.i.i.i.i: ; preds = %.loopexit360.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !1555
  %i.pv = zext i8 %.fr.i to i64
  %i.pw = shl nuw nsw i64 %i.pv, 8
  br label %bb.cn

bb.cn:                                            ; preds = %_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBP_8Sequence23parse_backslash_or_charNcNtINtNtCs6JMX4GRUq9U_4core6result6ResulthuE2Ok0EINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB3p_NtB6_9StreamingEEBR_.exit.thread.i.i.i.i, %_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapINtNtB8_10combinator4PeekNCINvNtNtB8_5bytes8complete3tagReRShINtNtB8_5error5ErrorB1F_EE0ENCINvBM_5valueB1F_INtNtCs6JMX4GRUq9U_4core6result6ResulthuEB1I_BJ_E0EINtB6_6ParserB1F_E7processINtB6_7OutputMNtB6_4EmitB3V_NtB6_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i
  %.sroa.23.0.ph.i.i.i.i = phi i64 [ %i.pw, %_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBP_8Sequence23parse_backslash_or_charNcNtINtNtCs6JMX4GRUq9U_4core6result6ResulthuE2Ok0EINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB3p_NtB6_9StreamingEEBR_.exit.thread.i.i.i.i ], [ 1, %_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapINtNtB8_10combinator4PeekNCINvNtNtB8_5bytes8complete3tagReRShINtNtB8_5error5ErrorB1F_EE0ENCINvBM_5valueB1F_INtNtCs6JMX4GRUq9U_4core6result6ResulthuEB1I_BJ_E0EINtB6_6ParserB1F_E7processINtB6_7OutputMNtB6_4EmitB3V_NtB6_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i ] ; 2 uses
  %.sroa.19143.0.ph.i.i.i.i = phi i64 [ %i.pt, %_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBP_8Sequence23parse_backslash_or_charNcNtINtNtCs6JMX4GRUq9U_4core6result6ResulthuE2Ok0EINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB3p_NtB6_9StreamingEEBR_.exit.thread.i.i.i.i ], [ %i.po, %_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapINtNtB8_10combinator4PeekNCINvNtNtB8_5bytes8complete3tagReRShINtNtB8_5error5ErrorB1F_EE0ENCINvBM_5valueB1F_INtNtCs6JMX4GRUq9U_4core6result6ResulthuEB1I_BJ_E0EINtB6_6ParserB1F_E7processINtB6_7OutputMNtB6_4EmitB3V_NtB6_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i ] ; 3 uses
  %.sroa.12138.0.ph.i.i.i.i = phi ptr [ %i.ps, %_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBP_8Sequence23parse_backslash_or_charNcNtINtNtCs6JMX4GRUq9U_4core6result6ResulthuE2Ok0EINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB3p_NtB6_9StreamingEEBR_.exit.thread.i.i.i.i ], [ %i.pn, %_RINvXsg_NtCsiBsA9HK2Eg7_3nom8internalINtB6_3MapINtNtB8_10combinator4PeekNCINvNtNtB8_5bytes8complete3tagReRShINtNtB8_5error5ErrorB1F_EE0ENCINvBM_5valueB1F_INtNtCs6JMX4GRUq9U_4core6result6ResulthuEB1I_BJ_E0EINtB6_6ParserB1F_E7processINtB6_7OutputMNtB6_4EmitB3V_NtB6_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !1557
  store ptr %.sroa.12138.0.ph.i.i.i.i, ptr %i.ba, align 8, !noalias !1558
  store i64 %.sroa.19143.0.ph.i.i.i.i, ptr %i.cs, align 8, !noalias !1558
  %i.px = call { i64, i64 } @_RNvXsr_NtCsiBsA9HK2Eg7_3nom6traitsRShINtB5_13FindSubstringReE14find_substring(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ba, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 2) #32, !noalias !1559 ; 2 uses
  %i.py = extractvalue { i64, i64 } %i.px, 0
  %i.pz = trunc nuw i64 %i.py to i1
  br i1 %i.pz, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.qa = extractvalue { i64, i64 } %i.px, 1      ; 5 uses
  %i.qb = call { ptr, i64 } @_RNvXNtCsiBsA9HK2Eg7_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ba, i64 noundef %i.qa) #32, !noalias !1559 ; 2 uses
  %.not.i.i.i.i.i.i44.i.i.i.i = icmp ugt i64 %i.qa, %.sroa.19143.0.ph.i.i.i.i
  br i1 %.not.i.i.i.i.i.i44.i.i.i.i, label %bb.cp, label %bb.cr, !prof !24

bb.cp:                                            ; preds = %bb.co
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.qa, i64 noundef range(i64 0, -9223372036854775808) %.sroa.19143.0.ph.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #33, !noalias !1560
  unreachable

bb.cq:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !1557
  br label %.thread.i78.i

bb.cr:                                            ; preds = %bb.co
  %i.qc = extractvalue { ptr, i64 } %i.qb, 1      ; 4 uses
  %i.qd = extractvalue { ptr, i64 } %i.qb, 0      ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !1557
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qd) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1561)
  call void @llvm.experimental.noalias.scope.decl(metadata !1562)
  call void @llvm.experimental.noalias.scope.decl(metadata !1563)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !1564
  store ptr %i.qd, ptr %i.az, align 8, !noalias !1565
  store i64 %i.qc, ptr %i.ct, align 8, !noalias !1565
  %.not.i.i.i46.i.i.i.i = icmp eq i64 %i.qc, 0
  br i1 %.not.i.i.i46.i.i.i.i, label %.loopexit.i.i.i92.i, label %.lr.ph.i.i.i.i47.i.i.i.i

.lr.ph.i.i.i.i47.i.i.i.i:                         ; preds = %bb.cr
  %.val7.i.i.i.i48.i.i.i.i = load i8, ptr %i.qd, align 1, !alias.scope !1566, !noalias !1567, !noundef !11
  %.not.i.i14.i.i.i50.i.i.i.i = icmp ne i8 %.val7.i.i.i.i48.i.i.i.i, 61
  %cond2246 = icmp eq i64 %i.qc, 1
  %or.cond2247 = or i1 %.not.i.i14.i.i.i50.i.i.i.i, %cond2246
  br i1 %or.cond2247, label %.loopexit.i.i.i92.i, label %.lr.ph.i.i.i.i47.i.i.i.i.1

.lr.ph.i.i.i.i47.i.i.i.i.1:                       ; preds = %.lr.ph.i.i.i.i47.i.i.i.i
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 1
  %.val7.i.i.i.i48.i.i.i.i.1 = load i8, ptr %i.qe, align 1, !alias.scope !1566, !noalias !1567, !noundef !11
  %.not.i.i14.i.i.i50.i.i.i.i.1 = icmp ne i8 %.val7.i.i.i.i48.i.i.i.i.1, 93
  %.not.i.i.i.i.i59.i.i.i.i = icmp eq i64 %i.qc, 1
  %or.cond2248 = or i1 %.not.i.i14.i.i.i50.i.i.i.i.1, %.not.i.i.i.i.i59.i.i.i.i
  br i1 %or.cond2248, label %.loopexit.i.i.i92.i, label %bb.cs

.loopexit.i.i.i92.i:                              ; preds = %.lr.ph.i.i.i.i47.i.i.i.i, %.lr.ph.i.i.i.i47.i.i.i.i.1, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !1564
  br label %.thread.i78.i

bb.cs:                                            ; preds = %.lr.ph.i.i.i.i47.i.i.i.i.1
  %i.qf = call { ptr, i64 } @_RNvXNtCsiBsA9HK2Eg7_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.az, i64 noundef 2) #32, !noalias !1568 ; 2 uses
  %i.qg = extractvalue { ptr, i64 } %i.qf, 0      ; 2 uses
  %i.qh = extractvalue { ptr, i64 } %i.qf, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !1564
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qg) ]
  %i.qi = icmp eq i64 %i.qa, 0                    ; 2 uses
  %i.qj = ptrtoint ptr %.sroa.12138.0.ph.i.i.i.i to i64
  %i.qk = select i1 %i.qi, i64 0, i64 %i.qj
  %i.ql = trunc i64 %.sroa.23.0.ph.i.i.i.i to i1
  %.sroa.690.17.extract.shift.i.i.i.i = lshr i64 %.sroa.23.0.ph.i.i.i.i, 8 ; 2 uses
  %.sroa.690.17.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.690.17.extract.shift.i.i.i.i to i8
  %i.qm = inttoptr i64 %i.qk to ptr
  br i1 %i.ql, label %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence16parse_char_equalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitNtB6_5CheckNtB6_9StreamingEEBH_.exit.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  br i1 %i.qi, label %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence16parse_char_equalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitNtB6_5CheckNtB6_9StreamingEEBH_.exit.i, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !1569
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !1569
  store i8 %.sroa.690.17.extract.trunc.i.i.i.i, ptr %i.aw, align 1, !noalias !1569
  call void @_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ax, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aw, i64 noundef 1) #32, !noalias !1570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !1569
  call void @_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qm, i64 noundef %i.qa) #32, !noalias !1570
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !1569
  store ptr %i.ax, ptr %i.au, align 8, !noalias !1569
  store ptr @_RNvXsb_NtCs7tKScEop1B6_5alloc6borrowINtB5_3CoweENtNtCs6JMX4GRUq9U_4core3fmt7Display3fmtCslbrwWrVtb7E_5uu_tr, ptr %.sroa.434.0..sroa_idx.i.i.i.i.i, align 8, !noalias !1569
  store ptr %i.av, ptr %i.cu, align 8, !noalias !1569
  store ptr @_RNvXsb_NtCs7tKScEop1B6_5alloc6borrowINtB5_3CoweENtNtCs6JMX4GRUq9U_4core3fmt7Display3fmtCslbrwWrVtb7E_5uu_tr, ptr %.sroa.438.0..sroa_idx.i62.i.i.i.i, align 8, !noalias !1569
  call void @_RNvNvNtCs7tKScEop1B6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ay, ptr noundef nonnull @11, ptr noundef nonnull %i.au) #32, !noalias !1556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !1569
  %.val44.i.i.i.i.i = load i64, ptr %i.av, align 8, !range !17, !noalias !1569, !noundef !11 ; 2 uses
  %i.qn = icmp sgt i64 %.val44.i.i.i.i.i, 0
  br i1 %i.qn, label %bb.cu, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i

bb.cu:                                            ; preds = %.split.i.i.i.i.i
  %.val45.i.i.i.i.i = load ptr, ptr %i.cv, align 8, !noalias !1569, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val45.i.i.i.i.i, i64 noundef %.val44.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !1571
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i: ; preds = %bb.cu, %.split.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !1569
  %.val.i.i.i.i93.i = load i64, ptr %i.ax, align 8, !range !17, !noalias !1569, !noundef !11 ; 2 uses
  %i.qo = icmp sgt i64 %.val.i.i.i.i93.i, 0
  br i1 %i.qo, label %bb.cv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit50.i.i.i.i.i

bb.cv:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i
  %.val43.i.i.i.i.i = load ptr, ptr %i.cw, align 8, !noalias !1569, !nonnull !11, !noundef !11
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val43.i.i.i.i.i, i64 noundef %.val.i.i.i.i93.i, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !1572
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit50.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit50.i.i.i.i.i: ; preds = %bb.cv, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !1569
  %.sroa.529.8.copyload.i.i.i.i.i = load i8, ptr %i.ay, align 8, !noalias !1573
  %.sroa.730.8.copyload.i.i.i.i.i = load i8, ptr %.sroa.730.8..sroa_idx.i.i.i.i.i, align 1, !noalias !1573
  %.sroa.9.8.copyload.i.i.i.i.i = load i64, ptr %.sroa.9.8..sroa_idx.i.i.i.i.i, align 8, !noalias !1573
  %.sroa.18.sroa.11.sroa.0.0.copyload43.pre.i.i = load i48, ptr %i.cm, align 2, !noalias !1574
  %.sroa.25.34.copyload.pre.i.i = load i64, ptr %.sroa.25.34..sroa_idx.i.i, align 8, !noalias !1574
  %3 = zext i48 %.sroa.18.sroa.11.sroa.0.0.copyload43.pre.i.i to i64
  %4 = shl nuw i64 %3, 16
  %i.qp = zext i8 %.sroa.730.8.copyload.i.i.i.i.i to i64
  %i.qq = zext i8 %.sroa.529.8.copyload.i.i.i.i.i to i64
  br label %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence16parse_char_equalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitNtB6_5CheckNtB6_9StreamingEEBH_.exit.i

.thread.i78.i:                                    ; preds = %.loopexit.i.i.i92.i, %bb.cq, %.loopexit361.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !1537
  br label %.thread235.thread.i

bb.cw:                                            ; preds = %.loopexit360.i.i.i.i
  %.sroa.7257.0.copyload.i.i.i.i = load i8, ptr %.sroa.7257.0..sroa_idx.i.i.i.i, align 1, !noalias !1555 ; 2 uses
  %.sroa.8258.0.copyload.i.i.i.i = load i48, ptr %.sroa.8258.0..sroa_idx.i.i.i.i, align 2, !noalias !1555 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !1555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !1537
  switch i64 %i.pr, label %default.unreachable [
    i64 0, label %.thread.loopexit.i
    i64 1, label %.thread235.thread.i
    i64 2, label %bb.cx
  ]

_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence16parse_char_equalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitNtB6_5CheckNtB6_9StreamingEEBH_.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit50.i.i.i.i.i, %bb.ct, %bb.cs
  %.sroa.25.34.copyload.i.i = phi i64 [ undef, %bb.cs ], [ %.sroa.25.34.copyload.pre.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit50.i.i.i.i.i ], [ undef, %bb.ct ]
  %.sroa.18.sroa.11.sroa.0.0.copyload43.i.i = phi i64 [ 0, %bb.cs ], [ %4, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit50.i.i.i.i.i ], [ 0, %bb.ct ]
  %.sroa.6.sroa.6.0.i.i.i.i.i = phi i64 [ 0, %bb.cs ], [ %i.qp, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit50.i.i.i.i.i ], [ %.sroa.690.17.extract.shift.i.i.i.i, %bb.ct ]
  %.sroa.6.sroa.5.0.i.i.i.i.i = phi i64 [ 0, %bb.cs ], [ %i.qq, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit50.i.i.i.i.i ], [ 0, %bb.ct ]
  %.sroa.7.0.i.i.i.i.i = phi i64 [ undef, %bb.cs ], [ %.sroa.9.8.copyload.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit50.i.i.i.i.i ], [ undef, %bb.ct ] ; 2 uses
  %.sroa.06.0.i.i.i.i.i = phi i32 [ 2, %bb.cs ], [ 12, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc6borrow3CoweEECslbrwWrVtb7E_5uu_tr.exit50.i.i.i.i.i ], [ -1, %bb.ct ]
  %.sroa.26.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.7.0.i.i.i.i.i to i8
  %.sroa.26.sroa.5.0.extract.shift.i.i = lshr i64 %.sroa.7.0.i.i.i.i.i, 8
  %.sroa.26.sroa.5.0.extract.trunc.i.i = trunc nuw i64 %.sroa.26.sroa.5.0.extract.shift.i.i to i56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !1537
  %.sroa.18.sroa.8.0.insert.shift.i94.i = shl nuw nsw i64 %.sroa.6.sroa.6.0.i.i.i.i.i, 8
  %.sroa.18.sroa.8.0.insert.insert.i95.i = or i64 %.sroa.18.sroa.8.0.insert.shift.i94.i, %.sroa.18.sroa.11.sroa.0.0.copyload43.i.i
  %.sroa.18.sroa.0.0.insert.insert.i96.i = or disjoint i64 %.sroa.18.sroa.8.0.insert.insert.i95.i, %.sroa.6.sroa.5.0.i.i.i.i.i
  br label %_RINvXs5_NtCsiBsA9HK2Eg7_3nom6branchINtB6_6ChoiceTNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBR_8Sequence16parse_char_rangeNvBN_15parse_char_starNvBN_17parse_char_repeatNvBN_11parse_classNvBN_16parse_char_equalINtNtB8_8internal3MapNvBN_36parse_backslash_or_char_with_warningNCNvBN_8from_str0EEEINtB3l_6ParserRShE7processINtB3l_7OutputMNtB3l_4EmitNtB3l_5CheckNtB3l_9StreamingEEBT_.exit.i

bb.cx:                                            ; preds = %bb.cw
  %i.qr = icmp ugt i8 %.fr.i, 56
  br i1 %i.qr, label %.thread235.i, label %.thread124.loopexit.split.loop.exit716.i

.thread235.i:                                     ; preds = %bb.cx
  %i.qs = icmp eq i8 %.fr.i, 58
  br i1 %i.qs, label %.thread235.thread.i, label %.thread124.loopexit.split.loop.exit676.i

.thread235.thread.i:                              ; preds = %.thread235.i, %bb.cw, %.thread.i78.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1575)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.experimental.noalias.scope.decl(metadata !1576), !noalias !1577
  call void @llvm.experimental.noalias.scope.decl(metadata !1578), !noalias !1577
  call void @llvm.experimental.noalias.scope.decl(metadata !1579), !noalias !1577
  call void @llvm.experimental.noalias.scope.decl(metadata !1580), !noalias !1577
  call void @llvm.experimental.noalias.scope.decl(metadata !1581), !noalias !1577
  call void @llvm.experimental.noalias.scope.decl(metadata !1582), !noalias !1577
  call void @llvm.experimental.noalias.scope.decl(metadata !1583), !noalias !1577
  call void @llvm.experimental.noalias.scope.decl(metadata !1584), !noalias !1577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !1585
  store ptr %.sroa.0.0.i, ptr %i.as, align 8, !noalias !1586
  store i64 %.sroa.3.0.i, ptr %i.da, align 8, !noalias !1586
  br i1 %i.ew, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %.loopexit137.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.thread235.thread.i, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkTRhB1h_ENCNvXse_NtCsiBsA9HK2Eg7_3nom6traitsRShINtB1w_7CompareB1X_E7compare0E0CslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i
  %i.qt = phi i64 [ %i.qv, %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkTRhB1h_ENCNvXse_NtCsiBsA9HK2Eg7_3nom6traitsRShINtB1w_7CompareB1X_E7compare0E0CslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %.thread235.thread.i ] ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %i.qt
  %.val7.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.qu, align 1, !alias.scope !1587, !noalias !1588, !noundef !11
  %.not.i.i14.i.i.i.i.i.i.i.i.i = icmp eq i8 %.val7.i.i.i.i.i.i.i.i.i.i, 92
  br i1 %.not.i.i14.i.i.i.i.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkTRhB1h_ENCNvXse_NtCsiBsA9HK2Eg7_3nom6traitsRShINtB1w_7CompareB1X_E7compare0E0CslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i, label %.loopexit137.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkTRhB1h_ENCNvXse_NtCsiBsA9HK2Eg7_3nom6traitsRShINtB1w_7CompareB1X_E7compare0E0CslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.qv = add nuw nsw i64 %i.qt, 1                ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.qv, %..i.i.i.i.i.i.i.i.i13.i
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %_RNCINvNvNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator8position5checkTRhB1h_ENCNvXse_NtCsiBsA9HK2Eg7_3nom6traitsRShINtB1w_7CompareB1X_E7compare0E0CslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i
  %i.qw = call { ptr, i64 } @_RNvXNtCsiBsA9HK2Eg7_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.as, i64 noundef 1) #32, !noalias !1589 ; 2 uses
  %i.qx = extractvalue { ptr, i64 } %i.qw, 0      ; 23 uses
  %i.qy = extractvalue { ptr, i64 } %i.qw, 1      ; 23 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1585
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qx) ], !noalias !1577
  %i.qz = ptrtoint ptr %i.qx to i64               ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1590), !noalias !1577
  call void @llvm.experimental.noalias.scope.decl(metadata !1591), !noalias !1577
  call void @llvm.experimental.noalias.scope.decl(metadata !1592), !noalias !1577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !1593
  store ptr @57, ptr %i.ar, align 8, !noalias !1593
  store i64 8, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !1593
  store i64 1, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !1593
  store i64 3, ptr %.sroa.64.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !1593
  store ptr %i.qx, ptr %i.db, align 8, !noalias !1593
  store i64 %i.qy, ptr %i.dc, align 8, !noalias !1593
  call void @llvm.experimental.noalias.scope.decl(metadata !1594), !noalias !1595
  call void @llvm.experimental.noalias.scope.decl(metadata !1596), !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1597
  store ptr %i.qx, ptr %i.aq, align 8, !noalias !1598
  store i64 %i.qy, ptr %i.dd, align 8, !noalias !1598
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp samesign eq i64 %i.qy, 0 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dg, label %bb.cy

.loopexit137.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.thread235.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1585
  br label %bb.hw

bb.cy:                                            ; preds = %.loopexit.i.i.i.i.i.i.i.i.i
  %i.ra = load i8, ptr %i.qx, align 1, !alias.scope !1599, !noalias !1600, !noundef !11 ; 2 uses
  %i.rb = zext i8 %i.ra to i32
  %i.rc = call noundef zeroext i1 @_RNvXsn_NtCsiBsA9HK2Eg7_3nom6traitsReINtB5_9FindTokencE10find_token(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ar, i32 noundef range(i32 0, 256) %i.rb) #32, !noalias !1601
  br i1 %i.rc, label %bb.cz, label %bb.dg

bb.cz:                                            ; preds = %bb.cy
  %i.rd = icmp sgt i8 %i.ra, -1
  %.sroa.013.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.rd, i64 1, i64 2
  %i.re = call { ptr, i64 } @_RNvXNtCsiBsA9HK2Eg7_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aq, i64 noundef %.sroa.013.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i) #32, !noalias !1601 ; 2 uses
  %i.rf = extractvalue { ptr, i64 } %i.re, 0      ; 5 uses
  %i.rg = extractvalue { ptr, i64 } %i.re, 1      ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1597
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rf) ], !noalias !1595
  %i.rh = icmp eq i64 %i.rg, %i.qy
  br i1 %i.rh, label %.thread.i.i.i.i.i.i, label %bb.da

bb.da:                                            ; preds = %bb.cz
  call void @llvm.experimental.noalias.scope.decl(metadata !1602), !noalias !1595
  call void @llvm.experimental.noalias.scope.decl(metadata !1603), !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1604
  store ptr %i.rf, ptr %i.aq, align 8, !noalias !1605
  store i64 %i.rg, ptr %i.dd, align 8, !noalias !1605
  %.not.i.i.i.i.1.i.i.i.i.i.i.i.i.i = icmp samesign eq i64 %i.rg, 0
  br i1 %.not.i.i.i.i.1.i.i.i.i.i.i.i.i.i, label %.thread112.i.i.i.i.i.i.i.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.ri = load i8, ptr %i.rf, align 1, !alias.scope !1606, !noalias !1607, !noundef !11 ; 2 uses
  %i.rj = zext i8 %i.ri to i32
  %i.rk = call noundef zeroext i1 @_RNvXsn_NtCsiBsA9HK2Eg7_3nom6traitsReINtB5_9FindTokencE10find_token(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ar, i32 noundef range(i32 0, 256) %i.rj) #32, !noalias !1608
  br i1 %i.rk, label %bb.dc, label %.thread112.i.i.i.i.i.i.i.i.i

bb.dc:                                            ; preds = %bb.db
  %i.rl = icmp sgt i8 %i.ri, -1
  %.sroa.013.0.i.i.i.i.i.1.i.i.i.i.i.i.i.i.i = select i1 %i.rl, i64 1, i64 2
  %i.rm = call { ptr, i64 } @_RNvXNtCsiBsA9HK2Eg7_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aq, i64 noundef %.sroa.013.0.i.i.i.i.i.1.i.i.i.i.i.i.i.i.i) #32, !noalias !1608 ; 2 uses
  %i.rn = extractvalue { ptr, i64 } %i.rm, 0      ; 5 uses
  %i.ro = extractvalue { ptr, i64 } %i.rm, 1      ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1604
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rn) ], !noalias !1595
  %i.rp = icmp eq i64 %i.ro, %i.rg
  br i1 %i.rp, label %.thread.i.i.i.i.i.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.experimental.noalias.scope.decl(metadata !1609), !noalias !1595
  call void @llvm.experimental.noalias.scope.decl(metadata !1610), !noalias !1595
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !1611
  store ptr %i.rn, ptr %i.aq, align 8, !noalias !1612
  store i64 %i.ro, ptr %i.dd, align 8, !noalias !1612
  %.not.i.i.i.i.2.i.i.i.i.i.i.i.i.i = icmp samesign eq i64 %i.ro, 0
  br i1 %.not.i.i.i.i.2.i.i.i.i.i.i.i.i.i, label %.thread112.i.i.i.i.i.i.i.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.rq = load i8, ptr %i.rn, align 1, !alias.scope !1613, !noalias !1607, !noundef !11 ; 2 uses
  %i.rr = zext i8 %i.rq to i32
  %i.rs = call noundef zeroext i1 @_RNvXsn_NtCsiBsA9HK2Eg7_3nom6traitsReINtB5_9FindTokencE10find_token(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ar, i32 noundef range(i32 0, 256) %i.rr) #32, !noalias !1614
  br i1 %i.rs, label %bb.df, label %.thread112.i.i.i.i.i.i.i.i.i

bb.df:                                            ; preds = %bb.de
  %i.rt = icmp sgt i8 %i.rq, -1
  %.sroa.013.0.i.i.i.i.i.2.i.i.i.i.i.i.i.i.i = select i1 %i.rt, i64 1, i64 2
  %i.ru = call { ptr, i64 } @_RNvXNtCsiBsA9HK2Eg7_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.aq, i64 noundef %.sroa.013.0.i.i.i.i.i.2.i.i.i.i.i.i.i.i.i) #32, !noalias !1614 ; 2 uses
  %i.rv = extractvalue { ptr, i64 } %i.ru, 0      ; 2 uses
  %i.rw = extractvalue { ptr, i64 } %i.ru, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1611
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rv) ], !noalias !1595
  %i.rx = icmp eq i64 %i.rw, %i.ro
  br i1 %i.rx, label %.thread.i.i.i.i.i.i, label %_RINvXs3_NtCsiBsA9HK2Eg7_3nom5multiINtB6_6ManyMNNCINvNtNtB8_9character8complete6one_ofRShReINtNtB8_5error5ErrorB1l_EE0EINtNtB8_8internal6ParserB1l_E7processINtB1V_7OutputMNtB1V_5CheckNtB1V_4EmitNtB1V_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i

.thread112.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.de, %bb.dd, %bb.db, %bb.da
  %.sroa.3.0.i.i.lcssa62.ph.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ro, %bb.de ], [ 0, %bb.dd ], [ %i.rg, %bb.db ], [ 0, %bb.da ]
  %.sroa.0.0.i.i.lcssa58.ph.i.i.i.i.i.i.i.i.i = phi ptr [ %i.rn, %bb.de ], [ %i.rn, %bb.dd ], [ %i.rf, %bb.db ], [ %i.rf, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1597
  br label %_RINvXs3_NtCsiBsA9HK2Eg7_3nom5multiINtB6_6ManyMNNCINvNtNtB8_9character8complete6one_ofRShReINtNtB8_5error5ErrorB1l_EE0EINtNtB8_8internal6ParserB1l_E7processINtB1V_7OutputMNtB1V_5CheckNtB1V_4EmitNtB1V_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i

bb.dg:                                            ; preds = %bb.cy, %.loopexit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !1597
  br label %bb.hg

_RINvXs3_NtCsiBsA9HK2Eg7_3nom5multiINtB6_6ManyMNNCINvNtNtB8_9character8complete6one_ofRShReINtNtB8_5error5ErrorB1l_EE0EINtNtB8_8internal6ParserB1l_E7processINtB1V_7OutputMNtB1V_5CheckNtB1V_4EmitNtB1V_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.thread112.i.i.i.i.i.i.i.i.i, %bb.df
  %.sroa.3.0.i.i64.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.3.0.i.i.lcssa62.ph.i.i.i.i.i.i.i.i.i, %.thread112.i.i.i.i.i.i.i.i.i ], [ %i.rw, %bb.df ]
  %.sroa.0.0.i.i60.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.lcssa58.ph.i.i.i.i.i.i.i.i.i, %.thread112.i.i.i.i.i.i.i.i.i ], [ %i.rv, %bb.df ]
  %i.ry = ptrtoint ptr %.sroa.0.0.i.i60.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.rz = sub i64 %i.ry, %i.qz                    ; 3 uses
  %.not.i.i.i49.i.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.rz, %i.qy
  br i1 %.not.i.i.i49.i.i.i.i.i.i.i.i.i.i, label %bb.dh, label %bb.di, !prof !24

bb.dh:                                            ; preds = %_RINvXs3_NtCsiBsA9HK2Eg7_3nom5multiINtB6_6ManyMNNCINvNtNtB8_9character8complete6one_ofRShReINtNtB8_5error5ErrorB1l_EE0EINtNtB8_8internal6ParserB1l_E7processINtB1V_7OutputMNtB1V_5CheckNtB1V_4EmitNtB1V_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.rz, i64 noundef range(i64 0, -9223372036854775808) %i.qy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #33, !noalias !1615
  unreachable

bb.di:                                            ; preds = %_RINvXs3_NtCsiBsA9HK2Eg7_3nom5multiINtB6_6ManyMNNCINvNtNtB8_9character8complete6one_ofRShReINtNtB8_5error5ErrorB1l_EE0EINtNtB8_8internal6ParserB1l_E7processINtB1V_7OutputMNtB1V_5CheckNtB1V_4EmitNtB1V_9StreamingEECslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1616
  call void @_RNvNtNtCs6JMX4GRUq9U_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ap, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qx, i64 noundef range(i64 0, -9223372036854775808) %i.rz) #32, !noalias !1617
  call void @llvm.experimental.noalias.scope.decl(metadata !1618), !noalias !1577
  %i.sa = load i64, ptr %i.ap, align 8, !range !22, !alias.scope !1618, !noalias !1616, !noundef !11
  %i.sb = trunc nuw i64 %i.sa to i1
  br i1 %i.sb, label %bb.dj, label %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCslbrwWrVtb7E_5uu_tr.exit37.i.i.i.i.i.i.i.i.i.i.i, !prof !24

bb.dj:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1619
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.de, i64 16, i1 false), !noalias !1620
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 43, ptr noundef nonnull %i.r, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #33, !noalias !1621
  unreachable

_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCslbrwWrVtb7E_5uu_tr.exit37.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.di
  %i.sc = load ptr, ptr %i.de, align 8, !alias.scope !1618, !noalias !1616, !nonnull !11, !noundef !11 ; 3 uses
  %i.sd = load i64, ptr %i.df, align 8, !alias.scope !1618, !noalias !1616, !noundef !11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1616
  switch i64 %i.sd, label %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i [
    i64 0, label %.loopexit112.i.i.i.i.i.i.i.i.i.i.i
    i64 1, label %bb.dk
  ]

bb.dk:                                            ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCslbrwWrVtb7E_5uu_tr.exit37.i.i.i.i.i.i.i.i.i.i.i
  %i.se = load i8, ptr %i.sc, align 1, !alias.scope !1622, !noalias !1617, !noundef !11 ; 2 uses
  switch i8 %i.se, label %bb.dl [
    i8 43, label %.loopexit112.i.i.i.i.i.i.i.i.i.i.i
    i8 45, label %.loopexit112.i.i.i.i.i.i.i.i.i.i.i
  ]

thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCslbrwWrVtb7E_5uu_tr.exit37.i.i.i.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.sc, align 1, !alias.scope !1622, !noalias !1617
  br label %bb.dl

bb.dl:                                            ; preds = %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dk
  %i.sf = phi i8 [ %.pr.i.i.i.i.i.i.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.se, %bb.dk ]
  %cond.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.sf, 43 ; 2 uses
  %i.sg = sext i1 %cond.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %i.sd, %i.sg ; 4 uses
  %.sroa.0.0.idx.i.i.i.i.i.i.i.i.i.i.i.i = zext i1 %cond.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.sc, i64 %.sroa.0.0.idx.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.sh = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i.i, 3
end_hunk_0
