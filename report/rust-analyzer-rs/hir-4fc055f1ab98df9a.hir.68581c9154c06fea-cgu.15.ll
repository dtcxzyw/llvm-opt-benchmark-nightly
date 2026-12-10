Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir-4fc055f1ab98df9a.hir.68581c9154c06fea-cgu.15?download=true
inline.NumInlined: 1306
inline.NumDeleted: 671
begin_hunk_0_@_RNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset:bb.a

bb.t:                                             ; preds = %bb.q
  %i.bn = icmp eq i16 %i.bh, 233
  br i1 %i.bn, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBN_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEE6filterNCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s1_0EB3A_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !noalias !1268, !noundef !10
  %i.bq = add i32 %i.bp, -1                       ; 2 uses
  store i32 %i.bq, ptr %i.bo, align 4, !noalias !1268
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.v, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit2.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bg) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit2.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !1268

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit2.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1268
  %i.bs = inttoptr i64 %.sroa.078.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr ; 3 uses
  %i.bt = icmp eq i32 %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %i.bt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit60.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.z

bb.w:                                             ; preds = %bb.s
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1268
  unreachable

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBN_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEE6filterNCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s1_0EB3A_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1268
  store i64 %.sroa.0.0.copyload.i81.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.j, align 8, !noalias !1263
  store i32 %i.t, ptr %.sroa.499.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1263
  store i32 %i.x, ptr %.sroa.5100.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !1263
  store i32 %i.v, ptr %.sroa.6101.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1263
  store i32 %.sroa.6.sroa.6.0.copyload.i85.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.7102.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !1263
  %i.bv = inttoptr i64 %.sroa.078.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr ; 3 uses
  %i.bw = icmp eq i32 %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %i.bw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit59.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBN_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEE6filterNCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s1_0EB3A_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 48 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !noalias !1263, !noundef !10
  %i.bz = add i32 %i.by, -1                       ; 2 uses
  store i32 %i.bz, ptr %i.bx, align 4, !noalias !1263
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.y, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit59.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bv) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit59.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.ab, !noalias !1263

bb.z:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit2.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bs) ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 48 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !noalias !1263, !noundef !10
  %i.cd = add i32 %i.cc, -1                       ; 2 uses
  store i32 %i.cd, ptr %i.cb, align 4, !noalias !1263
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.aa, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit60.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.aa:                                            ; preds = %bb.z
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bs) #32, !noalias !1263
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit60.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit60.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.aa, %bb.z, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit2.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.i, %_RNvXs1S_Cs33K2ylI4knu_10hir_expandNtB6_9HirFileIdNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvXs1S_Cs33K2ylI4knu_10hir_expandNtB6_9HirFileIdNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread.thread216.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1263
  br label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit59.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.y
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !noalias !1263, !noundef !10
  %i.ci = add i32 %i.ch, -1                       ; 2 uses
  store i32 %i.ci, ptr %i.cg, align 4, !noalias !1263
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.ac, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bg) #32
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.af, !noalias !1263

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit59.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.y, %bb.x, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBN_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEE6filterNCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s1_0EB3A_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ck = invoke { i32, i32 } @_RNvMsl_NtCs33K2ylI4knu_10hir_expand5filesINtB5_13InFileWrapperNtB7_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEE10text_rangeCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %bb.ad unwind label %bb.ab, !noalias !1263 ; 2 uses

bb.ad:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit59.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cl = extractvalue { i32, i32 } %i.ck, 0
  %i.cm = extractvalue { i32, i32 } %i.ck, 1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bg, i64 48 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4, !noalias !1270, !noundef !10
  %i.cp = add i32 %i.co, -1                       ; 2 uses
  store i32 %i.cp, ptr %i.cn, align 4, !noalias !1270
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.ae, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit62.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bg) #32, !noalias !1270
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit62.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit62.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1263
  br label %bb.ag

