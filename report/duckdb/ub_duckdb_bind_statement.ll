Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_bind_statement?download=true
inline.NumInlined: 16320
inline.NumDeleted: 7423
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN6duckdb6Binder20BindInsertColumnListERNS_17TableCatalogEntryERNS_6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS9_EEEbRNS3_INS_12LogicalIndexELb1ESaISD_EEERNS3_INS_11LogicalTypeELb1ESaISH_EEERNS_11IndexVectorImNS_13PhysicalIndexEEE:bb.a
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  store ptr %i.ib, ptr %i.hs, align 8, !tbaa !1362
  br label %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE9push_backEOS1_.exit

bb.bp:                                            ; preds = %_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternaldeEv.exit116
  %i.ic = load ptr, ptr %4, align 8, !tbaa !918   ; 7 uses
  %i.id = ptrtoint ptr %i.hz to i64               ; 2 uses
  %i.ie = ptrtoint ptr %i.ic to i64               ; 3 uses
  %i.if = sub i64 %i.id, %i.ie                    ; 3 uses
  %i.ig = icmp eq i64 %i.if, 9223372036854775800
  br i1 %i.ig, label %bb.bq, label %_ZNKSt6vectorIN6duckdb12LogicalIndexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.bq:                                            ; preds = %bb.bp
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.196) #27
  unreachable

_ZNKSt6vectorIN6duckdb12LogicalIndexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bp
  %i.ih = ashr exact i64 %i.if, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ih, i64 1)
  %i.ii = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ih ; 2 uses
  %i.ij = icmp ult i64 %i.ii, %i.ih
  %i.ik = tail call i64 @llvm.umin.i64(i64 %i.ii, i64 1152921504606846975)
  %i.il = select i1 %i.ij, i64 1152921504606846975, i64 %i.ik ; 3 uses
  %.not.i.i.i.i118 = icmp ne i64 %i.il, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i118)
  %i.im = shl nuw nsw i64 %i.il, 3
  %i.in = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.im) #26 ; 8 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.if
  store i64 %i.hy, ptr %i.io, align 8, !tbaa !555
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.ic, %i.hz
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %_ZNKSt6vectorIN6duckdb12LogicalIndexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ip = ptrtoaddr ptr %i.in to i64
  %i.iq = add i64 %i.id, -8
  %i.ir = sub i64 %i.iq, %i.ie                    ; 2 uses
  %i.is = lshr i64 %i.ir, 3
  %i.it = add nuw nsw i64 %i.is, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ir, 24
  %i.iu = sub i64 %i.ie, %i.ip
  %diff.check = icmp ugt i64 %i.iu, -32
  %or.cond333 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond333, label %.lr.ph.i.i.i.i.i.i.i.preheader356, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.it, 4611686018427387900     ; 3 uses
  %i.iv = shl i64 %n.vec, 3                       ; 2 uses
  %i.iw = getelementptr i8, ptr %i.in, i64 %i.iv  ; 2 uses
  %i.ix = getelementptr i8, ptr %i.ic, i64 %i.iv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.iy = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.in, i64 %i.iy ; 2 uses
  %next.gep310 = getelementptr i8, ptr %i.ic, i64 %i.iy ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2839)
  %i.iz = getelementptr i8, ptr %next.gep310, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep310, align 8, !tbaa !555, !alias.scope !2839
  %wide.load311 = load <2 x i64>, ptr %i.iz, align 8, !tbaa !555, !alias.scope !2839
  %i.ja = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !555, !alias.scope !2838
  store <2 x i64> %wide.load311, ptr %i.ja, align 8, !tbaa !555, !alias.scope !2838
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.jb = icmp eq i64 %index.next, %n.vec
  br i1 %i.jb, label %middle.block, label %vector.body, !llvm.loop !2828

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.it, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader356

.lr.ph.i.i.i.i.i.i.i.preheader356:                ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.in, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.iw, %middle.block ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.ic, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.ix, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader356, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.je, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader356 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.jd, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader356 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2839)
  %i.jc = load i64, ptr %.0911.i.i.i.i.i.i.i, align 8, !tbaa !555, !alias.scope !2839
  store i64 %i.jc, ptr %.012.i.i.i.i.i.i.i, align 8, !tbaa !555, !alias.scope !2838
  %i.jd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.jd, %i.hz
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !2829

_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %_ZNKSt6vectorIN6duckdb12LogicalIndexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.in, %_ZNKSt6vectorIN6duckdb12LogicalIndexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.iw, %middle.block ], [ %i.je, %.lr.ph.i.i.i.i.i.i.i ]
  %i.jf = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i = icmp eq ptr %i.ic, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.br

bb.br:                                            ; preds = %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.ic) #29
  br label %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.br, %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  store ptr %i.in, ptr %4, align 8, !tbaa !918
  store ptr %i.jf, ptr %i.hs, align 8, !tbaa !1362
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.in, i64 %i.il
  store ptr %i.jg, ptr %i.ht, align 8, !tbaa !1374
  br label %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE9push_backEOS1_.exit: ; preds = %bb.bo, %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i
  %i.jh = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6duckdb16ColumnDefinition4TypeEv(ptr noundef nonnull align 8 dereferenceable(216) %.0.i115) ; 2 uses
  %i.ji = load ptr, ptr %i.hu, align 8, !tbaa !470 ; 3 uses
  %i.jj = load ptr, ptr %i.hv, align 8, !tbaa !471
  %.not.i119 = icmp eq ptr %i.ji, %i.jj
  br i1 %.not.i119, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE9push_backEOS1_.exit
  tail call void @_ZN6duckdb11LogicalTypeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.ji, ptr noundef nonnull align 8 dereferenceable(24) %i.jh)
  %i.jk = load ptr, ptr %i.hu, align 8, !tbaa !470
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 24
  store ptr %i.jl, ptr %i.hu, align 8, !tbaa !470
  br label %_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EE9push_backERKS1_.exit120

bb.bt:                                            ; preds = %_ZNSt6vectorIN6duckdb12LogicalIndexESaIS1_EE9push_backEOS1_.exit
  tail call void @_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.ji, ptr noundef nonnull align 8 dereferenceable(24) %i.jh)
  br label %_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EE9push_backERKS1_.exit120

_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EE9push_backERKS1_.exit120: ; preds = %bb.bs, %bb.bt
  %i.jm = add i64 %.sroa.7128.0209, 1             ; 2 uses
  %.not.i112 = icmp eq i64 %i.jm, %i.hr
  br i1 %.not.i112, label %_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternalneERKS2_.exit114, label %bb.bl

_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternalneERKS2_.exit114: ; preds = %_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EE9push_backERKS1_.exit120, %_ZN6duckdb10ColumnList18ColumnListIterator3endEv.exit111, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmN6duckdb33CaseInsensitiveStringHashFunctionENS6_29CaseInsensitiveStringEqualityESaISt4pairIKS5_mEEED2Ev.exit
  ret void

bb.bu:                                            ; preds = %bb.ac, %bb.u, %bb.k
  unreachable
}

declare i64 @_ZNK6duckdb17TableCatalogEntry14GetColumnIndexERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(448), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmN6duckdb33CaseInsensitiveStringHashFunctionENS6_29CaseInsensitiveStringEqualityESaISt4pairIKS5_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 !guid !2840 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !640  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stEN6duckdb29CaseInsensitiveStringEqualityENSC_33CaseInsensitiveStringHashFunctionENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !560 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !483  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 24
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  tail call void @_ZdlPv(ptr noundef %i.e) #29
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i) #29
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stEN6duckdb29CaseInsensitiveStringEqualityENSC_33CaseInsensitiveStringHashFunctionENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !14

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stEN6duckdb29CaseInsensitiveStringEqualityENSC_33CaseInsensitiveStringHashFunctionENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !624
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !625
  %i.k = shl i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.h, i8 0, i64 %i.k, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !466
  %i.l = load ptr, ptr %0, align 8, !tbaa !624    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stEN6duckdb29CaseInsensitiveStringEqualityENSC_33CaseInsensitiveStringHashFunctionENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stEN6duckdb29CaseInsensitiveStringEqualityENSC_33CaseInsensitiveStringHashFunctionENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i
  tail call void @_ZdlPv(ptr noundef %i.l) #29
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stEN6duckdb29CaseInsensitiveStringEqualityENSC_33CaseInsensitiveStringHashFunctionENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stEN6duckdb29CaseInsensitiveStringEqualityENSC_33CaseInsensitiveStringHashFunctionENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stEN6duckdb29CaseInsensitiveStringEqualityENSC_33CaseInsensitiveStringHashFunctionENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

