Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_index_core-137adb991be35d99.lance_index_core.6127e75f1015e86c-cgu.0?download=true
inline.NumInlined: 567
inline.NumDeleted: 340
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvMs_NtNtNtCs40k4W9msRzi_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCINvMsV_NtB7_3mapINtB3q_14ExtractIfInnermB1M_NtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullE4nextNCINvMsi_B3q_INtB3q_8BTreeMapmB1M_E6retainNCINvMs6_B1O_NtB1O_14RowAddrTreeMap16retain_fragmentsNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterE0E0NtNtBb_5alloc6GlobalE0B7a_ECs8l9P2lL5xvY_16lance_index_core:bb.a
  %i.ep = icmp ult i64 %i.ei, 3
  br i1 %i.ep, label %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.0.06.i.i = phi i64 [ %i.ff, %.lr.ph.i.i ], [ %.sroa.0.06.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 7 uses
  %i.eq = add nuw nsw i64 %.sroa.0.06.i.i, 1      ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %.sroa.0.06.i.i
  %i.es = load ptr, ptr %i.er, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.bw, ptr %i.es, align 8, !noalias !165
  %i.et = trunc nuw nsw i64 %.sroa.0.06.i.i to i16
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 316
  store i16 %i.et, ptr %i.eu, align 4, !noalias !165
  %i.ev = add nuw nsw i64 %.sroa.0.06.i.i, 2      ; 2 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.eq
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.bw, ptr %i.ex, align 8, !noalias !165
  %i.ey = trunc nuw nsw i64 %i.eq to i16
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 316
  store i16 %i.ey, ptr %i.ez, align 4, !noalias !165
  %i.fa = add nuw nsw i64 %.sroa.0.06.i.i, 3      ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.ev
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.bw, ptr %i.fc, align 8, !noalias !165
  %i.fd = trunc nuw nsw i64 %i.ev to i16
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 316
  store i16 %i.fd, ptr %i.fe, align 4, !noalias !165
  %i.ff = add nuw nsw i64 %.sroa.0.06.i.i, 4      ; 2 uses
  %i.fg = icmp ult i64 %.sroa.0.06.i.i, 9
  tail call void @llvm.assume(i1 %i.fg), !noalias !162
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.fa
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.bw, ptr %i.fi, align 8, !noalias !165
  %i.fj = trunc nuw nsw i64 %i.fa to i16
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 316
  store i16 %i.fj, ptr %i.fk, align 4, !noalias !165
  %exitcond.not.i.i.3 = icmp eq i64 %i.ff, %i.dd
  br i1 %exitcond.not.i.i.3, label %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i, label %.lr.ph.i.i

_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %._crit_edge75.thread
  %i.fl = load i16, ptr %i.dc, align 2, !noalias !165, !noundef !4
  %i.fm = add i16 %i.fl, -1
  store i16 %i.fm, ptr %i.dc, align 2, !noalias !165
  %i.fn = icmp ugt i64 %i.bx, 1
  br i1 %i.fn, label %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i, label %.noexc28

_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i: ; preds = %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cz, i64 320 ; 6 uses
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %.pre-phi82103
  %i.fq = getelementptr inbounds nuw i8, ptr %i.da, i64 320
  %i.fr = shl nuw nsw i64 %.pre-phi80104, 3
  %i.fs = add nuw nsw i64 %i.fr, 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fp, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.fq, i64 %i.fs, i1 false), !alias.scope !172, !noalias !165
  %i.ft = add nuw nsw i64 %.pre-phi84102, 1
  %i.fu = sub nsw i64 %i.ft, %.pre-phi82103
  %i.fv = sub nsw i64 %.pre-phi84102, %.pre-phi82103
  %xtraiter138 = and i64 %i.fu, 3                 ; 2 uses
  %lcmp.mod139.not = icmp eq i64 %xtraiter138, 0
  br i1 %lcmp.mod139.not, label %.lr.ph.i8.i.prol.loopexit, label %.lr.ph.i8.i.prol

.lr.ph.i8.i.prol:                                 ; preds = %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i, %.lr.ph.i8.i.prol
  %.sroa.0.06.i9.i.prol = phi i64 [ %i.fw, %.lr.ph.i8.i.prol ], [ %.pre-phi82103, %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i ] ; 4 uses
  %prol.iter140 = phi i64 [ %prol.iter140.next, %.lr.ph.i8.i.prol ], [ 0, %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i ]
  %i.fw = add nuw nsw i64 %.sroa.0.06.i9.i.prol, 1 ; 2 uses
  %i.fx = icmp samesign ult i64 %.sroa.0.06.i9.i.prol, 12
  tail call void @llvm.assume(i1 %i.fx), !noalias !162
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %.sroa.0.06.i9.i.prol
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cz, ptr %i.fz, align 8, !noalias !165
  %i.ga = trunc nuw nsw i64 %.sroa.0.06.i9.i.prol to i16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 316
  store i16 %i.ga, ptr %i.gb, align 4, !noalias !165
  %prol.iter140.next = add i64 %prol.iter140, 1   ; 2 uses
  %prol.iter140.cmp.not = icmp eq i64 %prol.iter140.next, %xtraiter138
  br i1 %prol.iter140.cmp.not, label %.lr.ph.i8.i.prol.loopexit, label %.lr.ph.i8.i.prol, !llvm.loop !147

.lr.ph.i8.i.prol.loopexit:                        ; preds = %.lr.ph.i8.i.prol, %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i
  %.sroa.0.06.i9.i.unr = phi i64 [ %.pre-phi82103, %_RINvNtNtNtCs40k4W9msRzi_5alloc11collections5btree4node13move_to_sliceINtNtNtCscI6d9CVNmLh_4core3ptr8non_null7NonNullINtB2_8LeafNodemNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionEEECs8l9P2lL5xvY_16lance_index_core.exit.i ], [ %i.fw, %.lr.ph.i8.i.prol ]
  %i.gc = icmp ult i64 %i.fv, 3
  br i1 %i.gc, label %.noexc28, label %.lr.ph.i8.i