bb.af:                                            ; preds = %bb.ac, %bb.p
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #29, !noalias !1263
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ac, %bb.ab, %bb.p, %bb.o, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.l, %bb.k
  %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.p ], [ %i.cf, %bb.ab ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.o ], [ %i.cf, %bb.ac ], [ %i.al, %bb.k ], [ %i.al, %bb.l ]
  resume { ptr, i32 } %.pn.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.h, %bb.g, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit62.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.11.0.ph.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.531.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %.sroa.531.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.h ], [ %i.cm, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit62.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.9.0.ph.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.sroa.430.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %.sroa.430.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.h ], [ %i.cl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBG_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEECs8Xq8PKFYOms_3hir.exit62.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cs = load i32, ptr %i.p, align 4, !noalias !1271, !noundef !10 ; 2 uses
  %.not.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i = icmp ule i32 %.sroa.9.0.ph.i.i.i.i.i.i.i.i.i.i.i.i, %i.cs
  %i.ct = icmp ule i32 %i.cs, %.sroa.11.0.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i, i1 %i.ct, i1 false
  br i1 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtNtB8_10filter_map9FilterMapIB1e_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB33_3mapINtB4x_8ArenaMapIB31_NtNtB3A_3hir4ExprEB30_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5y_s_0ENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB30_B4X_ENtNtB7F_4size8TextSizeNCB5y_s0_0E0EB6M_6reduceNCINvNvB6M_6min_by4foldTB8s_B7A_EINvB6K_7compareB7A_B8s_EE0EB5C_.exit.i, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i.i

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %bb.ag, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter7sources10successors10SuccessorsINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEENCNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0s_0EEB49_.exit60.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.d, %bb.b
  %i.cu = add nuw nsw i64 %i.y, 1
  %i.cv = icmp eq ptr %i.aa, %i.q
  br i1 %i.cv, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtNtB8_10filter_map9FilterMapIB1e_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB33_3mapINtB4x_8ArenaMapIB31_NtNtB3A_3hir4ExprEB30_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5y_s_0ENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB30_B4X_ENtNtB7F_4size8TextSizeNCB5y_s0_0E0EB6M_6reduceNCINvNvB6M_6min_by4foldTB8s_B7A_EINvB6K_7compareB7A_B8s_EE0EB5C_.exit.thread.i, label %bb.b

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtNtB8_10filter_map9FilterMapIB1e_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB33_3mapINtB4x_8ArenaMapIB31_NtNtB3A_3hir4ExprEB30_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5y_s_0ENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB30_B4X_ENtNtB7F_4size8TextSizeNCB5y_s0_0E0EB6M_6reduceNCINvNvB6M_6min_by4foldTB8s_B7A_EINvB6K_7compareB7A_B8s_EE0EB5C_.exit.thread.i: ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1248
  br label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter6FilterINtNtB8_10filter_map9FilterMapIBY_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB2M_3mapINtB4g_8ArenaMapIB2K_NtNtB3j_3hir4ExprEB2J_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5h_s_0ENtNtNtBa_6traits8iterator8Iterator10min_by_keyNtNtCsuAhG64lL82_9text_size4size8TextSizeNCB5h_s0_0EB5l_.exit.thread

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtNtB8_10filter_map9FilterMapIB1e_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB33_3mapINtB4x_8ArenaMapIB31_NtNtB3A_3hir4ExprEB30_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5y_s_0ENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB30_B4X_ENtNtB7F_4size8TextSizeNCB5y_s0_0E0EB6M_6reduceNCINvNvB6M_6min_by4foldTB8s_B7A_EINvB6K_7compareB7A_B8s_EE0EB5C_.exit.i: ; preds = %bb.ag
  store ptr %i.aa, ptr %i.m, align 8, !alias.scope !1272, !noalias !1248
  %i.cw = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.cx = add nuw i64 %i.y, 1
  store i64 %i.cx, ptr %.sroa.53.0..sroa_idx4, align 8, !alias.scope !1273, !noalias !1274
  %i.cy = sub nuw i32 %.sroa.11.0.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.9.0.ph.i.i.i.i.i.i.i.i.i.i.i.i
  store i32 %i.cy, ptr %i.l, align 8, !noalias !1275
  %.sroa.69.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.cw, ptr %.sroa.69.0..sroa_idx.i.i, align 8, !noalias !1275
  %.sroa.710.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i32 %.sroa.9.0.ph.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.710.0..sroa_idx.i.i, align 8, !noalias !1275
  %.sroa.811.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i32 %.sroa.11.0.ph.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.811.0..sroa_idx.i.i, align 4, !noalias !1275
  %.sroa.912.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i32 %i.ad, ptr %.sroa.912.0..sroa_idx.i.i, align 8, !noalias !1275
  call void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtB8_10filter_map9FilterMapIB1k_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB39_3mapINtB4D_8ArenaMapIB37_NtNtB3G_3hir4ExprEB36_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5E_s_0ENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB36_B53_ENtNtB7L_4size8TextSizeNCB5E_s0_0E0EB6S_4foldTB8y_B7G_ENCINvNvB6S_6min_by4foldB9g_INvB6Q_7compareB7G_B8y_EE0EB5I_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.l), !noalias !1248
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !1248 ; 2 uses
  %i.cz = icmp eq ptr %.pre.i, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1248
  br i1 %i.cz, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter6FilterINtNtB8_10filter_map9FilterMapIBY_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB2M_3mapINtB4g_8ArenaMapIB2K_NtNtB3j_3hir4ExprEB2J_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5h_s_0ENtNtNtBa_6traits8iterator8Iterator10min_by_keyNtNtCsuAhG64lL82_9text_size4size8TextSizeNCB5h_s0_0EB5l_.exit.thread, label %.lr.ph.i.i.i.i.i.i.i.i

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter6FilterINtNtB8_10filter_map9FilterMapIBY_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB2M_3mapINtB4g_8ArenaMapIB2K_NtNtB3j_3hir4ExprEB2J_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5h_s_0ENtNtNtBa_6traits8iterator8Iterator10min_by_keyNtNtCsuAhG64lL82_9text_size4size8TextSizeNCB5h_s0_0EB5l_.exit.thread: ; preds = %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtNtB8_10filter_map9FilterMapIB1e_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB33_3mapINtB4x_8ArenaMapIB31_NtNtB3A_3hir4ExprEB30_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5y_s_0ENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB30_B4X_ENtNtB7F_4size8TextSizeNCB5y_s0_0E0EB6M_6reduceNCINvNvB6M_6min_by4foldTB8s_B7A_EINvB6K_7compareB7A_B8s_EE0EB5C_.exit.thread.i, %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtNtB8_10filter_map9FilterMapIB1e_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB33_3mapINtB4x_8ArenaMapIB31_NtNtB3A_3hir4ExprEB30_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5y_s_0ENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB30_B4X_ENtNtB7F_4size8TextSizeNCB5y_s0_0E0EB6M_6reduceNCINvNvB6M_6min_by4foldTB8s_B7A_EINvB6K_7compareB7A_B8s_EE0EB5C_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1248
  br label %bb.au

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB8_6filter6FilterINtNtB8_10filter_map9FilterMapIB1e_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB33_3mapINtB4x_8ArenaMapIB31_NtNtB3A_3hir4ExprEB30_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5y_s_0ENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB30_B4X_ENtNtB7F_4size8TextSizeNCB5y_s0_0E0EB6M_6reduceNCINvNvB6M_6min_by4foldTB8s_B7A_EINvB6K_7compareB7A_B8s_EE0EB5C_.exit.i
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.sroa.614.0.copyload = load i32, ptr %.sroa.614.0..sroa_idx, align 8, !noalias !1248
  %i.da = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.db = load <2 x i32>, ptr %.sroa.412.0..sroa_idx, align 8, !noalias !1248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1248
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.o, ptr noundef nonnull align 4 dereferenceable(12) %4, i64 12, i1 false)
  %i.dc = load i32, ptr %i.p, align 4, !noundef !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store <2 x i32> %i.db, ptr %i.f, align 8, !noalias !1276
  store i32 %i.dc, ptr %i.e, align 4, !noalias !1276
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1276
  store ptr %.56.val, ptr %i.d, align 8, !noalias !1276
  %.sroa.01.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.q, ptr %.sroa.01.sroa.4.0..sroa_idx.i, align 8, !noalias !1276
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 8, !noalias !1276
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 3 uses
  store ptr %3, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1276
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.o, ptr %.sroa.53.0..sroa_idx.i, align 8, !noalias !1276
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %1, ptr %.sroa.64.0..sroa_idx.i, align 8, !noalias !1276
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %2, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1276
  %i.dd = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %i.e, ptr %i.dd, align 8, !noalias !1276
  %i.de = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr %i.f, ptr %i.de, align 8, !noalias !1276
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.ah