declare i64 @_ZNK6duckdb16ColumnDefinition7LogicalEv(ptr noundef nonnull align 8 dereferenceable(216)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb6Binder17GenerateMergeIntoERNS_15InsertStatementERNS_17TableCatalogEntryE(ptr dead_on_unwind noalias writable sret(%"class.duckdb::unique_ptr.1898") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(472) %1, ptr noundef nonnull align 8 dereferenceable(370) %2, ptr noundef nonnull align 8 dereferenceable(448) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !2967 {
bb.a:
  %4 = alloca %"class.std::tuple.2870", align 8   ; 4 uses
  %5 = alloca %"class.std::tuple.2806", align 1   ; 3 uses
  %6 = alloca %"class.std::tuple.2870", align 8   ; 4 uses
  %7 = alloca %"class.std::tuple.2806", align 1   ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %10 = alloca %"class.duckdb::Value", align 8    ; 6 uses
  %11 = alloca %"struct.std::__detail::_AllocNode.2831", align 8 ; 4 uses
  %12 = alloca %"struct.std::__detail::_AllocNode.2863", align 8 ; 4 uses
  %13 = alloca %"class.duckdb::vector.20", align 8 ; 9 uses
  %14 = alloca %"class.duckdb::vector.20", align 16 ; 9 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %15 = alloca %"class.duckdb::unique_ptr.255", align 8 ; 6 uses
  %16 = alloca %"class.duckdb::unique_ptr.255", align 8 ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %18 = alloca %"class.duckdb::TableStorageInfo", align 8 ; 12 uses
  %19 = alloca %"class.duckdb::vector.1913", align 8 ; 13 uses
  %20 = alloca %"class.duckdb::vector.20", align 8 ; 18 uses
  %21 = alloca %"class.duckdb::vector.20", align 16 ; 15 uses
  %22 = alloca %"class.duckdb::vector.2", align 16 ; 13 uses
  %23 = alloca %"class.duckdb::unique_ptr.745", align 8 ; 8 uses
  %24 = alloca %"class.duckdb::unique_ptr.745", align 8 ; 8 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %26 = alloca %"class.std::allocator.27", align 1 ; 5 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %28 = alloca %"class.std::allocator.27", align 1 ; 5 uses
  %29 = alloca %"class.std::unordered_map.218", align 8 ; 15 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %31 = alloca %"class.std::allocator.27", align 1 ; 5 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %33 = alloca %"class.std::allocator.27", align 1 ; 5 uses
  %34 = alloca %"class.std::unordered_set.572", align 8 ; 15 uses
  %35 = alloca %"struct.duckdb::PhysicalIndex", align 8 ; 6 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %37 = alloca %"class.std::allocator.27", align 1 ; 5 uses
  %38 = alloca %"class.duckdb::vector.1827", align 8 ; 15 uses
  %39 = alloca %"class.duckdb::unique_ptr.386", align 8 ; 22 uses
  %40 = alloca %"class.duckdb::unique_ptr.1938", align 8 ; 7 uses
  %41 = alloca %"class.duckdb::unique_ptr.365", align 8 ; 8 uses
  %42 = alloca %"class.duckdb::unique_ptr.334", align 8 ; 10 uses
  %43 = alloca %"class.std::unordered_set.1442", align 8 ; 15 uses
  %44 = alloca %"class.duckdb::unique_ptr.255", align 8 ; 5 uses
  %45 = alloca %"class.duckdb::Value", align 8    ; 7 uses
  %46 = alloca %"struct.duckdb::LogicalType", align 8 ; 4 uses
  %47 = alloca %"class.duckdb::unique_ptr.745", align 8 ; 5 uses
  %48 = alloca %"class.duckdb::unique_ptr.1938", align 8 ; 7 uses
  %49 = alloca %"class.duckdb::unique_ptr.365", align 8 ; 8 uses
  %50 = alloca %"class.duckdb::unique_ptr.334", align 8 ; 11 uses
  %51 = alloca %"class.duckdb::unique_ptr.1938", align 8 ; 7 uses
  %52 = alloca %"class.duckdb::unique_ptr.1867", align 8 ; 8 uses
  %53 = alloca %"class.duckdb::unique_ptr.1975", align 8 ; 14 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %54 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %55 = alloca %"class.std::allocator.27", align 1 ; 5 uses
  %56 = alloca %"class.duckdb::unique_ptr.1975", align 8 ; 15 uses
  %57 = alloca %"class.duckdb::vector.1840", align 8 ; 9 uses
  %58 = alloca %"class.duckdb::vector.1840", align 8 ; 9 uses
  %i.f = alloca i8, align 1                       ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.h = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6duckdb10unique_ptrINS_14OnConflictInfoESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2968)
  %i.i = tail call noalias noundef nonnull dereferenceable(320) ptr @_Znwm(i64 noundef 320) #26, !noalias !2968 ; 3 uses
  invoke void @_ZN6duckdb18MergeIntoStatementC1Ev(ptr noundef nonnull align 8 dereferenceable(320) %i.i)
          to label %_ZN6duckdb9make_uniqINS_18MergeIntoStatementEJEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit unwind label %bb.b, !noalias !2968

common.resume:                                    ; preds = %_ZNKSt14default_deleteIN6duckdb18MergeIntoStatementEEclEPS1_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit891, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.b ], [ %.pn311.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit891 ], [ %.pn311.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt14default_deleteIN6duckdb18MergeIntoStatementEEclEPS1_.exit.i ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.i) #29, !noalias !2968
  br label %common.resume

_ZN6duckdb9make_uniqINS_18MergeIntoStatementEJEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit: ; preds = %bb.a
  store ptr %i.i, ptr %0, align 8, !tbaa !791, !alias.scope !2968
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 280 ; 4 uses
  %i.l = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_8TableRefESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %bb.c unwind label %bb.o

bb.c:                                             ; preds = %_ZN6duckdb9make_uniqINS_18MergeIntoStatementEJEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !477
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_8TableRefESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %bb.e unwind label %bb.o

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 152
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = phi ptr [ %i.q, %bb.e ], [ %i.r, %bb.f ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 5 uses
  store ptr %i.t, ptr %17, align 8, !tbaa !474
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !483  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !477  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store i64 %i.w, ptr %i.d, align 8, !tbaa !555
  %i.x = icmp ugt i64 %i.w, 15
  br i1 %i.x, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.g
  %i.y = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc unwind label %bb.o     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.y, ptr %17, align 8, !tbaa !483
  %i.z = load i64, ptr %i.d, align 8, !tbaa !555
  store i64 %i.z, ptr %i.t, align 8, !tbaa !466
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.g
  %i.aa = phi ptr [ %i.y, %.noexc ], [ %i.t, %bb.g ] ; 2 uses
  switch i64 %i.w, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.ab = load i8, ptr %i.u, align 1, !tbaa !466
  store i8 %i.ab, ptr %i.aa, align 1, !tbaa !466
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %i.u, i64 %i.w, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !555 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !477
  %i.ae = load ptr, ptr %17, align 8, !tbaa !483
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1, !tbaa !466
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %i.ag = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_18MergeIntoStatementESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 120 ; 2 uses
  %i.ai = load ptr, ptr %i.k, align 8, !tbaa !637
  store ptr null, ptr %i.k, align 8, !tbaa !637
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !637 ; 3 uses
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !637
  %.not.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb10unique_ptrINS_8TableRefESt14default_deleteIS1_ELb1EEaSEOS4_.exit, label %_ZNKSt14default_deleteIN6duckdb8TableRefEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb8TableRefEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.k
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !578
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.aj) #25, !inline_history !11
  br label %_ZN6duckdb10unique_ptrINS_8TableRefESt14default_deleteIS1_ELb1EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_8TableRefESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.k, %_ZNKSt14default_deleteIN6duckdb8TableRefEEclEPS1_.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !552, !nonnull !553, !align !554
  %i.ap = load ptr, ptr %3, align 8, !tbaa !578
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 184
  %i.ar = load ptr, ptr %i.aq, align 8
  invoke void %i.ar(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::TableStorageInfo") align 8 %18, ptr noundef nonnull align 8 dereferenceable(448) %3, ptr noundef nonnull align 8 dereferenceable(512) %i.ao)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %_ZN6duckdb10unique_ptrINS_8TableRefESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  %i.as = invoke noundef nonnull align 8 dereferenceable(105) ptr @_ZNK6duckdb17TableCatalogEntry10GetColumnsEv(ptr noundef nonnull align 8 dereferenceable(448) %3)
          to label %bb.m unwind label %bb.r       ; 5 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false), !tbaa !2969
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 7 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !671
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !671
  %i.ax = icmp eq ptr %i.au, %i.aw
  br i1 %i.ax, label %bb.n, label %.lr.ph

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %20, i8 0, i64 24, i1 false), !tbaa !883
  %i.ay = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !1369 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !1369 ; 2 uses
  %.not11861360 = icmp eq ptr %i.az, %i.bb
  br i1 %.not11861360, label %._crit_edge1366.thread, label %.lr.ph1365