.lr.ph.i8.i:                                      ; preds = %.lr.ph.i8.i.prol.loopexit, %.lr.ph.i8.i
  %.sroa.0.06.i9.i = phi i64 [ %i.gs, %.lr.ph.i8.i ], [ %.sroa.0.06.i9.i.unr, %.lr.ph.i8.i.prol.loopexit ] ; 7 uses
  %i.gd = add nuw nsw i64 %.sroa.0.06.i9.i, 1     ; 2 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %.sroa.0.06.i9.i
  %i.gf = load ptr, ptr %i.ge, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cz, ptr %i.gf, align 8, !noalias !165
  %i.gg = trunc nuw nsw i64 %.sroa.0.06.i9.i to i16
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 316
  store i16 %i.gg, ptr %i.gh, align 4, !noalias !165
  %i.gi = add nuw nsw i64 %.sroa.0.06.i9.i, 2     ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.gd
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cz, ptr %i.gk, align 8, !noalias !165
  %i.gl = trunc nuw nsw i64 %i.gd to i16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 316
  store i16 %i.gl, ptr %i.gm, align 4, !noalias !165
  %i.gn = add nuw nsw i64 %.sroa.0.06.i9.i, 3     ; 3 uses
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.gi
  %i.gp = load ptr, ptr %i.go, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cz, ptr %i.gp, align 8, !noalias !165
  %i.gq = trunc nuw nsw i64 %i.gi to i16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 316
  store i16 %i.gq, ptr %i.gr, align 4, !noalias !165
  %i.gs = add nuw nsw i64 %.sroa.0.06.i9.i, 4
  %i.gt = icmp ult i64 %.sroa.0.06.i9.i, 9
  tail call void @llvm.assume(i1 %i.gt), !noalias !162
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.gn
  %i.gv = load ptr, ptr %i.gu, align 8, !noalias !165, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.cz, ptr %i.gv, align 8, !noalias !165
  %i.gw = trunc nuw nsw i64 %i.gn to i16
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 316
  store i16 %i.gw, ptr %i.gx, align 4, !noalias !165
  %exitcond.not.i10.i.3 = icmp eq i64 %i.gn, %.pre-phi84102
  br i1 %exitcond.not.i10.i.3, label %.noexc28, label %.lr.ph.i8.i

.noexc28:                                         ; preds = %.lr.ph.i8.i.prol.loopexit, %.lr.ph.i8.i, %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i
  %.sink.i33 = phi i64 [ 320, %_RINvMsp_NtNtNtCs40k4W9msRzi_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutmNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCscI6d9CVNmLh_4core3ops5range5RangejEECs8l9P2lL5xvY_16lance_index_core.exit.i ], [ 416, %.lr.ph.i8.i ], [ 416, %.lr.ph.i8.i.prol.loopexit ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.da, i64 noundef %.sink.i33, i64 noundef 8) #26, !noalias !165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.gy = load i16, ptr %i.dc, align 2, !noalias !162, !noundef !4 ; 2 uses
  %i.gz = icmp ugt i16 %i.gy, 4
  br i1 %i.gz, label %.thread, label %.lr.ph

bb.y:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !173)
  %i.ha = load ptr, ptr %2, align 8, !alias.scope !173, !noundef !4 ; 5 uses
  store ptr null, ptr %2, align 8, !alias.scope !173
  %.not.i29 = icmp eq ptr %i.ha, null
  br i1 %.not.i29, label %bb.aa, label %bb.z, !prof !5

bb.z:                                             ; preds = %bb.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !alias.scope !174, !noalias !173, !noundef !4 ; 2 uses
  %.not.i.i30 = icmp eq i64 %i.hc, 0
  br i1 %.not.i.i30, label %.invoke116, label %_RNCINvMsV_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB8_14ExtractIfInnermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullE4nextNCINvMsi_B8_INtB8_8BTreeMapmB1i_E6retainNCINvMs6_B1k_NtB1k_14RowAddrTreeMap16retain_fragmentsNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterE0E0NtNtBe_5alloc6GlobalE0Cs8l9P2lL5xvY_16lance_index_core.exit, !prof !5

.invoke116:                                       ; preds = %._crit_edge75, %bb.z
  %i.hd = phi ptr [ @10, %bb.z ], [ @4, %._crit_edge75 ]
  %i.he = phi i64 [ 33, %bb.z ], [ 42, %._crit_edge75 ]
  %i.hf = phi ptr [ @11, %bb.z ], [ @5, %._crit_edge75 ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.hd, i64 noundef %i.he, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hf) #25
          to label %.cont117 unwind label %bb.ac, !noalias !175

.cont117:                                         ; preds = %.invoke116
  unreachable

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #25
          to label %.noexc32 unwind label %bb.ac, !noalias !173

.noexc32:                                         ; preds = %bb.aa
  unreachable

_RNCINvMsV_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB8_14ExtractIfInnermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullE4nextNCINvMsi_B8_INtB8_8BTreeMapmB1i_E6retainNCINvMs6_B1k_NtB1k_14RowAddrTreeMap16retain_fragmentsNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterE0E0NtNtBe_5alloc6GlobalE0Cs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %bb.z
  %i.hg = load ptr, ptr %i.ha, align 8, !alias.scope !174, !noalias !173, !nonnull !4, !noundef !4 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 320
  %i.hi = load ptr, ptr %i.hh, align 8, !noalias !175, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.hi, ptr %i.ha, align 8, !alias.scope !174, !noalias !173
  %i.hj = add i64 %i.hc, -1
  store i64 %i.hj, ptr %i.hb, align 8, !alias.scope !174, !noalias !173
  store ptr null, ptr %i.hi, align 8, !noalias !175
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hg, i64 noundef 416, i64 noundef 8) #26, !noalias !175
  store ptr %i.ha, ptr %2, align 8, !alias.scope !173
  br label %.sink.split