bb.ah:                                            ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i.i14 = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i ], [ %10, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.df = phi ptr [ %.56.val, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.dg, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1277)
  call void @llvm.experimental.noalias.scope.decl(metadata !1278)
  %i.dh = load i32, ptr %i.df, align 4, !range !12, !alias.scope !1279, !noalias !1280, !noundef !10
  %i.di = trunc nuw i32 %i.dh to i1
  br i1 %i.di, label %bb.ai, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread20.i.i.i.i.i.i.i.i.a

bb.ai:                                            ; preds = %bb.ah
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 4
  %i.dk = trunc i64 %.pre.i.i.i.i.i.i.i.i.i14 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1281
  call fastcc void @_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %.sroa.42.0..sroa_idx.i, i32 noundef %i.dk, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.dj) #28, !noalias !1282
  %i.dl = load ptr, ptr %i.c, align 8, !noalias !1281, !noundef !10 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread20.i.i.i.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.sroa.49.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1281 ; 4 uses
  %.sroa.510.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !1281 ; 3 uses
  %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.611.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1281 ; 2 uses
  %i.dm = load i32, ptr %i.e, align 4, !noalias !1283, !noundef !10 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i32 %.sroa.49.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %i.dm
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread20.i.i.i.i.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dn = load i32, ptr %i.f, align 8, !noalias !1283, !noundef !10 ; 4 uses
  %i.do = load i32, ptr %i.da, align 4, !noalias !1283, !noundef !10 ; 4 uses
  %i.dp = icmp ule i32 %i.dn, %.sroa.49.0.copyload.i.i.i.i.i.i.i.i.i.i.i
  %i.dq = icmp ule i32 %.sroa.510.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %i.do
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i15 = and i1 %i.dp, %i.dq
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i15, label %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0INtB7_5FnMutTRTNtNtCsuAhG64lL82_9text_size5range9TextRangeRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB2B_NtNtB3a_3hir4ExprEEEE8call_mutBU_.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread20.i.i.i.i.i.i.i.i

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread20.i.i.i.i.i.i.i.i: ; preds = %bb.ak, %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1281
  br label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread20.i.i.i.i.i.i.i.i.a