._crit_edge1366.thread:                           ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %20, i64 8
  br label %bb.br

.lr.ph1365:                                       ; preds = %bb.n
  %i.bd = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  br label %bb.s

._crit_edge1366:                                  ; preds = %bb.bp
  %.pre = load ptr, ptr %i.bl, align 8, !tbaa !606
  %.pre1496 = load ptr, ptr %20, align 8, !tbaa !605
  %i.bn = ptrtoint ptr %.pre to i64
  %i.bo = ptrtoint ptr %.pre1496 to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = icmp eq i64 %i.bp, 8
  %i.br = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  br i1 %i.bq, label %bb.bq, label %bb.br

bb.o:                                             ; preds = %.noexc.i, %bb.d, %_ZN6duckdb9make_uniqINS_18MergeIntoStatementEJEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit891

bb.p:                                             ; preds = %bb.j
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ma

bb.q:                                             ; preds = %_ZN6duckdb10unique_ptrINS_8TableRefESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.lz

bb.r:                                             ; preds = %bb.l
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ly

bb.s:                                             ; preds = %.lr.ph1365, %bb.bp
  %.02171363 = phi i64 [ 0, %.lr.ph1365 ], [ %.2219, %bb.bp ] ; 3 uses
  %.sroa.01089.01361 = phi ptr [ %i.az, %.lr.ph1365 ], [ %i.kp, %bb.bp ] ; 6 uses
  %i.bw = load i8, ptr %.sroa.01089.01361, align 8, !tbaa !1371, !range !574, !noundef !553
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.t, label %bb.bp

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !883
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.01089.01361, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %22, i8 0, i64 24, i1 false), !tbaa !671
  %i.bz = invoke { ptr, i8 } @_ZNK6duckdb10ColumnList8PhysicalEv(ptr noundef nonnull align 8 dereferenceable(105) %i.as)
          to label %bb.u unwind label %.loopexit.split-lp1235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.u:                                             ; preds = %bb.t
  %.fca.0.extract75 = extractvalue { ptr, i8 } %i.bz, 0 ; 6 uses
  %.fca.1.extract76 = extractvalue { ptr, i8 } %i.bz, 1
  %i.ca = trunc nuw i8 %.fca.1.extract76 to i1    ; 2 uses
  br i1 %i.ca, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cb = getelementptr inbounds nuw i8, ptr %.fca.0.extract75, i64 80
  %i.cc = getelementptr inbounds nuw i8, ptr %.fca.0.extract75, i64 88
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !703, !noalias !2970
  %i.ce = load ptr, ptr %i.cb, align 8, !tbaa !701, !noalias !2970
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = ashr exact i64 %i.ch, 3
  br label %_ZN6duckdb10ColumnList18ColumnListIterator3endEv.exit

bb.w:                                             ; preds = %bb.u
  %i.cj = getelementptr inbounds nuw i8, ptr %.fca.0.extract75, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !783, !noalias !2970
  %i.cl = load ptr, ptr %.fca.0.extract75, align 8, !tbaa !784, !noalias !2970
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = sdiv exact i64 %i.co, 216
  br label %_ZN6duckdb10ColumnList18ColumnListIterator3endEv.exit

_ZN6duckdb10ColumnList18ColumnListIterator3endEv.exit: ; preds = %bb.v, %bb.w
  %i.cq = phi i64 [ %i.ci, %bb.v ], [ %i.cp, %bb.w ] ; 2 uses
  %.not.i1356 = icmp eq i64 %i.cq, 0
  br i1 %.not.i1356, label %_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternalneERKS2_.exit, label %.lr.ph1359

.lr.ph1359:                                       ; preds = %_ZN6duckdb10ColumnList18ColumnListIterator3endEv.exit
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.01089.01361, i64 32
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.01089.01361, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.01089.01361, i64 24
  br label %bb.z

_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternalneERKS2_.exit: ; preds = %.thread, %_ZN6duckdb10ColumnList18ColumnListIterator3endEv.exit
  %i.cu = load ptr, ptr %i.bh, align 8, !tbaa !1377 ; 5 uses
  %i.cv = load ptr, ptr %i.bi, align 8, !tbaa !1378
  %.not.i.i = icmp eq ptr %i.cu, %i.cv
  br i1 %.not.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternalneERKS2_.exit
  %i.cw = load <2 x ptr>, ptr %22, align 16, !tbaa !671
  store <2 x ptr> %i.cw, ptr %i.cu, align 8, !tbaa !671
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cy = load ptr, ptr %i.bg, align 16, !tbaa !482
  store ptr %i.cy, ptr %i.cx, align 8, !tbaa !482
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %22, i8 0, i64 24, i1 false), !tbaa !671
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  store ptr %i.cz, ptr %i.bh, align 8, !tbaa !1377
  br label %_ZNSt6vectorIN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS7_EEESaIS9_EE9push_backEOS9_.exit

bb.y:                                             ; preds = %_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternalneERKS2_.exit
  invoke void @_ZNSt6vectorIN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS7_EEESaIS9_EE17_M_realloc_insertIJS9_EEEvN9__gnu_cxx17__normal_iteratorIPS9_SB_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %19, ptr %i.cu, ptr noundef nonnull align 8 dereferenceable(24) %22)
          to label %_ZNSt6vectorIN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS7_EEESaIS9_EE9push_backEOS9_.exit unwind label %.loopexit.split-lp1235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %.lr.ph1359, %.thread
  %.sroa.81079.01358 = phi i64 [ 0, %.lr.ph1359 ], [ %i.hd, %.thread ] ; 3 uses
  br i1 %i.ca, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.da = invoke noundef nonnull align 8 dereferenceable(216) ptr @_ZNK6duckdb10ColumnList9GetColumnENS_13PhysicalIndexE(ptr noundef nonnull align 8 dereferenceable(105) %.fca.0.extract75, i64 %.sroa.81079.01358)
          to label %_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternaldeEv.exit unwind label %.loopexit.split-lp1235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.z
  %i.db = invoke noundef nonnull align 8 dereferenceable(216) ptr @_ZNK6duckdb10ColumnList9GetColumnENS_12LogicalIndexE(ptr noundef nonnull align 8 dereferenceable(105) %.fca.0.extract75, i64 %.sroa.81079.01358)
          to label %_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternaldeEv.exit unwind label %.loopexit.split-lp1235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternaldeEv.exit: ; preds = %bb.aa, %bb.ab
  %.0.i = phi ptr [ %i.da, %bb.aa ], [ %i.db, %bb.ab ] ; 4 uses
  %i.dc = invoke i64 @_ZNK6duckdb16ColumnDefinition8PhysicalEv(ptr noundef nonnull align 8 dereferenceable(216) %.0.i)
          to label %bb.ac unwind label %.loopexit.split-lp1235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.ac:                                            ; preds = %_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternaldeEv.exit
  %i.dd = load i64, ptr %i.cr, align 8, !tbaa !1372
  %.not.not.i.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.not.i.i.i, label %.preheader1413, label %bb.ae

.preheader1413:                                   ; preds = %bb.ac, %bb.ad
  %.sroa.06.0.in.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.ad ], [ %i.ct, %bb.ac ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8, !tbaa !560 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %.not.i.i.i, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %.preheader1413
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.df = load i64, ptr %i.de, align 8, !tbaa !555
  %i.dg = icmp eq i64 %i.dc, %i.df
  br i1 %i.dg, label %.loopexit1231, label %.preheader1413, !llvm.loop !99

bb.ae:                                            ; preds = %bb.ac
  %i.dh = load i64, ptr %i.cs, align 8, !tbaa !1039 ; 2 uses
  %i.di = urem i64 %i.dc, %i.dh                   ; 2 uses
  %i.dj = load ptr, ptr %i.by, align 8, !tbaa !1038
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.di
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !974 ; 2 uses
  %.not.i.i.i.i.i330 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i.i.i330, label %.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !560 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !555
  %i.dp = icmp eq i64 %i.dc, %i.do
  br i1 %i.dp, label %.loopexit1231, label %.lr.ph.i.i.i.i.i

bb.ag:                                            ; preds = %bb.ah
  %i.dq = icmp eq i64 %i.dc, %i.dt
  br i1 %i.dq, label %.loopexit1231, label %.lr.ph.i.i.i.i.i, !llvm.loop !100

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.af, %bb.ag
  %.020.i.i.i.i.i = phi ptr [ %i.dr, %bb.ag ], [ %i.dm, %bb.af ]
  %i.dr = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !560 ; 3 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.dr, null
  br i1 %.not18.i.i.i.i.i, label %.thread, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !555 ; 2 uses
  %i.du = urem i64 %i.dt, %i.dh
  %.not19.i.i.i.i.i = icmp eq i64 %i.du, %i.di
  br i1 %.not19.i.i.i.i.i, label %bb.ag, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !100

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.ah
  br label %.thread, !llvm.loop !100

.loopexit1231:                                    ; preds = %bb.ag, %bb.ad, %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  %i.dv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb16ColumnDefinition4NameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(216) %.0.i)
          to label %bb.ai unwind label %bb.ay