.sink.split:                                      ; preds = %_RNCINvMsV_NtNtNtCs40k4W9msRzi_5alloc11collections5btree3mapINtB8_14ExtractIfInnermNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionNtNtNtCscI6d9CVNmLh_4core3ops5range9RangeFullE4nextNCINvMsi_B8_INtB8_8BTreeMapmB1i_E6retainNCINvMs6_B1k_NtB1k_14RowAddrTreeMap16retain_fragmentsNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterE0E0NtNtBe_5alloc6GlobalE0Cs8l9P2lL5xvY_16lance_index_core.exit, %.thread, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split, %bb.a
  %.sroa.0.0.sink = phi ptr [ %i.i, %bb.a ], [ %i.bl, %.sink.split ]
  %.sroa.7.0.sink = phi i64 [ %i.ab, %bb.a ], [ %i.bk, %.sink.split ]
  %.sroa.11.0.sink = phi i64 [ %i.o, %bb.a ], [ %i.bn, %.sink.split ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false)
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.0.0.sink, ptr %i.hk, align 8
  %.sroa.7.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.7.0.sink, ptr %.sroa.7.0..sroa_idx5, align 8
  %.sroa.11.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.11.0.sink, ptr %.sroa.11.0..sroa_idx11, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.ac:                                            ; preds = %.invoke116, %.invoke, %bb.h, %bb.k, %bb.m, %bb.p, %bb.w, %bb.x, %bb.aa
  %i.hl = landingpad { ptr, i32 }
          cleanup
  %i.hm = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECs8l9P2lL5xvY_16lance_index_core(ptr noalias noundef readonly align 8 dereferenceable(24) %i.hm)
  resume { ptr, i32 } %i.hl
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB6_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEEB2q_ECs8l9P2lL5xvY_16lance_index_core(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !216 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 10 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 16               ; 6 uses
  %i.l = alloca [32 x i8], align 16               ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val23 = load ptr, ptr %i.n, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.o = ptrtoint ptr %.val23 to i64
  %i.p = ptrtoint ptr %.val to i64
  %i.q = sub nuw i64 %i.o, %i.p                   ; 4 uses
  %i.r = lshr i64 %i.q, 3
  %i.s = and i64 %i.q, 7
  %.not = icmp ne i64 %i.s, 0
  %i.t = zext i1 %.not to i64
  %.sroa.0.0 = add nuw nsw i64 %i.r, %i.t         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer15from_len_zeroed(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, i64 noundef %.sroa.0.0)
          to label %bb.b unwind label %.thread

.thread:                                          ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer15from_len_zeroed(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.k, i64 noundef %.sroa.0.0)
          to label %bb.d unwind label %.thread51

.thread51:                                        ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.k
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.y = load ptr, ptr %i.x, align 16, !nonnull !4, !noundef !4 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ab = load ptr, ptr %i.aa, align 16, !nonnull !4, !noundef !4 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.542.0.copyload = load i64, ptr %.sroa.542.0..sroa_idx, align 8 ; 2 uses
  %.not.not7.i = icmp eq ptr %.val, %.val23
  br i1 %.not.not7.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i
  %i.ad = phi i64 [ %i.as, %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i ], [ 0, %bb.d ] ; 3 uses
  %i.ae = phi ptr [ %i.ag, %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i ], [ %.val, %bb.d ] ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !range !8, !noalias !217, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 1 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.af, 2
  br i1 %.not.i.i.i.i, label %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.ah = trunc nuw i8 %i.af to i1
  %i.ai = trunc i64 %i.ad to i8
  %i.aj = and i8 %i.ai, 7
  %i.ak = shl nuw i8 1, %i.aj                     ; 2 uses
  %i.al = lshr i64 %i.ad, 3                       ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.al ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !noalias !218, !noundef !4
  %i.ao = or i8 %i.an, %i.ak
  store i8 %i.ao, ptr %i.am, align 1, !noalias !218
  br i1 %i.ah, label %bb.f, label %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.al ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !noalias !218, !noundef !4
  %i.ar = or i8 %i.aq, %i.ak
  store i8 %i.ar, ptr %i.ap, align 1, !noalias !218
  br label %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i

_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i: ; preds = %bb.f, %bb.e, %.lr.ph.i
  %i.as = add nuw i64 %i.ad, 1
  %.not.not.i = icmp eq ptr %i.ag, %.val23
  br i1 %.not.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_RNCINvNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateINtNtBf_6option6OptionbEuNCINvNvB1e_8for_each4callTjB21_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB35_12BooleanArray21from_trusted_len_iterINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterB21_EB21_E0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit.i, %bb.d
  %i.at = icmp eq i64 %.sroa.542.0.copyload, 0
  br i1 %i.at, label %_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2y_9EnumeratepEB1C_4fold9enumerateBX_uNCINvNvB1C_8for_each4callTjBX_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4j_12BooleanArray21from_trusted_len_iterBI_BX_E0E0E0ECs8l9P2lL5xvY_16lance_index_core.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.copyload, i64 noundef %.sroa.542.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !217
  br label %_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2y_9EnumeratepEB1C_4fold9enumerateBX_uNCINvNvB1C_8for_each4callTjBX_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4j_12BooleanArray21from_trusted_len_iterBI_BX_E0E0E0ECs8l9P2lL5xvY_16lance_index_core.exit

_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2y_9EnumeratepEB1C_4fold9enumerateBX_uNCINvNvB1C_8for_each4callTjBX_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4j_12BooleanArray21from_trusted_len_iterBI_BX_E0E0E0ECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %bb.g, %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.au = load i64, ptr %i.z, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 1, ptr %i.f, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %2, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.y, ptr %i.av, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.au, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %.sroa.513.0..sroa_idx, align 8
  %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.aw = load <2 x i64>, ptr %i.k, align 16
  store <2 x i64> %i.aw, ptr %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !219
  %i.ax = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef 8) #26, !noalias !219 ; 3 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.h, label %bb.k, !prof !5

bb.h:                                             ; preds = %_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2y_9EnumeratepEB1C_4fold9enumerateBX_uNCINvNvB1C_8for_each4callTjBX_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4j_12BooleanArray21from_trusted_len_iterBI_BX_E0E0E0ECs8l9P2lL5xvY_16lance_index_core.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #25
          to label %.noexc unwind label %bb.i, !noalias !219