_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0INtB7_5FnMutTRTNtNtCsuAhG64lL82_9text_size5range9TextRangeRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB2B_NtNtB3a_3hir4ExprEEEE8call_mutBU_.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ak
  %6 = icmp eq i32 %.sroa.49.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %i.dn
  %7 = icmp eq i32 %.sroa.510.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %i.do
  %.sroa.02.0.i.i.i.i.i.i.not.i.i.i.i.i.i.i.i = and i1 %6, %7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1281
  %8 = add nuw nsw i64 %.pre.i.i.i.i.i.i.i.i.i14, 1 ; 3 uses
  br i1 %.sroa.02.0.i.i.i.i.i.i.not.i.i.i.i.i.i.i.i, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i, label %bb.al

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread20.i.i.i.i.i.i.i.i.a: ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread20.i.i.i.i.i.i.i.i, %bb.ah
  %9 = add nuw nsw i64 %.pre.i.i.i.i.i.i.i.i.i14, 1
  br label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread20.i.i.i.i.i.i.i.i.a, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0INtB7_5FnMutTRTNtNtCsuAhG64lL82_9text_size5range9TextRangeRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB2B_NtNtB3a_3hir4ExprEEEE8call_mutBU_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %10 = phi i64 [ %8, %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0INtB7_5FnMutTRTNtNtCsuAhG64lL82_9text_size5range9TextRangeRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB2B_NtNtB3a_3hir4ExprEEEE8call_mutBU_.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %9, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread20.i.i.i.i.i.i.i.i.a ]
  %i.dr = icmp eq ptr %i.dg, %i.q
  br i1 %i.dr, label %bb.as, label %bb.ah

bb.al:                                            ; preds = %_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0INtB7_5FnMutTRTNtNtCsuAhG64lL82_9text_size5range9TextRangeRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEIB2B_NtNtB3a_3hir4ExprEEEE8call_mutBU_.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1284
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %.sroa.42.0..sroa_idx.i, i64 32, i1 false), !noalias !1285
  %.sroa.4.0..sroa_idx.i.i2.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx.i.i2.i.i, align 8, !noalias !1286
  %.sroa.5.0..sroa_idx.i.i3.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.f, ptr %.sroa.5.0..sroa_idx.i.i3.i.i, align 8, !noalias !1286
  %i.ds = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i64 %8, ptr %i.ds, align 8, !noalias !1284
  call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  %i.dt = icmp eq ptr %i.dg, %i.q
  br i1 %i.dt, label %.loopexit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.du = ptrtoint ptr %i.q to i64
  %i.dv = ptrtoint ptr %i.dg to i64
  %i.dw = sub nuw i64 %i.du, %i.dv
  %i.dx = lshr exact i64 %i.dw, 3
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.an