bb.ai:                                            ; preds = %.loopexit1231
  invoke void @_ZN6duckdb9make_uniqINS_19ColumnRefExpressionEJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS7_EEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.745") align 8 %23, ptr noundef nonnull align 8 dereferenceable(32) %i.dv, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.aj unwind label %bb.ay

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  %i.dw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb16ColumnDefinition4NameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(216) %.0.i)
          to label %bb.ak unwind label %bb.az

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN6duckdb9make_uniqINS_19ColumnRefExpressionEJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA9_KcEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.745") align 8 %24, ptr noundef nonnull align 8 dereferenceable(32) %i.dw, ptr noundef nonnull align 1 dereferenceable(9) @.str.125)
          to label %bb.al unwind label %bb.az

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  %i.dx = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #26
          to label %.noexc333 unwind label %bb.ba, !noalias !2971 ; 6 uses

.noexc333:                                        ; preds = %bb.al
  %i.dy = load ptr, ptr %23, align 8, !tbaa !970, !noalias !2971
  store ptr null, ptr %23, align 8, !tbaa !970, !noalias !2971
  store ptr %i.dy, ptr %15, align 8, !tbaa !1354, !noalias !2971
end_hunk_0
begin_hunk_1_@_ZN6duckdb6Binder17GenerateMergeIntoERNS_15InsertStatementERNS_17TableCatalogEntryE:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.aw, %bb.av, %._crit_edge.i.i.i
  %i.gp = load i64, ptr %i.c, align 8, !tbaa !555 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  store i64 %i.gp, ptr %i.gq, align 8, !tbaa !477
  %i.gr = load ptr, ptr %i.ge, align 8, !tbaa !483
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 %i.gp
  store i8 0, ptr %i.gs, align 1, !tbaa !466
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  %i.gt = load ptr, ptr %i.bf, align 8, !tbaa !481
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  store ptr %i.gu, ptr %i.bf, align 8, !tbaa !481
  br label %_ZNSt10unique_ptrIN6duckdb20ComparisonExpressionESt14default_deleteIS1_EED2Ev.exit

bb.ax:                                            ; preds = %bb.at
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %22, ptr %i.ge, ptr noundef nonnull align 8 dereferenceable(32) %i.gd)
          to label %_ZNSt10unique_ptrIN6duckdb20ComparisonExpressionESt14default_deleteIS1_EED2Ev.exit unwind label %bb.ba

_ZNSt10unique_ptrIN6duckdb20ComparisonExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.gv = load ptr, ptr %24, align 8, !tbaa !970  ; 3 uses
  %.not.i342 = icmp eq ptr %i.gv, null
  br i1 %.not.i342, label %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i: ; preds = %_ZNSt10unique_ptrIN6duckdb20ComparisonExpressionESt14default_deleteIS1_EED2Ev.exit
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !578
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load ptr, ptr %i.gx, align 8
  call void %i.gy(ptr noundef nonnull align 8 dereferenceable(80) %i.gv) #25, !inline_history !43
  br label %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN6duckdb20ComparisonExpressionESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  %i.gz = load ptr, ptr %23, align 8, !tbaa !970  ; 3 uses
  %.not.i343 = icmp eq ptr %i.gz, null
  br i1 %.not.i343, label %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit345, label %_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i344

_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i344: ; preds = %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !578
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8
  call void %i.hc(ptr noundef nonnull align 8 dereferenceable(80) %i.gz) #25, !inline_history !43
  br label %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit345

_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit345: ; preds = %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i344
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %.thread

.thread:                                          ; preds = %.lr.ph.i.i.i.i.i, %.preheader1413, %bb.ae, %..loopexit_crit_edge21.i.i.i.i.i, %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit345
  %i.hd = add i64 %.sroa.81079.01358, 1           ; 2 uses
  %.not.i = icmp eq i64 %i.hd, %i.cq
  br i1 %.not.i, label %_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternalneERKS2_.exit, label %bb.z

bb.ay:                                            ; preds = %bb.ai, %.loopexit1231
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit357

bb.az:                                            ; preds = %bb.ak, %bb.aj
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit354

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit348.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.ar
  %lpad.loopexit.split-lp2233 = landingpad { ptr, i32 }
          cleanup
  %i.hg = load ptr, ptr %i.dx, align 8, !tbaa !578
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hi = load ptr, ptr %i.hh, align 8
  call void %i.hi(ptr noundef nonnull align 8 dereferenceable(56) %i.dx) #25, !inline_history !15
  br label %.body

bb.ba:                                            ; preds = %bb.al, %bb.ax, %.noexc.i.i, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ba, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit348.loopexit.split-lp.loopexit.split-lp, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit13.i
  %.pn311.pn = phi { ptr, i32 } [ %i.ei, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit13.i ], [ %lpad.loopexit.split-lp2233, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit348.loopexit.split-lp.loopexit.split-lp ], [ %i.hj, %bb.ba ] ; 2 uses
  %i.hk = load ptr, ptr %24, align 8, !tbaa !970  ; 3 uses
  %.not.i352 = icmp eq ptr %i.hk, null
  br i1 %.not.i352, label %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit354, label %_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i353

_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i353: ; preds = %.body
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !578
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8
  call void %i.hn(ptr noundef nonnull align 8 dereferenceable(80) %i.hk) #25, !inline_history !43
  br label %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit354

_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit354: ; preds = %_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i353, %.body, %bb.az
  %.pn311.pn.pn = phi { ptr, i32 } [ %i.hf, %bb.az ], [ %.pn311.pn, %.body ], [ %.pn311.pn, %_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i353 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  %i.ho = load ptr, ptr %23, align 8, !tbaa !970  ; 3 uses
  %.not.i355 = icmp eq ptr %i.ho, null
  br i1 %.not.i355, label %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit357, label %_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i356

_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i356: ; preds = %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit354
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !578
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8
  call void %i.hr(ptr noundef nonnull align 8 dereferenceable(80) %i.ho) #25, !inline_history !43
  br label %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit357

_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit357: ; preds = %_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i356, %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit354, %bb.ay
  %.pn311.pn.pn.pn = phi { ptr, i32 } [ %i.he, %bb.ay ], [ %.pn311.pn.pn, %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit354 ], [ %.pn311.pn.pn, %_ZNKSt14default_deleteIN6duckdb19ColumnRefExpressionEEclEPS1_.exit.i356 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit400

_ZNSt6vectorIN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS7_EEESaIS9_EE9push_backEOS9_.exit: ; preds = %bb.x, %bb.y
  %i.hs = load ptr, ptr %21, align 16, !tbaa !883 ; 2 uses
  %i.ht = load ptr, ptr %i.bd, align 8, !tbaa !883 ; 2 uses
  %i.hu = icmp eq ptr %i.hs, %i.ht
  br i1 %i.hu, label %bb.bm, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt6vectorIN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS7_EEESaIS9_EE9push_backEOS9_.exit
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = ptrtoint ptr %i.hs to i64
  %i.hx = sub i64 %i.hv, %i.hw
  %i.hy = icmp eq i64 %i.hx, 8
  br i1 %i.hy, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.hz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %21, i64 noundef 0)
          to label %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit unwind label %.loopexit.split-lp1235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.bc
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !582
  store ptr null, ptr %i.hz, align 8, !tbaa !582
  br label %bb.bh

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.ib = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #26
          to label %.noexc360 unwind label %.loopexit.split-lp1235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2977 ; 3 uses

.noexc360:                                        ; preds = %bb.bd
  %i.ic = load <2 x ptr>, ptr %21, align 16, !tbaa !883, !noalias !2977
  store <2 x ptr> %i.ic, ptr %14, align 16, !tbaa !883, !noalias !2977
  %i.id = load ptr, ptr %i.be, align 16, !tbaa !633, !noalias !2977
  store ptr %i.id, ptr %i.bk, align 16, !tbaa !633, !noalias !2977
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !883, !noalias !2977
  invoke void @_ZN6duckdb21ConjunctionExpressionC1ENS_14ExpressionTypeENS_6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS4_ELb1EEELb1ESaIS7_EEE(ptr noundef nonnull align 8 dereferenceable(80) %i.ib, i8 noundef zeroext 50, ptr noundef nonnull %14)
          to label %bb.be unwind label %bb.bg, !noalias !2977

bb.be:                                            ; preds = %.noexc360
  %i.ie = load ptr, ptr %14, align 16, !tbaa !605, !noalias !2977 ; 3 uses
  %i.if = load ptr, ptr %i.bj, align 8, !tbaa !606, !noalias !2977 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ie, %i.if
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.be, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ik, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i ], [ %i.ie, %bb.be ] ; 2 uses
  %i.ig = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !582, !noalias !2977 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ig, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !578, !noalias !2977
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !noalias !2977
  call void %i.ij(ptr noundef nonnull align 8 dereferenceable(56) %i.ig) #25, !noalias !2977, !inline_history !2858
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i359 = icmp eq ptr %i.ik, %i.if
  br i1 %.not.i.i.i.i359, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !6

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %14, align 16, !tbaa !605, !noalias !2977
  br label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i, %bb.be
  %i.il = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ie, %bb.be ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.il, null
  br i1 %.not.i.i1.i.i, label %_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.il) #29, !noalias !2977
  br label %_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit

bb.bg:                                            ; preds = %.noexc360
  %i.im = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %14) #25, !noalias !2977
  call void @_ZdlPv(ptr noundef nonnull %i.ib) #29, !noalias !2977
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit400

_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  br label %bb.bh

.loopexit.split-lp1235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK6duckdb10ColumnList18ColumnListIterator29ColumnLogicalIteratorInternaldeEv.exit, %bb.aa, %bb.ab, %bb.bc, %bb.t, %bb.y, %bb.bd
  %lpad.loopexit.split-lp2230 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit400

bb.bh:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit, %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  %.sroa.01056.1 = phi ptr [ %i.ia, %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit ], [ %i.ib, %_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit ] ; 5 uses
  %i.in = load ptr, ptr %i.bl, align 8, !tbaa !606 ; 6 uses
  %i.io = load ptr, ptr %i.bm, align 8, !tbaa !633
  %.not.i.i370 = icmp eq ptr %i.in, %i.io
  br i1 %.not.i.i370, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ip = ptrtoint ptr %.sroa.01056.1 to i64
  store i64 %i.ip, ptr %i.in, align 8, !tbaa !582
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  store ptr %i.iq, ptr %i.bl, align 8, !tbaa !606
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit388

bb.bj:                                            ; preds = %bb.bh
  %i.ir = load ptr, ptr %20, align 8, !tbaa !605  ; 10 uses
  %i.is = ptrtoint ptr %i.in to i64               ; 2 uses
  %i.it = ptrtoint ptr %i.ir to i64               ; 2 uses
  %i.iu = sub i64 %i.is, %i.it                    ; 3 uses
  %i.iv = icmp eq i64 %i.iu, 9223372036854775800
  br i1 %i.iv, label %bb.bk, label %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i371

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.196) #27
          to label %.noexc383 unwind label %.body361.loopexit.split-lp.loopexit.split-lp

.noexc383:                                        ; preds = %bb.bk
  unreachable

_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i371: ; preds = %bb.bj
  %i.iw = ashr exact i64 %i.iu, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i372 = call i64 @llvm.umax.i64(i64 %i.iw, i64 1)
  %i.ix = add nsw i64 %.sroa.speculated.i.i.i.i372, %i.iw ; 2 uses
  %i.iy = icmp ult i64 %i.ix, %i.iw
  %i.iz = call i64 @llvm.umin.i64(i64 %i.ix, i64 1152921504606846975)
  %i.ja = select i1 %i.iy, i64 1152921504606846975, i64 %i.iz ; 3 uses
  %.not.i.i.i.i373 = icmp ne i64 %i.ja, 0
  call void @llvm.assume(i1 %.not.i.i.i.i373)
  %i.jb = shl nuw nsw i64 %i.ja, 3
  %i.jc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jb) #26
          to label %.noexc384 unwind label %.body361.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc384:                                        ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i371
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.iu
  %i.je = ptrtoint ptr %.sroa.01056.1 to i64
  store i64 %i.je, ptr %i.jd, align 8, !tbaa !582
  %.not10.i.i.i.i.i.i.i374 = icmp eq ptr %i.ir, %i.in
  br i1 %.not10.i.i.i.i.i.i.i374, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i379, label %.lr.ph.i.i.i.i.i.i.i375.preheader

.lr.ph.i.i.i.i.i.i.i375.preheader:                ; preds = %.noexc384
  %i.jf = add i64 %i.is, -8
  %i.jg = sub i64 %i.jf, %i.it                    ; 3 uses
  %i.jh = lshr i64 %i.jg, 3
  %i.ji = add nuw nsw i64 %i.jh, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.jg, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i375.preheader2228, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.i.i.i375.preheader
  %i.jj = and i64 %i.jg, -8
  %i.jk = add i64 %i.jj, 8                        ; 2 uses
  %i.jl = getelementptr i8, ptr %i.jc, i64 %i.jk
  %i.jm = getelementptr i8, ptr %i.ir, i64 %i.jk
  %bound0 = icmp ult ptr %i.jc, %i.jm
  %bound1 = icmp ult ptr %i.ir, %i.jl
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.i.i.i375.preheader2228, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ji, 4611686018427387900     ; 3 uses
  %i.jn = shl i64 %n.vec, 3                       ; 2 uses
  %i.jo = getelementptr i8, ptr %i.jc, i64 %i.jn  ; 2 uses
  %i.jp = getelementptr i8, ptr %i.ir, i64 %i.jn
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.jq = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.jc, i64 %i.jq ; 2 uses
  %next.gep1915 = getelementptr i8, ptr %i.ir, i64 %i.jq ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2978)
  call void @llvm.experimental.noalias.scope.decl(metadata !2979)
  %i.jr = getelementptr i8, ptr %next.gep1915, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep1915, align 8, !tbaa !582, !alias.scope !2980
  %wide.load1916 = load <2 x i64>, ptr %i.jr, align 8, !tbaa !582, !alias.scope !2980
  %i.js = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !582, !alias.scope !2981, !noalias !2982
  store <2 x i64> %wide.load1916, ptr %i.js, align 8, !tbaa !582, !alias.scope !2981, !noalias !2982
  store <2 x ptr> splat (ptr null), ptr %next.gep1915, align 8, !tbaa !582, !alias.scope !2980
  store <2 x ptr> splat (ptr null), ptr %i.jr, align 8, !tbaa !582, !alias.scope !2980
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.jt = icmp eq i64 %index.next, %n.vec
  br i1 %i.jt, label %middle.block, label %vector.body, !llvm.loop !2865

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ji, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i379, label %.lr.ph.i.i.i.i.i.i.i375.preheader2228