.noexc:                                           ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECs8l9P2lL5xvY_16lance_index_core(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.f) #27
          to label %.body unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.k:                                             ; preds = %_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterINtNtCscI6d9CVNmLh_4core6option6OptionbEENtNtNtNtB12_4iter6traits8iterator8Iterator4folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2y_9EnumeratepEB1C_4fold9enumerateBX_uNCINvNvB1C_8for_each4callTjBX_ENCINvMsd_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4j_12BooleanArray21from_trusted_len_iterBI_BX_E0E0E0ECs8l9P2lL5xvY_16lance_index_core.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ax, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store ptr %i.ax, ptr %i.i, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.y, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.au, ptr %i.bc, align 8
  invoke void @_RNvMs_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4_13BooleanBuffer3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, i64 noundef 0, i64 noundef %i.q)
          to label %bb.l unwind label %bb.c

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.sroa.6.0.copyload = load i64, ptr %i.ac, align 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !220)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !221
  call void @llvm.experimental.noalias.scope.decl(metadata !222)
  call void @llvm.experimental.noalias.scope.decl(metadata !223)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !224
  store i64 1, ptr %i.a, align 8, !noalias !224
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %3, align 8, !noalias !224
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.ab, ptr %i.bd, align 8, !noalias !224
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.6.0.copyload, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !224
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !224
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.be = load <2 x i64>, ptr %i.l, align 16
  store <2 x i64> %i.be, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !224
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !225
  %i.bf = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef 8) #26, !noalias !225 ; 3 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.m, label %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferINtB5_4IntoNtNtBC_9immutable6BufferE4intoCs8l9P2lL5xvY_16lance_index_core.exit.i, !prof !5

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #25
          to label %.noexc.i.i.i unwind label %bb.n, !noalias !225

.noexc.i.i.i:                                     ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECs8l9P2lL5xvY_16lance_index_core(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.a) #27
          to label %.body26.thread unwind label %bb.o, !noalias !224

bb.o:                                             ; preds = %bb.n
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28, !noalias !224
  unreachable

_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferINtB5_4IntoNtNtBC_9immutable6BufferE4intoCs8l9P2lL5xvY_16lance_index_core.exit.i: ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bf, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false), !noalias !224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !224
  store ptr %i.bf, ptr %i.d, align 8, !alias.scope !226, !noalias !221
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ab, ptr %i.bj, align 8, !alias.scope !226, !noalias !221
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.6.0.copyload, ptr %i.bk, align 8, !alias.scope !226, !noalias !221
  invoke void @_RNvMs_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7booleanNtB4_13BooleanBuffer3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i64 noundef 0, i64 noundef %i.q)
          to label %.noexc28 unwind label %.body26.thread60, !noalias !221