bb.an:                                            ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i, %bb.am
  %.sroa.036.0.i.i = phi ptr [ %i.dl, %bb.am ], [ %.sroa.066.0.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i ] ; 6 uses
  %.sroa.941.0.i.i = phi i32 [ %.sroa.49.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.am ], [ %.sroa.767.0.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i ] ; 7 uses
  %.sroa.11.0.i.i = phi i32 [ %.sroa.510.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.am ], [ %.sroa.1168.0.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i ] ; 8 uses
  %.sroa.13.0.i.i = phi i64 [ %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.am ], [ %.sroa.15.0.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i ] ; 6 uses
  %i.dy = phi i64 [ %8, %bb.am ], [ %i.el, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.am ], [ %i.em, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %.sroa.01.0.i.i.i.i.i.i.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  call void @llvm.experimental.noalias.scope.decl(metadata !1289)
  call void @llvm.experimental.noalias.scope.decl(metadata !1290)
  %i.ea = load i32, ptr %i.dz, align 4, !range !12, !alias.scope !1291, !noalias !1292, !noundef !10
  %i.eb = trunc nuw i32 %i.ea to i1
  br i1 %i.eb, label %bb.ao, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i

bb.ao:                                            ; preds = %bb.an
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.ed = trunc i64 %i.dy to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1293
  call fastcc void @_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.b, i32 noundef %i.ed, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ec) #28, !noalias !1294
  %i.ee = load ptr, ptr %i.a, align 8, !noalias !1293, !noundef !10 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1293 ; 5 uses
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !1293 ; 5 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1293
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i32 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.dm
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ef = icmp ule i32 %i.dn, %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i
  %i.eg = icmp ule i32 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.do
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i = and i1 %i.ef, %i.eg
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0B5_.exit.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i