.lr.ph.i.i.i.i.i.i.i375.preheader2228:            ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.i.i.i375.preheader, %middle.block
  %.012.i.i.i.i.i.i.i376.ph = phi ptr [ %i.jc, %vector.memcheck ], [ %i.jc, %.lr.ph.i.i.i.i.i.i.i375.preheader ], [ %i.jo, %middle.block ]
  %.0911.i.i.i.i.i.i.i377.ph = phi ptr [ %i.ir, %vector.memcheck ], [ %i.ir, %.lr.ph.i.i.i.i.i.i.i375.preheader ], [ %i.jp, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i375

.lr.ph.i.i.i.i.i.i.i375:                          ; preds = %.lr.ph.i.i.i.i.i.i.i375.preheader2228, %.lr.ph.i.i.i.i.i.i.i375
  %.012.i.i.i.i.i.i.i376 = phi ptr [ %i.jw, %.lr.ph.i.i.i.i.i.i.i375 ], [ %.012.i.i.i.i.i.i.i376.ph, %.lr.ph.i.i.i.i.i.i.i375.preheader2228 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i377 = phi ptr [ %i.jv, %.lr.ph.i.i.i.i.i.i.i375 ], [ %.0911.i.i.i.i.i.i.i377.ph, %.lr.ph.i.i.i.i.i.i.i375.preheader2228 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2978)
  call void @llvm.experimental.noalias.scope.decl(metadata !2979)
  %i.ju = load i64, ptr %.0911.i.i.i.i.i.i.i377, align 8, !tbaa !582, !alias.scope !2979
  store i64 %i.ju, ptr %.012.i.i.i.i.i.i.i376, align 8, !tbaa !582, !alias.scope !2978
  store ptr null, ptr %.0911.i.i.i.i.i.i.i377, align 8, !tbaa !582, !alias.scope !2979
  %i.jv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i377, i64 8 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i376, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i378 = icmp eq ptr %i.jv, %i.in
  br i1 %.not.i.i.i.i.i.i.i378, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i379, label %.lr.ph.i.i.i.i.i.i.i375, !llvm.loop !2866

_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i379: ; preds = %.lr.ph.i.i.i.i.i.i.i375, %middle.block, %.noexc384
  %.0.lcssa.i.i.i.i.i.i.i380 = phi ptr [ %i.jc, %.noexc384 ], [ %i.jo, %middle.block ], [ %i.jw, %.lr.ph.i.i.i.i.i.i.i375 ]
  %i.jx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i380, i64 8
  %.not.i23.i.i.i381 = icmp eq ptr %i.ir, null
  br i1 %.not.i23.i.i.i381, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i382, label %bb.bl

bb.bl:                                            ; preds = %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i379
  call void @_ZdlPv(ptr noundef nonnull %i.ir) #29
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i382

_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i382: ; preds = %bb.bl, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i379
  store ptr %i.jc, ptr %20, align 8, !tbaa !605
  store ptr %i.jx, ptr %i.bl, align 8, !tbaa !606
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %i.ja
  store ptr %i.jy, ptr %i.bm, align 8, !tbaa !633
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit388

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit388: ; preds = %bb.bi, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i382
  %i.jz = add i64 %.02171363, 1
  br label %bb.bm

bb.bm:                                            ; preds = %_ZNSt6vectorIN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS7_EEESaIS9_EE9push_backEOS9_.exit, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit388
  %.1218 = phi i64 [ %i.jz, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit388 ], [ %.02171363, %_ZNSt6vectorIN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS7_EEESaIS9_EE9push_backEOS9_.exit ]
  %i.ka = load ptr, ptr %22, align 16, !tbaa !480 ; 3 uses
  %i.kb = load ptr, ptr %i.bf, align 8, !tbaa !481 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ka, %i.kb
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bm, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.kf, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.ka, %bb.bm ] ; 3 uses
  %i.kc = load ptr, ptr %.05.i.i.i, align 8, !tbaa !483 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.ke = icmp eq ptr %i.kc, %i.kd
  br i1 %i.ke, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  call void @_ZdlPv(ptr noundef %i.kc) #29
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.kf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i389 = icmp eq ptr %i.kf, %i.kb
  br i1 %.not.i.i.i389, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %22, align 16, !tbaa !480
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.bm
  %i.kg = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.ka, %bb.bm ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.kg, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.bn

bb.bn:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.kg) #29
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  %i.kh = load ptr, ptr %21, align 16, !tbaa !605 ; 3 uses
  %i.ki = load ptr, ptr %i.bd, align 8, !tbaa !606 ; 2 uses
  %.not4.i.i.i390 = icmp eq ptr %i.kh, %i.ki
  br i1 %.not4.i.i.i390, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i391

.lr.ph.i.i.i391:                                  ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i392 = phi ptr [ %i.kn, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i ], [ %i.kh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 2 uses
  %i.kj = load ptr, ptr %.05.i.i.i392, align 8, !tbaa !582 ; 3 uses
  %.not.i.i.i.i.i393 = icmp eq ptr %i.kj, null
  br i1 %.not.i.i.i.i.i393, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i394

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i394: ; preds = %.lr.ph.i.i.i391
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !578
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %i.km = load ptr, ptr %i.kl, align 8
  call void %i.km(ptr noundef nonnull align 8 dereferenceable(56) %i.kj) #25, !inline_history !41
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i394, %.lr.ph.i.i.i391
  %i.kn = getelementptr inbounds nuw i8, ptr %.05.i.i.i392, i64 8 ; 2 uses
  %.not.i.i.i395 = icmp eq ptr %i.kn, %i.ki
  br i1 %.not.i.i.i395, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i391, !llvm.loop !6

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i
  %.pr.i396 = load ptr, ptr %21, align 16, !tbaa !605
  br label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.ko = phi ptr [ %.pr.i396, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.kh, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 2 uses
  %.not.i.i1.i397 = icmp eq ptr %i.ko, null
  br i1 %.not.i.i1.i397, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit, label %bb.bo

bb.bo:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.ko) #29
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit

_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %bb.bp

bb.bp:                                            ; preds = %bb.s, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit
  %.2219 = phi i64 [ %.1218, %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit ], [ %.02171363, %bb.s ] ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.sroa.01089.01361, i64 64 ; 2 uses
  %.not1186 = icmp eq ptr %i.kp, %i.bb
  br i1 %.not1186, label %._crit_edge1366, label %bb.s

.body361.loopexit.split-lp.loopexit.split-lp:     ; preds = %_ZNKSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i371, %bb.bk
  %lpad.loopexit.split-lp2236 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i398 = icmp eq ptr %.sroa.01056.1, null
  br i1 %.not.i398, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit400, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i399

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i399: ; preds = %.body361.loopexit.split-lp.loopexit.split-lp
  %i.kq = load ptr, ptr %.sroa.01056.1, align 8, !tbaa !578
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ks = load ptr, ptr %i.kr, align 8
  call void %i.ks(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.01056.1) #25, !inline_history !15
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit400

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit400: ; preds = %.loopexit.split-lp1235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bg, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i399, %.body361.loopexit.split-lp.loopexit.split-lp, %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit357
  %.pn311.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.im, %bb.bg ], [ %lpad.loopexit.split-lp2236, %.body361.loopexit.split-lp.loopexit.split-lp ], [ %.pn311.pn.pn.pn, %_ZNSt10unique_ptrIN6duckdb19ColumnRefExpressionESt14default_deleteIS1_EED2Ev.exit357 ], [ %lpad.loopexit.split-lp2236, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i399 ], [ %lpad.loopexit.split-lp2230, %.loopexit.split-lp1235.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %21) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451

bb.bq:                                            ; preds = %._crit_edge1366
  %i.kt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %20, i64 noundef 0)
          to label %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit403 unwind label %bb.bv ; 2 uses

_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit403: ; preds = %bb.bq
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !582
  store ptr null, ptr %i.kt, align 8, !tbaa !582
  br label %bb.bw

bb.br:                                            ; preds = %._crit_edge1366.thread, %._crit_edge1366
  %i.kv = phi ptr [ %i.bc, %._crit_edge1366.thread ], [ %i.br, %._crit_edge1366 ] ; 2 uses
  %.0217.lcssa1742 = phi i64 [ 0, %._crit_edge1366.thread ], [ %.2219, %._crit_edge1366 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.kw = invoke noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #26
          to label %.noexc415 unwind label %bb.bv, !noalias !2983 ; 3 uses

.noexc415:                                        ; preds = %bb.br
  %59 = load ptr, ptr %20, align 8, !tbaa !605, !noalias !2983
  store ptr %59, ptr %13, align 8, !tbaa !605, !noalias !2983
  %60 = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %61 = load ptr, ptr %i.kv, align 8, !tbaa !606, !noalias !2983
  store ptr %61, ptr %60, align 8, !tbaa !606, !noalias !2983
  %i.kx = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ky = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !633, !noalias !2983
  store ptr %i.kz, ptr %i.kx, align 8, !tbaa !633, !noalias !2983
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %20, i8 0, i64 24, i1 false), !tbaa !883, !noalias !2983
  invoke void @_ZN6duckdb21ConjunctionExpressionC1ENS_14ExpressionTypeENS_6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS4_ELb1EEELb1ESaIS7_EEE(ptr noundef nonnull align 8 dereferenceable(80) %i.kw, i8 noundef zeroext 51, ptr noundef nonnull %13)
          to label %bb.bs unwind label %bb.bu, !noalias !2983

bb.bs:                                            ; preds = %.noexc415
  %i.la = load ptr, ptr %13, align 8, !tbaa !605, !noalias !2983 ; 3 uses
  %i.lb = load ptr, ptr %60, align 8, !tbaa !606, !noalias !2983 ; 2 uses
  %.not4.i.i.i.i404 = icmp eq ptr %i.la, %i.lb
  br i1 %.not4.i.i.i.i404, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i413, label %.lr.ph.i.i.i.i405