.noexc28:                                         ; preds = %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferINtB5_4IntoNtNtBC_9immutable6BufferE4intoCs8l9P2lL5xvY_16lance_index_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !221
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer4nullNtB2_10NullBuffer3new(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
          to label %.noexc29 unwind label %.body26.thread60, !noalias !221

.noexc29:                                         ; preds = %.noexc28
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.bm = load i64, ptr %i.bl, align 8, !noalias !221, !noundef !4
  %.not.i = icmp eq i64 %i.bm, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !221
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !221
  br i1 %.not.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.noexc29
  store ptr null, ptr %i.h, align 8, !alias.scope !220
  call void @llvm.experimental.noalias.scope.decl(metadata !227)
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  call void @llvm.experimental.noalias.scope.decl(metadata !229)
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  call void @llvm.experimental.noalias.scope.decl(metadata !231)
  %i.bn = load ptr, ptr %i.b, align 8, !alias.scope !232, !noalias !221, !nonnull !4, !noundef !4
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !233
  %i.bp = icmp eq i64 %i.bo, 1
  br i1 %i.bp, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %bb.s unwind label %.body26.thread60, !noalias !221

bb.r:                                             ; preds = %.noexc29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !234
  br label %bb.s

.body26.thread60:                                 ; preds = %bb.q, %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferINtB5_4IntoNtNtBC_9immutable6BufferE4intoCs8l9P2lL5xvY_16lance_index_core.exit.i, %.noexc28
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body26.thread

bb.s:                                             ; preds = %bb.r, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !221
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !221
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false)
  call void @_RNvMs_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB4_12BooleanArray3new(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

.body26.thread:                                   ; preds = %bb.n, %.body26.thread60
  %eh.lpad-body2759 = phi { ptr, i32 } [ %lpad.thr_comm, %.body26.thread60 ], [ %i.bh, %bb.n ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !235)
  call void @llvm.experimental.noalias.scope.decl(metadata !236)
  call void @llvm.experimental.noalias.scope.decl(metadata !237)
  call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.bq = load ptr, ptr %i.j, align 8, !alias.scope !239, !nonnull !4, !noundef !4
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !239
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.t, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit

bb.t:                                             ; preds = %.body26.thread
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit unwind label %bb.u

bb.u:                                             ; preds = %.body, %bb.t
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #28
  unreachable

.body:                                            ; preds = %bb.c, %bb.i, %.thread51
  %.sroa.06.156 = phi i1 [ true, %.thread51 ], [ false, %bb.i ], [ false, %bb.c ]
  %.pn.pn55 = phi { ptr, i32 } [ %i.v, %.thread51 ], [ %i.az, %bb.i ], [ %i.w, %bb.c ] ; 2 uses
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34 unwind label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34: ; preds = %.body
  br i1 %.sroa.06.156, label %bb.v, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %.body26.thread, %bb.t, %bb.w, %bb.v, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34
  %.pn.pn.pn49 = phi { ptr, i32 } [ %.pn.pn55, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34 ], [ %.pn.pn.pn50, %bb.w ], [ %.pn.pn.pn50, %bb.v ], [ %eh.lpad-body2759, %.body26.thread ], [ %eh.lpad-body2759, %bb.t ]
  resume { ptr, i32 } %.pn.pn.pn49

bb.v:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34, %.thread
  %.pn.pn.pn50 = phi { ptr, i32 } [ %i.u, %.thread ], [ %.pn.pn55, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutable13MutableBufferECs8l9P2lL5xvY_16lance_index_core.exit34 ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val25 = load i64, ptr %i.bu, align 8, !alias.scope !240, !noundef !4 ; 2 uses
  %i.bv = icmp eq i64 %.val25, 0
  br i1 %i.bv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.val24 = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val24, i64 noundef %.val25, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !241
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterINtNtB4_6option6OptionbEEECs8l9P2lL5xvY_16lance_index_core.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECs8l9P2lL5xvY_16lance_index_core(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !252 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !254)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !255, !noundef !4 ; 2 uses
  %i.c = icmp ne ptr %i.b, null                   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !255 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  %or.cond.i.i = select i1 %i.c, i1 true, i1 %i.f
  br i1 %or.cond.i.i, label %_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.i, label %_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.thread.i

_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.thread.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.g, align 8, !alias.scope !255, !nonnull !4, !noundef !4
  %i.j = load i64, ptr %i.h, align 8, !range !256, !alias.scope !255, !noundef !4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef %i.e, i64 noundef %i.j) #26, !noalias !255
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesECs8l9P2lL5xvY_16lance_index_core.exit

_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.i: ; preds = %bb.a
  br i1 %i.c, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesECs8l9P2lL5xvY_16lance_index_core.exit

bb.b:                                             ; preds = %_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.i
  %i.k = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !257
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesECs8l9P2lL5xvY_16lance_index_core.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCs4YAKbnGhBJc_12arrow_buffer5alloc10AllocationEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesECs8l9P2lL5xvY_16lance_index_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.thread.i, %_RNvXs1_NtCs4YAKbnGhBJc_12arrow_buffer5bytesNtB5_5BytesNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop.exit.i, %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetmEECs8l9P2lL5xvY_16lance_index_core(ptr captures(address) %.0.val, i64 %.8.val) unnamed_addr #3 !guid !258 {
bb.a:
  %i.a = icmp eq i64 %.8.val, 0
  br i1 %i.a, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3set7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEECs8l9P2lL5xvY_16lance_index_core.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %bb.a
  %i.b = shl i64 %.8.val, 2
  %i.c = icmp slt i64 %.8.val, 4611686018427387900
  tail call void @llvm.assume(i1 %i.c)
  %i.d = and i64 %i.b, -16                        ; 2 uses
  %i.e = add i64 %i.d, 16                         ; 2 uses
  %i.f = add nsw i64 %.8.val, 17
  %i.g = add i64 %i.f, %i.e                       ; 4 uses
  %i.h = icmp uge i64 %i.g, %i.e
  %i.i = icmp ult i64 %i.g, 9223372036854775793
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3set7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEECs8l9P2lL5xvY_16lance_index_core.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i
  %i.k = sub nuw nsw i64 -16, %i.d
  %i.l = getelementptr inbounds i8, ptr %.0.val, i64 %i.k
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.l, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 16) #26
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3set7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEECs8l9P2lL5xvY_16lance_index_core.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3set7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %bb.a, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsbjTsVCnQnhv_12lance_select4mask16RowAddrSelectionECs8l9P2lL5xvY_16lance_index_core(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !269 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !9, !noundef !4 ; 3 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapECs8l9P2lL5xvY_16lance_index_core.exit, label %bb.b

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1akgR21QTtx_7roaring6bitmap13RoaringBitmapECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %bb.h, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs8l9P2lL5xvY_16lance_index_core.exit.i.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !270)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !271)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i = load ptr, ptr %i.c, align 8, !alias.scope !272, !nonnull !4, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !272, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !273)
end_hunk_0
begin_hunk_1_@_RNvXs0_Cs8l9P2lL5xvY_16lance_index_coreNtB5_9IndexTypeINtNtCscI6d9CVNmLh_4core7convert7TryFromReE8try_from:bb.a
  %i.hs = zext i16 %i.hr to i32
  %i.ht = xor i32 %i.hs, 20816
  %i.hu = or i32 %i.hp, %i.ht
  %i.hv = icmp ne i32 %i.hu, 0
  %i.hw = zext i1 %i.hv to i32
  %i.hx = icmp eq i32 %i.hw, 0
  br i1 %i.hx, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 103, ptr %i.hy, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.bc

bb.an:                                            ; preds = %bb.al
  %i.hz = load i32, ptr %1, align 1
  %i.ia = xor i32 %i.hz, 1598445129
  %i.ib = getelementptr i8, ptr %1, i64 4
  %i.ic = load i16, ptr %i.ib, align 1
  %i.id = zext i16 %i.ic to i32
  %i.ie = xor i32 %i.id, 20818
  %i.if = or i32 %i.ia, %i.ie
  %i.ig = icmp ne i32 %i.if, 0
  %i.ih = zext i1 %i.ig to i32
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %bb.ao, label %bb.ax

bb.ao:                                            ; preds = %bb.an
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 107, ptr %i.ij, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.bc

bb.ap:                                            ; preds = %bb.a
  %i.ik = load i64, ptr %1, align 1
  %i.il = xor i64 %i.ik, 6292459177109771849
  %i.im = getelementptr i8, ptr %1, i64 5
  %i.in = load i64, ptr %i.im, align 1
  %i.io = xor i64 %i.in, 6071217637803119438
  %i.ip = or i64 %i.il, %i.io
  %i.iq = icmp ne i64 %i.ip, 0
  %i.ir = zext i1 %i.iq to i32
  %i.is = icmp eq i32 %i.ir, 0
  br i1 %i.is, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 106, ptr %i.it, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.bc

bb.ar:                                            ; preds = %bb.v
  %i.iu = load i64, ptr %1, align 1
  %i.iv = xor i64 %i.iu, 6292459177109771849
  %i.iw = getelementptr i8, ptr %1, i64 3
  %i.ix = load i64, ptr %i.iw, align 1
  %i.iy = xor i64 %i.ix, 5860132368803579999
  %i.iz = or i64 %i.iv, %i.iy
  %i.ja = icmp ne i64 %i.iz, 0
  %i.jb = zext i1 %i.ja to i32
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 104, ptr %i.jd, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.bc

bb.at:                                            ; preds = %bb.ar
  %i.je = load i64, ptr %1, align 1
  %i.jf = xor i64 %i.je, 6292459177109771849
  %i.jg = getelementptr i8, ptr %1, i64 3
  %i.jh = load i64, ptr %i.jg, align 1
  %i.ji = xor i64 %i.jh, 5859287943873448031
  %i.jj = or i64 %i.jf, %i.ji
  %i.jk = icmp ne i64 %i.jj, 0
  %i.jl = zext i1 %i.jk to i32
  %i.jm = icmp eq i32 %i.jl, 0
  br i1 %i.jm, label %bb.au, label %.split