_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0B5_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aq
  %i.eh = icmp ne i32 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.dn
  %i.ei = icmp ne i32 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i, %i.do
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i = or i1 %i.eh, %i.ei
  br i1 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ar, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0B5_.exit.i.i.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ugt i32 %.sroa.941.0.i.i, %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i
  %i.ej = icmp ugt i32 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i, %.sroa.11.0.i.i
  %i.ek = icmp ule i32 %.sroa.11.0.i.i, %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 %i.ek, i1 %i.ej ; 4 uses
  %.sroa.066.0.copyload.sroa.speculated.i.i = select i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ee, ptr %.sroa.036.0.i.i
  %.sroa.767.0.copyload.sroa.speculated.i.i = select i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i, i32 %.sroa.941.0.i.i
  %.sroa.1168.0.copyload.sroa.speculated.i.i = select i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i.i, i32 %.sroa.11.0.i.i
  %.sroa.15.0.copyload.sroa.speculated.i.i = select i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.6.0.copyload.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.13.0.i.i
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ar, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0B5_.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.aq, %bb.ap, %bb.ao
  %.sroa.066.1.i.i = phi ptr [ %.sroa.036.0.i.i, %bb.ap ], [ %.sroa.066.0.copyload.sroa.speculated.i.i, %bb.ar ], [ %.sroa.036.0.i.i, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0B5_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.036.0.i.i, %bb.aq ], [ %.sroa.036.0.i.i, %bb.ao ]
  %.sroa.767.1.i.i = phi i32 [ %.sroa.941.0.i.i, %bb.ap ], [ %.sroa.767.0.copyload.sroa.speculated.i.i, %bb.ar ], [ %.sroa.941.0.i.i, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0B5_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.941.0.i.i, %bb.aq ], [ %.sroa.941.0.i.i, %bb.ao ]
  %.sroa.1168.1.i.i = phi i32 [ %.sroa.11.0.i.i, %bb.ap ], [ %.sroa.1168.0.copyload.sroa.speculated.i.i, %bb.ar ], [ %.sroa.11.0.i.i, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0B5_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0.i.i, %bb.aq ], [ %.sroa.11.0.i.i, %bb.ao ]
  %.sroa.15.1.i.i = phi i64 [ %.sroa.13.0.i.i, %bb.ap ], [ %.sroa.15.0.copyload.sroa.speculated.i.i, %bb.ar ], [ %.sroa.13.0.i.i, %_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjusts_0B5_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.i.i, %bb.aq ], [ %.sroa.13.0.i.i, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1293
  br label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i, %bb.an
  %.sroa.066.0.i.i = phi ptr [ %.sroa.066.1.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.036.0.i.i, %bb.an ] ; 2 uses
  %.sroa.767.0.i.i = phi i32 [ %.sroa.767.1.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.941.0.i.i, %bb.an ]
  %.sroa.1168.0.i.i = phi i32 [ %.sroa.1168.1.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.11.0.i.i, %bb.an ]
  %.sroa.15.0.i.i = phi i64 [ %.sroa.15.1.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprERIB1c_NtNtNtB1J_10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeB2f_B1b_EB2Z_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtB6_6filter11filter_foldB2Z_B2Z_NCB3W_s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldB2Z_NCB3W_s0_0E0E0E0B40_.exit.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.i.i, %bb.an ] ; 2 uses
  %i.el = add i64 %i.dy, 1                        ; 2 uses
  store i64 %i.el, ptr %i.ds, align 8, !alias.scope !1295, !noalias !1284
  %i.em = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.en = icmp eq i64 %i.em, %i.dx
  br i1 %i.en, label %.loopexit, label %bb.an

bb.as:                                            ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEuINtNtNtBf_3ops12control_flow11ControlFlowTNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2s_IB2t_NtNtB32_3hir4ExprEEENCINvNtBb_10filter_map19filter_map_try_foldTjB25_ETB5l_B5g_EuB3T_NCNvMNtB2v_3mapINtB6S_8ArenaMapB5l_B2s_E4iter0NCIB5N_B6y_B4y_uB3T_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNvB1e_4find5checkB4y_QNCB7T_s_0E0E0E0E0B7X_.exit.thread.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.eo = load i32, ptr %.pre.i, align 4, !noundef !10
  br label %bb.at

.loopexit:                                        ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i, %bb.al
  %.sroa.025.0.i9.i = phi ptr [ %i.dl, %bb.al ], [ %.sroa.066.0.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i ]
  %.sroa.733.0.i8.i = phi i64 [ %.sroa.611.0.copyload.i.i.i.i.i.i.i.i.i.i.i, %bb.al ], [ %.sroa.15.0.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEETNtNtCsuAhG64lL82_9text_size5range9TextRangeRB2o_IB2p_NtNtB2Y_3hir4ExprEENCINvNtBb_10filter_map15filter_map_foldTjB21_ETB4B_B4w_EB3O_NCNvMNtB2r_3mapINtB62_8ArenaMapB4B_B2o_E4iter0NCIB52_B5J_B3O_B3O_NCNvNtCs8Xq8PKFYOms_3hir15source_analyzer6adjust0NCINvNtBb_6filter11filter_foldB3O_B3O_NCB72_s_0NCINvNvB1e_6max_by4foldB3O_NCB72_s0_0E0E0E0E0E0B76_.exit.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1284
  %.sroa.7.16.extract.trunc.i = trunc i64 %.sroa.733.0.i8.i to i32
  %i.ep = load i32, ptr %.sroa.025.0.i9.i, align 4, !noalias !1296, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1276
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.loopexit
  %i.eq = phi i32 [ %i.ep, %.loopexit ], [ %i.eo, %bb.as ]
  %i.er = phi i32 [ %.sroa.7.16.extract.trunc.i, %.loopexit ], [ %.sroa.614.0.copyload, %bb.as ]
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.eq, ptr %i.es, align 4
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.er, ptr %i.et, align 4
  br label %bb.au

bb.au:                                            ; preds = %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter6FilterINtNtB8_10filter_map9FilterMapIBY_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB2M_3mapINtB4g_8ArenaMapIB2K_NtNtB3j_3hir4ExprEB2J_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5h_s_0ENtNtNtBa_6traits8iterator8Iterator10min_by_keyNtNtCsuAhG64lL82_9text_size4size8TextSizeNCB5h_s0_0EB5l_.exit.thread, %bb.at
  %storemerge = phi i32 [ 1, %bb.at ], [ 0, %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters6filter6FilterINtNtB8_10filter_map9FilterMapIBY_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def10expr_store5scope9ScopeDataEEEENCNvMNtB2M_3mapINtB4g_8ArenaMapIB2K_NtNtB3j_3hir4ExprEB2J_E4iter0ENCNvNtCs8Xq8PKFYOms_3hir15source_analyzer16scope_for_offset0ENCB5h_s_0ENtNtNtBa_6traits8iterator8Iterator10min_by_keyNtNtCsuAhG64lL82_9text_size4size8TextSizeNCB5h_s0_0EB5l_.exit.thread ]
  store i32 %storemerge, ptr %0, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCs8Xq8PKFYOms_3hir15source_analyzer17resolve_hir_path_(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 4 captures(none) dereferenceable(96) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, i1 noundef zeroext %6, i32 noundef %7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(56) %8, i1 noundef zeroext %9) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1337 {
bb.a:
  %i.a = alloca [28 x i8], align 4                ; 6 uses
  %.sroa.44.i158 = alloca [15 x i8], align 1      ; 2 uses
  %i.b = alloca [128 x i8], align 4               ; 12 uses
  %i.c = alloca [16 x i8], align 4                ; 6 uses
  %i.d = alloca [16 x i8], align 4                ; 7 uses
  %i.e = alloca [28 x i8], align 4                ; 5 uses
  %.sroa.44.i = alloca [15 x i8], align 1         ; 2 uses
  %i.f = alloca [16 x i8], align 4                ; 6 uses
  %i.g = alloca [128 x i8], align 4               ; 12 uses
  %i.h = alloca [32 x i8], align 4                ; 6 uses
  %i.i = alloca [32 x i8], align 4                ; 12 uses
  %.sroa.13 = alloca [12 x i8], align 4           ; 4 uses
  %i.j = alloca [16 x i8], align 4                ; 15 uses
  %i.k = alloca [40 x i8], align 8                ; 10 uses
  %i.l = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %8, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %5, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %3, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %1, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %2, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.l, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @_RNvMs0_NtCsileJQcQObtj_7hir_def8resolverNtB5_8Resolver22expression_store_owner(ptr noalias nofree noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3)
  br i1 %9, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.ai, label %bb.ah

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call fastcc void @_RNCNvNtCs8Xq8PKFYOms_3hir15source_analyzer17resolve_hir_path_0B5_(ptr noalias nofree noundef align 4 captures(none) dereferenceable(32) %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.k) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !1338)
  call void @llvm.experimental.noalias.scope.decl(metadata !1339)
  %i.q = load i32, ptr %i.i, align 4, !range !27, !alias.scope !1339, !noundef !10 ; 2 uses
  %.not.i = icmp eq i32 %i.q, -1
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.7177.0..sroa_idx178 = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %.sroa.7177.0.copyload179 = load i8, ptr %.sroa.7177.0..sroa_idx178, align 4, !alias.scope !1340
  %.sroa.8180.0..sroa_idx181 = getelementptr inbounds nuw i8, ptr %i.i, i64 5
  %.sroa.8180.0.copyload182 = load i8, ptr %.sroa.8180.0..sroa_idx181, align 1, !alias.scope !1340
  %.sroa.9183.0..sroa_idx184 = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %.sroa.9183.0.copyload185 = load i8, ptr %.sroa.9183.0..sroa_idx184, align 2, !alias.scope !1340
  %.sroa.10.0..sroa_idx186 = getelementptr inbounds nuw i8, ptr %i.i, i64 7
  %.sroa.10.0.copyload187 = load i8, ptr %.sroa.10.0..sroa_idx186, align 1, !alias.scope !1340
  %.sroa.10188.0..sroa_idx189 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.10188.0.copyload190 = load i32, ptr %.sroa.10188.0..sroa_idx189, align 4, !alias.scope !1340
  %.sroa.11191.0..sroa_idx192 = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %.sroa.11191.0.copyload193 = load i32, ptr %.sroa.11191.0..sroa_idx192, align 4, !alias.scope !1340
  %.sroa.12.0..sroa_idx194 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.12.0.copyload195 = load i32, ptr %.sroa.12.0..sroa_idx194, align 4, !alias.scope !1340
  %.sroa.13.0..sroa_idx196 = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.13, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.13.0..sroa_idx196, i64 12, i1 false), !alias.scope !1340
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionNtNtCs8Xq8PKFYOms_3hir9semantics14PathResolutionE7or_elseNCNvNtBM_15source_analyzer17resolve_hir_path_s0_0EBM_.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1341
  %i.r = load i32, ptr %5, align 8, !range !19, !noalias !1341, !noundef !10
  switch i32 %i.r, label %default.unreachable [
    i32 0, label %bb.f
end_hunk_0