.lr.ph.i.i.i.i405:                                ; preds = %bb.bs, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i409
  %.05.i.i.i.i406 = phi ptr [ %i.lg, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i409 ], [ %i.la, %bb.bs ] ; 2 uses
  %i.lc = load ptr, ptr %.05.i.i.i.i406, align 8, !tbaa !582, !noalias !2983 ; 3 uses
  %.not.i.i.i.i.i.i407 = icmp eq ptr %i.lc, null
  br i1 %.not.i.i.i.i.i.i407, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i409, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i.i408

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i.i408: ; preds = %.lr.ph.i.i.i.i405
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !578, !noalias !2983
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  %i.lf = load ptr, ptr %i.le, align 8, !noalias !2983
  call void %i.lf(ptr noundef nonnull align 8 dereferenceable(56) %i.lc) #25, !noalias !2983, !inline_history !2858
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i409

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i409: ; preds = %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i.i408, %.lr.ph.i.i.i.i405
  %i.lg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i406, i64 8 ; 2 uses
  %.not.i.i.i.i410 = icmp eq ptr %i.lg, %i.lb
  br i1 %.not.i.i.i.i410, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i411, label %.lr.ph.i.i.i.i405, !llvm.loop !6

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i411: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i.i409
  %.pr.i.i412 = load ptr, ptr %13, align 8, !tbaa !605, !noalias !2983
  br label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i413

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i413: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i411, %bb.bs
  %i.lh = phi ptr [ %.pr.i.i412, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i411 ], [ %i.la, %bb.bs ] ; 2 uses
  %.not.i.i1.i.i414 = icmp eq ptr %i.lh, null
  br i1 %.not.i.i1.i.i414, label %_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit427, label %bb.bt

bb.bt:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i413
  call void @_ZdlPv(ptr noundef nonnull %i.lh) #29, !noalias !2983
  br label %_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit427

bb.bu:                                            ; preds = %.noexc415
  %i.li = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %13) #25, !noalias !2983
  call void @_ZdlPv(ptr noundef nonnull %i.kw) #29, !noalias !2983
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451

_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit427: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i.i413, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bq, %bb.br
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451

bb.bw:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit427, %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit403
  %i.lk = phi ptr [ %i.br, %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit403 ], [ %i.kv, %_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit427 ]
  %.0217.lcssa1741 = phi i64 [ %.2219, %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit403 ], [ %.0217.lcssa1742, %_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit427 ]
  %.sroa.01046.1 = phi ptr [ %i.ku, %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit403 ], [ %i.kw, %_ZNSt10unique_ptrIN6duckdb21ConjunctionExpressionESt14default_deleteIS1_EED2Ev.exit427 ] ; 4 uses
  %i.ll = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_18MergeIntoStatementESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.bx unwind label %.body416

bb.bx:                                            ; preds = %bb.bw
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 136 ; 2 uses
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !582 ; 3 uses
  store ptr %.sroa.01046.1, ptr %i.lm, align 8, !tbaa !582
  %.not.i.i.i.i.i428 = icmp eq ptr %i.ln, null
  br i1 %.not.i.i.i.i.i428, label %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit430, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i429

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i429: ; preds = %bb.bx
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !578
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.lq = load ptr, ptr %i.lp, align 8
  call void %i.lq(ptr noundef nonnull align 8 dereferenceable(56) %i.ln) #25, !inline_history !10
  br label %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit430

_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit430: ; preds = %bb.bx, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i429
  switch i64 %.0217.lcssa1741, label %bb.cd [
    i64 0, label %bb.by
    i64 1, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit436
  ]

bb.by:                                            ; preds = %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit430
  %i.lr = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.129, ptr noundef nonnull align 1 dereferenceable(1) %26)
          to label %bb.bz unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.bz:                                            ; preds = %bb.by
  invoke void @_ZN6duckdb15BinderExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.lr, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.ca unwind label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  invoke void @__cxa_throw(ptr nonnull %i.lr, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.mb unwind label %bb.cb

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.by
  %i.ls = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br label %bb.cc

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.0229 = phi i1 [ false, %bb.ca ], [ true, %bb.bz ] ; 2 uses
  %i.lt = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.lu = load ptr, ptr %25, align 8, !tbaa !483  ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %25, i64 16
  %i.lw = icmp eq ptr %i.lu, %i.lv
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.cb
  call void @_ZdlPv(ptr noundef %i.lu) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br i1 %.0229, label %bb.cc, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #25
  br i1 %.0229, label %bb.cc, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451

bb.cc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn2571106 = phi { ptr, i32 } [ %i.ls, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.lt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.lt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.lr) #25
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451

bb.cd:                                            ; preds = %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit430
  %i.lx = load i8, ptr %i.h, align 8, !tbaa !2985
  %.not260 = icmp eq i8 %i.lx, 1
  br i1 %.not260, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit436, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ly = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull @.str.130, ptr noundef nonnull align 1 dereferenceable(1) %28)
          to label %bb.cf unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.thread

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZN6duckdb15BinderExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ly, ptr noundef nonnull align 8 dereferenceable(32) %27)
          to label %bb.cg unwind label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  invoke void @__cxa_throw(ptr nonnull %i.ly, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.mb unwind label %bb.ch

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.thread: ; preds = %bb.ce
  %i.lz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.0233 = phi i1 [ false, %bb.cg ], [ true, %bb.cf ] ; 2 uses
  %i.ma = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.mb = load ptr, ptr %27, align 8, !tbaa !483  ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.md = icmp eq ptr %i.mb, %i.mc
  br i1 %i.md, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431: ; preds = %bb.ch
  call void @_ZdlPv(ptr noundef %i.mb) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br i1 %.0233, label %bb.ci, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433: ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #25
  br i1 %.0233, label %bb.ci, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451

bb.ci:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433
  %.pn3051109 = phi { ptr, i32 } [ %i.lz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.thread ], [ %i.ma, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433 ], [ %i.ma, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431 ]
  call void @__cxa_free_exception(ptr %i.ly) #25
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit436: ; preds = %bb.cd, %_ZN6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEaSEOS4_.exit430
  %i.me = load ptr, ptr %20, align 8, !tbaa !605  ; 3 uses
  %i.mf = load ptr, ptr %i.lk, align 8, !tbaa !606 ; 2 uses
  %.not4.i.i.i437 = icmp eq ptr %i.me, %i.mf
  br i1 %.not4.i.i.i437, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i446, label %.lr.ph.i.i.i438

.lr.ph.i.i.i438:                                  ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit436, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i442
  %.05.i.i.i439 = phi ptr [ %i.mk, %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i442 ], [ %i.me, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit436 ] ; 2 uses
  %i.mg = load ptr, ptr %.05.i.i.i439, align 8, !tbaa !582 ; 3 uses
  %.not.i.i.i.i.i440 = icmp eq ptr %i.mg, null
  br i1 %.not.i.i.i.i.i440, label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i442, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i441

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i441: ; preds = %.lr.ph.i.i.i438
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !578
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  %i.mj = load ptr, ptr %i.mi, align 8
  call void %i.mj(ptr noundef nonnull align 8 dereferenceable(56) %i.mg) #25, !inline_history !41
  br label %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i442

_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i442: ; preds = %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i.i.i.i441, %.lr.ph.i.i.i438
  %i.mk = getelementptr inbounds nuw i8, ptr %.05.i.i.i439, i64 8 ; 2 uses
  %.not.i.i.i443 = icmp eq ptr %i.mk, %i.mf
  br i1 %.not.i.i.i443, label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i444, label %.lr.ph.i.i.i438, !llvm.loop !6

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i444: ; preds = %_ZSt8_DestroyIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEEEvPT_.exit.i.i.i442
  %.pr.i445 = load ptr, ptr %20, align 8, !tbaa !605
  br label %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i446

_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i446: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i444, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit436
  %i.ml = phi ptr [ %.pr.i445, %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i444 ], [ %i.me, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit436 ] ; 2 uses
  %.not.i.i1.i447 = icmp eq ptr %i.ml, null
  br i1 %.not.i.i1.i447, label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit448, label %bb.cj

bb.cj:                                            ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i446
  call void @_ZdlPv(ptr noundef nonnull %i.ml) #29
  br label %_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit448

_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev.exit448: ; preds = %_ZSt8_DestroyIPN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEES5_EvT_S7_RSaIT0_E.exit.i446, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %bb.ek

.body416:                                         ; preds = %bb.bw
  %i.mm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i449 = icmp eq ptr %.sroa.01046.1, null
  br i1 %.not.i449, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i450

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i450: ; preds = %.body416
  %i.mn = load ptr, ptr %.sroa.01046.1, align 8, !tbaa !578
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.mp = load ptr, ptr %i.mo, align 8
  call void %i.mp(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.01046.1) #25, !inline_history !15
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit451: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.bv, %bb.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433, %bb.ci, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i450, %.body416, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit400
  %.pn311.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn311.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit400 ], [ %.pn3051109, %bb.ci ], [ %i.mm, %.body416 ], [ %i.mm, %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i450 ], [ %i.ma, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431 ], [ %i.lt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.li, %bb.bu ], [ %i.lj, %bb.bv ], [ %i.lt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn2571106, %bb.cc ], [ %i.ma, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433 ]
  call void @_ZNSt6vectorIN6duckdb10unique_ptrINS0_16ParsedExpressionESt14default_deleteIS2_ELb1EEESaIS5_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %20) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %bb.lx