bb.au:                                            ; preds = %bb.at
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 105, ptr %i.jn, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.bc

bb.av:                                            ; preds = %bb.ap
  %i.jo = load i64, ptr %1, align 1
  %i.jp = xor i64 %i.jo, 8389754676398092870
  %i.jq = getelementptr i8, ptr %1, i64 5
  %i.jr = load i64, ptr %i.jq, align 1
  %i.js = xor i64 %i.jr, 7310315698187955813
  %i.jt = or i64 %i.jp, %i.js
  %i.ju = icmp ne i64 %i.jt, 0
  %i.jv = zext i1 %i.ju to i32
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %bb.aw, label %.split

bb.aw:                                            ; preds = %bb.av
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 6, ptr %i.jx, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.bc

bb.ax:                                            ; preds = %bb.an
  %i.jy = load i32, ptr %1, align 1
  %i.jz = xor i32 %i.jy, 1466787149
  %i.ka = getelementptr i8, ptr %1, i64 4
  %i.kb = load i16, ptr %i.ka, align 1
  %i.kc = zext i16 %i.kb to i32
  %i.kd = xor i32 %i.kc, 27745
  %i.ke = or i32 %i.jz, %i.kd
  %i.kf = icmp ne i32 %i.ke, 0
  %i.kg = zext i1 %i.kf to i32
  %i.kh = icmp eq i32 %i.kg, 0
  br i1 %i.kh, label %bb.bb, label %.split

.split:                                           ; preds = %bb.av, %bb.ah, %bb.w, %bb.at, %bb.ad, %bb.z, %bb.s, %bb.j, %bb.a, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCs8l9P2lL5xvY_16lance_index_core, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @64, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !1275)
  %.sroa.06.0.copyload.i = load i64, ptr %i.b, align 8, !alias.scope !1276 ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1276 ; 3 uses
  %.sroa.57.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.57.0.copyload.i = load i64, ptr %.sroa.57.0..sroa_idx.i, align 8, !alias.scope !1276
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1277
  %i.ki = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #26, !noalias !1277 ; 5 uses
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %bb.ay, label %_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error13invalid_inputNtNtCs40k4W9msRzi_5alloc6string6StringECs8l9P2lL5xvY_16lance_index_core.exit, !prof !5

bb.ay:                                            ; preds = %.split
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #25
          to label %.noexc.i unwind label %bb.az, !noalias !1277

.noexc.i:                                         ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %bb.ay
  %i.kk = landingpad { ptr, i32 }
          cleanup
  %i.kl = icmp eq i64 %.sroa.06.0.copyload.i, 0
  br i1 %i.kl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs8l9P2lL5xvY_16lance_index_core.exit.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %.sroa.06.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1278
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs8l9P2lL5xvY_16lance_index_core.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs8l9P2lL5xvY_16lance_index_core.exit.i: ; preds = %bb.ba, %bb.az
  resume { ptr, i32 } %i.kk

_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error13invalid_inputNtNtCs40k4W9msRzi_5alloc6string6StringECs8l9P2lL5xvY_16lance_index_core.exit: ; preds = %.split
  store i64 %.sroa.06.0.copyload.i, ptr %i.ki, align 8, !noalias !1279
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !1279
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  store i64 %.sroa.57.0.copyload.i, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !1279
  store i8 0, ptr %0, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ki, ptr %.sroa.468.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @7, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @66, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ax
  %i.km = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 7, ptr %i.km, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %_RINvMs4_NtCs63DIHKhvmTb_10lance_core5errorNtB6_5Error13invalid_inputNtNtCs40k4W9msRzi_5alloc6string6StringECs8l9P2lL5xvY_16lance_index_core.exit, %bb.bb, %bb.aw, %bb.au, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.af, %bb.ac, %bb.y, %bb.u, %bb.r, %bb.o, %bb.l, %bb.i, %bb.f, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCs8l9P2lL5xvY_16lance_index_core6scalarNtB5_17ScalarIndexParamsNtNtCscI6d9CVNmLh_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1282 {
bb.a:
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #26, !noalias !1283
  %i.a = tail call noundef dereferenceable_or_null(5) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 5, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !1283 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 5) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.a, ptr noundef nonnull align 1 dereferenceable(5) @34, i64 5, i1 false)
  store i64 5, ptr %0, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 5, ptr %.sroa.5.0..sroa_idx, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -1, ptr %1, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvCs8l9P2lL5xvY_16lance_index_cores_1__NtBa_9IndexTypeNtNtCskpEw9nXJLNc_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB12_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !1284 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 14)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs1_NtNtNtCscI6d9CVNmLh_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldmTmuEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB1I_7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtBX_6traits7collect6ExtendmE6extendNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterE0NCINvNvNtNtB3l_8iterator8Iterator8for_each4callB1u_NCINvXs1i_NtB1K_3mapINtB5F_7HashMapmuB2s_EIB3h_B1u_E6extendINtBT_3MapB3V_B1z_EE0E0E0INtB7_5FnMutTumEE8call_mutCs8l9P2lL5xvY_16lance_index_core(ptr nofree readonly captures(none) %.0.val, i32 noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1299 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.val = load ptr, ptr %.0.val, align 8, !nonnull !4, !align !15, !noundef !4 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1300)
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 32 ; 2 uses
  %.val.i.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !1300, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %.val7.i.i.i.i = load i64, ptr %i.b, align 8, !alias.scope !1300, !noundef !4 ; 2 uses
  %i.c = xor i64 %.val.i.i.i.i, 8317987319222330741
  %i.d = xor i64 %.val7.i.i.i.i, 7237128888997146477 ; 3 uses
  %i.e = xor i64 %.val.i.i.i.i, 7816392313619706465
  %.pre.i.i.i.i.i.i.i.i = zext i32 %0 to i64      ; 2 uses
  %i.f = or disjoint i64 %.pre.i.i.i.i.i.i.i.i, 288230376151711744
  %i.g = xor i64 %.val7.i.i.i.i, %.pre.i.i.i.i.i.i.i.i
  %i.h = xor i64 %i.g, 8098989879002948979        ; 3 uses
  %i.i = add i64 %i.d, %i.c                       ; 3 uses
  %i.j = add i64 %i.h, %i.e                       ; 2 uses
  %i.k = tail call noundef i64 @llvm.fshl.i64(i64 %i.d, i64 %i.d, i64 13)
  %i.l = xor i64 %i.k, %i.i                       ; 3 uses
  %i.m = tail call noundef i64 @llvm.fshl.i64(i64 %i.h, i64 %i.h, i64 16)
  %i.n = xor i64 %i.m, %i.j                       ; 3 uses
  %i.o = tail call noundef i64 @llvm.fshl.i64(i64 %i.i, i64 %i.i, i64 32)
  %i.p = add i64 %i.l, %i.j                       ; 3 uses
  %i.q = add i64 %i.n, %i.o                       ; 2 uses
  %i.r = tail call noundef i64 @llvm.fshl.i64(i64 %i.l, i64 %i.l, i64 17)
  %i.s = xor i64 %i.p, %i.r                       ; 3 uses
  %i.t = tail call noundef i64 @llvm.fshl.i64(i64 %i.n, i64 %i.n, i64 21)
  %i.u = xor i64 %i.t, %i.q                       ; 3 uses
  %i.v = tail call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 32)
  %i.w = xor i64 %i.q, %i.f
  %i.x = xor i64 %i.v, 255
  %i.y = add i64 %i.w, %i.s                       ; 3 uses
  %i.z = add i64 %i.x, %i.u                       ; 2 uses
  %i.aa = tail call noundef i64 @llvm.fshl.i64(i64 %i.s, i64 %i.s, i64 13)
  %i.ab = xor i64 %i.y, %i.aa                     ; 3 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 %i.u, i64 16)
  %i.ad = xor i64 %i.z, %i.ac                     ; 3 uses
  %i.ae = tail call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 32)
  %i.af = add i64 %i.ab, %i.z                     ; 3 uses
  %i.ag = add i64 %i.ad, %i.ae                    ; 2 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 17)
  %i.ai = xor i64 %i.af, %i.ah                    ; 3 uses
  %i.aj = tail call noundef i64 @llvm.fshl.i64(i64 %i.ad, i64 %i.ad, i64 21)
  %i.ak = xor i64 %i.aj, %i.ag                    ; 3 uses
  %i.al = tail call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 32)
  %i.am = add i64 %i.ai, %i.ag                    ; 3 uses
  %i.an = add i64 %i.ak, %i.al                    ; 2 uses
  %i.ao = tail call noundef i64 @llvm.fshl.i64(i64 %i.ai, i64 %i.ai, i64 13)
  %i.ap = xor i64 %i.ao, %i.am                    ; 3 uses
  %i.aq = tail call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 16)
  %i.ar = xor i64 %i.aq, %i.an                    ; 3 uses
  %i.as = tail call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 32)
  %i.at = add i64 %i.ap, %i.an                    ; 3 uses
  %i.au = add i64 %i.ar, %i.as                    ; 2 uses
  %i.av = tail call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 17)
  %i.aw = xor i64 %i.av, %i.at                    ; 3 uses
  %i.ax = tail call noundef i64 @llvm.fshl.i64(i64 %i.ar, i64 %i.ar, i64 21)
  %i.ay = xor i64 %i.ax, %i.au                    ; 3 uses
  %i.az = tail call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 32)
  %i.ba = add i64 %i.aw, %i.au
  %i.bb = add i64 %i.ay, %i.az                    ; 2 uses
  %i.bc = tail call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 13)
  %i.bd = xor i64 %i.bc, %i.ba                    ; 3 uses
  %i.be = tail call noundef i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.ay, i64 16)
  %i.bf = xor i64 %i.be, %i.bb                    ; 2 uses
  %i.bg = add i64 %i.bd, %i.bb                    ; 3 uses
  %i.bh = tail call noundef i64 @llvm.fshl.i64(i64 %i.bd, i64 %i.bd, i64 17)
  %i.bi = tail call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 21)
  %i.bj = tail call noundef i64 @llvm.fshl.i64(i64 %i.bg, i64 %i.bg, i64 32)
  %i.bk = xor i64 %i.bh, %i.bi
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = xor i64 %i.bl, %i.bg                    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1301)
  %i.bn = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 3 uses
  %i.bo = load i64, ptr %i.bn, align 8, !alias.scope !1302, !noundef !4
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bb.b, label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs8l9P2lL5xvY_16lance_index_core.exit.i.i.i.i.i, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.bq = tail call { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTmuEE14reserve_rehashNCINvNtB8_3map11make_hashermuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs8l9P2lL5xvY_16lance_index_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i1 noundef zeroext true), !noalias !1303 ; 0 uses
  br label %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs8l9P2lL5xvY_16lance_index_core.exit.i.i.i.i.i