.lr.ph:                                           ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #25
  %i.mq = getelementptr inbounds nuw i8, ptr %29, i64 48 ; 2 uses
  store ptr %i.mq, ptr %29, align 8, !tbaa !624
  %i.mr = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 4 uses
  store i64 1, ptr %i.mr, align 8, !tbaa !625
  %i.ms = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %29, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ms, i8 0, i64 16, i1 false), !tbaa !466
  store float 1.000000e+00, ptr %i.mt, align 8, !tbaa !559
  %i.mu = getelementptr inbounds nuw i8, ptr %29, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.mu, i8 0, i64 16, i1 false), !tbaa !466
  %i.mv = load i64, ptr @_ZN6duckdb24COLUMN_IDENTIFIER_ROW_IDE, align 8
  br label %bb.cl

bb.ck:                                            ; preds = %bb.cw
  %i.mw = add nuw i64 %.02371348, 1               ; 2 uses
  %i.mx = load ptr, ptr %i.av, align 8, !tbaa !481
  %i.my = load ptr, ptr %i.at, align 8, !tbaa !480
  %i.mz = ptrtoint ptr %i.mx to i64
  %i.na = ptrtoint ptr %i.my to i64
  %i.nb = sub i64 %i.mz, %i.na
  %i.nc = ashr exact i64 %i.nb, 5
  %i.nd = icmp ult i64 %i.mw, %i.nc
  br i1 %i.nd, label %bb.cl, label %._crit_edge, !llvm.loop !2869

._crit_edge:                                      ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #25
  %i.ne = getelementptr inbounds nuw i8, ptr %34, i64 48 ; 2 uses
  store ptr %i.ne, ptr %34, align 8, !tbaa !1038
  %i.nf = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  store i64 1, ptr %i.nf, align 8, !tbaa !1039
  %i.ng = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %34, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ng, i8 0, i64 16, i1 false), !tbaa !466
  store float 1.000000e+00, ptr %i.nh, align 8, !tbaa !559
  %i.ni = getelementptr inbounds nuw i8, ptr %34, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ni, i8 0, i64 16, i1 false), !tbaa !466
  %i.nj = invoke { ptr, i8 } @_ZNK6duckdb10ColumnList8PhysicalEv(ptr noundef nonnull align 8 dereferenceable(105) %i.as)
          to label %bb.dd unwind label %.loopexit.split-lp1250.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cl:                                            ; preds = %.lr.ph, %bb.ck
  %.02371348 = phi i64 [ 0, %.lr.ph ], [ %i.mw, %bb.ck ] ; 4 uses
  %i.nk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 noundef %.02371348)
          to label %bb.cm unwind label %bb.da

bb.cm:                                            ; preds = %bb.cl
  %i.nl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mESaIS9_ENS_10_Select1stEN6duckdb29CaseInsensitiveStringEqualityENSC_33CaseInsensitiveStringHashFunctionENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %29, ptr noundef nonnull align 8 dereferenceable(32) %i.nk)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmN6duckdb33CaseInsensitiveStringHashFunctionENS6_29CaseInsensitiveStringEqualityESaISt4pairIKS5_mEEEixERSA_.exit unwind label %bb.da

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmN6duckdb33CaseInsensitiveStringHashFunctionENS6_29CaseInsensitiveStringEqualityESaISt4pairIKS5_mEEEixERSA_.exit: ; preds = %bb.cm
  store i64 %.02371348, ptr %i.nl, align 8, !tbaa !555
  %i.nm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 noundef %.02371348)
          to label %bb.cn unwind label %bb.da

bb.cn:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmN6duckdb33CaseInsensitiveStringHashFunctionENS6_29CaseInsensitiveStringEqualityESaISt4pairIKS5_mEEEixERSA_.exit
  %i.nn = invoke i64 @_ZNK6duckdb17TableCatalogEntry14GetColumnIndexERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(448) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.nm, i1 noundef zeroext false)
          to label %bb.co unwind label %bb.da     ; 2 uses

bb.co:                                            ; preds = %bb.cn
  %i.no = icmp eq i64 %i.nn, %i.mv
  br i1 %i.no, label %bb.cp, label %bb.cu

bb.cp:                                            ; preds = %bb.co
  %i.np = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull @.str.131, ptr noundef nonnull align 1 dereferenceable(1) %31)
          to label %bb.cq unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455.thread

bb.cq:                                            ; preds = %bb.cp
  invoke void @_ZN6duckdb15BinderExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.np, ptr noundef nonnull align 8 dereferenceable(32) %30)
          to label %bb.cr unwind label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  invoke void @__cxa_throw(ptr nonnull %i.np, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.mb unwind label %bb.cs

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455.thread: ; preds = %bb.cp
  %i.nq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.0235 = phi i1 [ false, %bb.cr ], [ true, %bb.cq ] ; 2 uses
  %i.nr = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ns = load ptr, ptr %30, align 8, !tbaa !483  ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %30, i64 16
  %i.nu = icmp eq ptr %i.ns, %i.nt
  br i1 %i.nu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453: ; preds = %bb.cs
  call void @_ZdlPv(ptr noundef %i.ns) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br i1 %.0235, label %bb.ct, label %bb.ej

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455: ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #25
  br i1 %.0235, label %bb.ct, label %bb.ej

bb.ct:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455
  %.pn2521119 = phi { ptr, i32 } [ %i.nq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455.thread ], [ %i.nr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455 ], [ %i.nr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453 ]
  call void @__cxa_free_exception(ptr %i.np) #25
  br label %bb.ej

bb.cu:                                            ; preds = %bb.co
  %i.nv = invoke noundef nonnull align 8 dereferenceable(216) ptr @_ZNK6duckdb10ColumnList9GetColumnENS_12LogicalIndexE(ptr noundef nonnull align 8 dereferenceable(105) %i.as, i64 %i.nn)
          to label %bb.cv unwind label %bb.da

bb.cv:                                            ; preds = %bb.cu
  %i.nw = invoke noundef zeroext i1 @_ZNK6duckdb16ColumnDefinition9GeneratedEv(ptr noundef nonnull align 8 dereferenceable(216) %i.nv)
          to label %bb.cw unwind label %bb.da

bb.cw:                                            ; preds = %bb.cv
  br i1 %i.nw, label %bb.cx, label %bb.ck

bb.cx:                                            ; preds = %bb.cw
  %i.nx = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull @.str.132, ptr noundef nonnull align 1 dereferenceable(1) %33)
          to label %bb.cy unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458.thread

bb.cy:                                            ; preds = %bb.cx
  invoke void @_ZN6duckdb15BinderExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.nx, ptr noundef nonnull align 8 dereferenceable(32) %32)
          to label %bb.cz unwind label %bb.db

bb.cz:                                            ; preds = %bb.cy
  invoke void @__cxa_throw(ptr nonnull %i.nx, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.mb unwind label %bb.db

bb.da:                                            ; preds = %bb.cm, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmN6duckdb33CaseInsensitiveStringHashFunctionENS6_29CaseInsensitiveStringEqualityESaISt4pairIKS5_mEEEixERSA_.exit, %bb.cn, %bb.cl, %bb.cv, %bb.cu
  %i.ny = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458.thread: ; preds = %bb.cx
  %i.nz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #25
  br label %bb.dc

bb.db:                                            ; preds = %bb.cz, %bb.cy
  %.0231 = phi i1 [ false, %bb.cz ], [ true, %bb.cy ] ; 2 uses
  %i.oa = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ob = load ptr, ptr %32, align 8, !tbaa !483  ; 2 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %32, i64 16
  %i.od = icmp eq ptr %i.ob, %i.oc
  br i1 %i.od, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456: ; preds = %bb.db
  call void @_ZdlPv(ptr noundef %i.ob) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #25
  br i1 %.0231, label %bb.dc, label %bb.ej

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458: ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #25
end_hunk_1