_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs8l9P2lL5xvY_16lance_index_core.exit.i.i.i.i.i: ; preds = %bb.b, %bb.a
  %.val.i.i.i.i.i = load ptr, ptr %.val, align 8, !alias.scope !1304, !nonnull !4, !noundef !4 ; 8 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %.val7.i.i.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !1304, !noundef !4 ; 4 uses
  %i.bs = lshr i64 %i.bm, 57
  %i.bt = trunc nuw nsw i64 %i.bs to i8           ; 3 uses
  %i.bu = insertelement <16 x i8> poison, i8 %i.bt, i64 0
  %i.bv = shufflevector <16 x i8> %i.bu, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs8l9P2lL5xvY_16lance_index_core.exit.i.i.i.i.i
  %.pn.i.i.i.i.i.i = phi i64 [ %i.bm, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs8l9P2lL5xvY_16lance_index_core.exit.i.i.i.i.i ], [ %i.cu, %bb.f ]
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs8l9P2lL5xvY_16lance_index_core.exit.i.i.i.i.i ], [ %.sroa.4.124.i.i.i.i.i.i, %bb.f ]
  %.sroa.04.0.i.i.i.i.i.i = phi i64 [ 0, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs8l9P2lL5xvY_16lance_index_core.exit.i.i.i.i.i ], [ %.sroa.04.126.i.i.i.i.i.i, %bb.f ]
  %i.bw = phi i64 [ 0, %_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTmuEE7reserveNCINvNtB8_3map11make_hashermuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs8l9P2lL5xvY_16lance_index_core.exit.i.i.i.i.i ], [ %i.ct, %bb.f ]
  %.sroa.0.021.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i, %.val7.i.i.i.i.i ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.0.021.i.i.i.i.i.i
  %.sroa.0.0.copyload.i31.i.i.i.i.i.i = load <16 x i8>, ptr %i.bx, align 1, !noalias !1305 ; 3 uses
  %i.by = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i.i.i, %i.bv
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not32.i.i.i.i.i.i = icmp eq i16 %i.bz, 0
  br i1 %.not32.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.c, %bb.d
  %.sroa.01.033.i.i.i.i.i.i = phi i16 [ %i.cj, %bb.d ], [ %i.bz, %bb.c ] ; 3 uses
  %i.ca = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.01.033.i.i.i.i.i.i, i1 true)
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = add i64 %.sroa.0.021.i.i.i.i.i.i, %i.cb
  %i.cd = and i64 %i.cc, %.val7.i.i.i.i.i
  %i.ce = sub nsw i64 0, %i.cd
  %i.cf = getelementptr inbounds [4 x i8], ptr %.val.i.i.i.i.i, i64 %i.ce
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %.val2.i.i.i.i.i.i.i = load i32, ptr %i.cg, align 4, !noalias !1306, !noundef !4
  %i.ch = icmp eq i32 %0, %.val2.i.i.i.i.i.i.i
  br i1 %i.ch, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map8map_foldmTmuEuNCINvXs8_NtCsfKiFC1ztrmh_9hashbrown3setINtB19_7HashSetmNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendmE6extendNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter4IterE0NCINvNvNtNtB2M_8iterator8Iterator8for_each4callBV_NCINvXs1i_NtB1b_3mapINtB55_7HashMapmuB1T_EIB2I_BV_E6extendINtB4_3MapB3m_B10_EE0E0E0Cs8l9P2lL5xvY_16lance_index_core.exit, label %bb.d, !prof !6

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.d, %bb.c
  %.not13.i.i.i.i.i.i = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i, 1
  br i1 %.not13.i.i.i.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.e, !prof !5

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ci = add i16 %.sroa.01.033.i.i.i.i.i.i, -1
  %i.cj = and i16 %i.ci, %.sroa.01.033.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.cj, 0
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.ck = icmp slt <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i.i.i, zeroinitializer
  %i.cl = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.cl, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %.thread28.i.i.i.i.i.i, !prof !5

.thread28.i.i.i.i.i.i:                            ; preds = %bb.e
  %i.cm = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cl, i1 true)
  %i.cn = zext nneg i16 %i.cm to i64
  %i.co = add i64 %.sroa.0.021.i.i.i.i.i.i, %i.cn
  %i.cp = and i64 %i.co, %.val7.i.i.i.i.i
  br label %.thread.i.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %.thread28.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.sroa.4.125.i.i.i.i.i.i = phi i64 [ %i.cp, %.thread28.i.i.i.i.i.i ], [ %.sroa.4.0.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 3 uses
  %i.cq = icmp eq <16 x i8> %.sroa.0.0.copyload.i31.i.i.i.i.i.i, splat (i8 -1)
  %i.cr = bitcast <16 x i1> %i.cq to i16
  %i.cs = icmp eq i16 %i.cr, 0
  br i1 %i.cs, label %bb.f, label %bb.g, !prof !5

bb.f:                                             ; preds = %.thread.i.i.i.i.i.i, %bb.e
  %.sroa.04.126.i.i.i.i.i.i = phi i64 [ 1, %.thread.i.i.i.i.i.i ], [ 0, %bb.e ]
  %.sroa.4.124.i.i.i.i.i.i = phi i64 [ %.sroa.4.125.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ undef, %bb.e ]
  %i.ct = add i64 %i.bw, 16                       ; 2 uses
  %i.cu = add i64 %i.ct, %.sroa.0.021.i.i.i.i.i.i
  br label %bb.c

bb.g:                                             ; preds = %.thread.i.i.i.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.4.125.i.i.i.i.i.i
  %i.cw = load i8, ptr %i.cv, align 1, !noalias !1307, !noundef !4 ; 2 uses
  %i.cx = icmp sgt i8 %i.cw, -1
  br i1 %i.cx, label %bb.h, label %bb.i, !prof !5

bb.h:                                             ; preds = %bb.g
  %.val2.i24.i.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i.i.i, align 16, !noalias !1307
  %i.cy = icmp slt <16 x i8> %.val2.i24.i.i.i.i.i.i, zeroinitializer
  %i.cz = bitcast <16 x i1> %i.cy to i16          ; 2 uses
  %.not.i25.i.i.i.i.i.i = icmp ne i16 %i.cz, 0
  %i.da = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cz, i1 true)
  %i.db = zext nneg i16 %i.da to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i25.i.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.db
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !noalias !1308
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.dc = phi i8 [ %.pre.i.i.i.i, %bb.h ], [ %i.cw, %bb.g ]
  %.sroa.3.0.i.ph.i.i.i.i.i = phi i64 [ %i.db, %bb.h ], [ %.sroa.4.125.i.i.i.i.i.i, %bb.g ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1309)
  %i.dd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.sroa.3.0.i.ph.i.i.i.i.i
  %i.de = and i8 %i.dc, 1
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = add i64 %.sroa.3.0.i.ph.i.i.i.i.i, -16
  %i.dh = and i64 %i.dg, %.val7.i.i.i.i.i
  store i8 %i.bt, ptr %i.dd, align 1, !noalias !1308
  %i.di = getelementptr i8, ptr %.val.i.i.i.i.i, i64 %i.dh
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  store i8 %i.bt, ptr %i.dj, align 1, !noalias !1308
  %i.dk = load <2 x i64>, ptr %i.bn, align 8, !alias.scope !1308
  %i.dl = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.df, i64 0
end_hunk_1
