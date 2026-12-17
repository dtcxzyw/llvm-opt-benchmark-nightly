Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.06?download=true
inline.NumInlined: 1705
inline.NumDeleted: 679
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges0_0ENCNCB3q_00ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionB1R_EINvNvB4K_4last4someB1R_EEB3u_:bb.a
bb.r:                                             ; preds = %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges0_0ENCNCB3q_00ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtBc_6option6OptionB1R_ENCINvMNtNtBc_3ops9try_traitINtB5Y_17NeverShortCircuitB5r_E10wrap_mut_2B5r_B1R_INvNvB4K_4last4someB1R_EE0B6j_EB3u_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !6
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 4
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.s, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges0_0ENCNCB3C_00EEB3G_.exit3

bb.s:                                             ; preds = %bb.r
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val) #33
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges0_0ENCNCB3C_00EEB3G_.exit3

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges0_0ENCNCB3C_00EEB3G_.exit3: ; preds = %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges0_0ENCNCB3q_00ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtBc_6option6OptionB1R_ENCINvMNtNtBc_3ops9try_traitINtB5Y_17NeverShortCircuitB5r_E10wrap_mut_2B5r_B1R_INvNvB4K_4last4someB1R_EE0B6j_EB3u_.exit, %bb.r, %bb.s
  ret ptr %.sroa.0.1.i

bb.t:                                             ; preds = %bb.q
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #36
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges0_0ENCNCB3C_00EEB3G_.exit: ; preds = %bb.p, %.body, %bb.q
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef ptr @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3q_00ENtNtNtBa_6traits8iterator8Iterator4foldINtNtBc_6option6OptionB1R_EINvNvB4J_4last4someB1R_EEB3u_(ptr noalias nofree noundef nonnull align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !985 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !986)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !range !17, !alias.scope !986, !noundef !6
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3q_00ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtBc_6option6OptionB1R_ENCINvMNtNtBc_3ops9try_traitINtB5X_17NeverShortCircuitB5q_E10wrap_mut_2B5q_B1R_INvNvB4J_4last4someB1R_EE0B6i_EB3u_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !987)
  %.promoted.i.i = load ptr, ptr %i.e, align 8, !alias.scope !988
  br label %bb.c

bb.c:                                             ; preds = %.noexc, %bb.b
  %i.f = phi ptr [ %.promoted.i.i, %bb.b ], [ %.sroa.0.0.i.i.i.i, %.noexc ] ; 5 uses
  %storemerge.i.i = phi ptr [ null, %bb.b ], [ %i.q, %.noexc ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !989)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !990
  store ptr null, ptr %i.e, align 8, !alias.scope !988
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.f, ptr %i.a, align 8, !noalias !990
  %i.g = invoke noundef ptr @_RNvMs5_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_11SyntaxToken10prev_token(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %.noexc.i.i.i unwind label %bb.f, !noalias !990 ; 2 uses

.noexc.i.i.i:                                     ; preds = %bb.d
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %.noexc.i.i.i
  %i.h = invoke noundef ptr @_RNvNtCsjJXvCMGntp8_6syntax4algo17skip_trivia_token(ptr noundef nonnull %i.g, i1 noundef zeroext true)
          to label %bb.i unwind label %bb.f, !noalias !990

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !noalias !990, !noundef !6
  %i.l = add i32 %i.k, -1                         ; 2 uses
  store i32 %i.l, ptr %i.j, align 4, !noalias !990
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.f) #33
          to label %bb.j unwind label %bb.h, !noalias !990

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #36, !noalias !990
  unreachable

bb.i:                                             ; preds = %bb.e, %.noexc.i.i.i
  %.sroa.0.0.i.i.i.i = phi ptr [ null, %.noexc.i.i.i ], [ %i.h, %bb.e ] ; 2 uses
  store ptr %.sroa.0.0.i.i.i.i, ptr %i.e, align 8, !alias.scope !988
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !990
  %i.o = invoke fastcc { i64, ptr } @_RNCINvNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtNtBg_6option6OptionB25_EINtNtNtBg_3ops9try_trait17NeverShortCircuitB3C_ENCNCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_range00NCINvMB46_B43_10wrap_mut_2B3C_B25_INvNvB1i_4last4someB25_EE0E0B4X_(ptr nonnull readonly align 8 dereferenceable(32) %0, ptr nonnull dereferenceable(1) %i.b, ptr noundef %storemerge.i.i, ptr noundef nonnull %i.f)
          to label %.noexc unwind label %bb.o, !noalias !987 ; 2 uses

.noexc:                                           ; preds = %bb.i
  %i.p = extractvalue { i64, ptr } %i.o, 0
  %i.q = extractvalue { i64, ptr } %i.o, 1        ; 2 uses
  %i.r = trunc nuw i64 %i.p to i1
  br i1 %i.r, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3q_00ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtBc_6option6OptionB1R_ENCINvMNtNtBc_3ops9try_traitINtB5X_17NeverShortCircuitB5q_E10wrap_mut_2B5q_B1R_INvNvB4J_4last4someB1R_EE0B6i_EB3u_.exit, label %bb.c

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.s = icmp eq ptr %storemerge.i.i, null
  br i1 %i.s, label %.body, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge.i.i, i64 48 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !noalias !991, !noundef !6
  %i.v = add i32 %i.u, -1                         ; 2 uses
  store i32 %i.v, ptr %i.t, align 4, !noalias !991
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.l, label %.body

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %storemerge.i.i) #33
          to label %.body unwind label %bb.m, !noalias !991

bb.m:                                             ; preds = %bb.l
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #36, !noalias !991
  unreachable

bb.n:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !990
  br label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3q_00ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtBc_6option6OptionB1R_ENCINvMNtNtBc_3ops9try_traitINtB5X_17NeverShortCircuitB5q_E10wrap_mut_2B5q_B1R_INvNvB4J_4last4someB1R_EE0B6i_EB3u_.exit

bb.o:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.k, %bb.l, %bb.o
  %eh.lpad-body = phi { ptr, i32 } [ %i.y, %bb.o ], [ %i.i, %bb.l ], [ %i.i, %bb.k ], [ %i.i, %bb.j ]
  %.val1 = load ptr, ptr %i.e, align 8, !noundef !6 ; 3 uses
  %i.z = icmp eq ptr %.val1, null
  br i1 %i.z, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3C_00EEB3G_.exit, label %bb.p

bb.p:                                             ; preds = %.body
  %i.aa = getelementptr inbounds nuw i8, ptr %.val1, i64 48 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !noundef !6
  %i.ac = add i32 %i.ab, -1                       ; 2 uses
  store i32 %i.ac, ptr %i.aa, align 4
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.q, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3C_00EEB3G_.exit

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3C_00EEB3G_.exit unwind label %bb.t

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3q_00ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtBc_6option6OptionB1R_ENCINvMNtNtBc_3ops9try_traitINtB5X_17NeverShortCircuitB5q_E10wrap_mut_2B5q_B1R_INvNvB4J_4last4someB1R_EE0B6i_EB3u_.exit: ; preds = %.noexc, %bb.n, %bb.a
  %.sroa.0.1.i = phi ptr [ null, %bb.a ], [ %storemerge.i.i, %bb.n ], [ %i.q, %.noexc ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.ae, align 8, !noundef !6 ; 3 uses
  %i.af = icmp eq ptr %.val, null
  br i1 %i.af, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3C_00EEB3G_.exit3, label %bb.r

bb.r:                                             ; preds = %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3q_00ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtBc_6option6OptionB1R_ENCINvMNtNtBc_3ops9try_traitINtB5X_17NeverShortCircuitB5q_E10wrap_mut_2B5q_B1R_INvNvB4J_4last4someB1R_EE0B6i_EB3u_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !6
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 4
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.s, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3C_00EEB3G_.exit3

bb.s:                                             ; preds = %bb.r
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val) #33
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3C_00EEB3G_.exit3

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3C_00EEB3G_.exit3: ; preds = %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtNtBa_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3q_00ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtBc_6option6OptionB1R_ENCINvMNtNtBc_3ops9try_traitINtB5X_17NeverShortCircuitB5q_E10wrap_mut_2B5q_B1R_INvNvB4J_4last4someB1R_EE0B6i_EB3u_.exit, %bb.r, %bb.s
  ret ptr %.sroa.0.1.i

bb.t:                                             ; preds = %bb.q
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #36
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtNtBI_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtCslLuZgPVt6hg_3ide16extend_selection24extend_tokens_from_ranges_0ENCNCB3C_00EEB3G_.exit: ; preds = %bb.p, %.body, %bb.q
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvXs9_Csbq3eHDLgq0Z_8la_arenaINtB6_3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir5LocalENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECslLuZgPVt6hg_3ide(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %1) unnamed_addr #3 !guid !994 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !noundef !6
  %i.b = zext i32 %i.a to i64
  %i.c = load i64, ptr %1, align 8, !alias.scope !995, !noundef !6
  %i.d = add i64 %i.c, %i.b
  %i.e = mul i64 %i.d, -1065810590584100411
  store i64 %i.e, ptr %1, align 8, !alias.scope !995
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape8unescapeNCINvXs7_NtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB1N_9generated6tokens7CStringNtB1L_8IsString8unescapeQNCNvYB2o_B2X_19escaped_char_ranges0E0ECslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1042 {
bb.a:
  %i.a = icmp samesign eq i64 %1, 0
  br i1 %i.a, label %.outer._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.backedge, %.lr.ph.preheader
  %.sroa.43.0.ph75 = phi ptr [ %i.b, %.lr.ph.preheader ], [ %i.jl, %.lr.ph.backedge ] ; 33 uses
  %.sroa.039.0.ph74 = phi ptr [ %0, %.lr.ph.preheader ], [ %.sroa.7.03749.i, %.lr.ph.backedge ]
  %i.c = ptrtoint ptr %.sroa.43.0.ph75 to i64     ; 4 uses
  %invariant.op = sub i64 %1, %i.c
  %i.d = xor i64 %i.c, -1
  %invariant.op128 = add i64 %1, %i.d
  %.neg26 = sub i64 %1, %i.c
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit
  %.sroa.039.073 = phi ptr [ %.sroa.039.0.ph74, %.lr.ph ], [ %.sroa.039.1, %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit ] ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.039.073, i64 1 ; 3 uses
  %i.f = load i8, ptr %.sroa.039.073, align 1, !noalias !1043, !noundef !6 ; 5 uses
  %i.g = icmp sgt i8 %i.f, -1
  br i1 %i.g, label %.thread, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i: ; preds = %bb.b
  %i.h = and i8 %i.f, 31
  %i.i = zext nneg i8 %i.h to i32                 ; 3 uses
  %i.j = icmp ne ptr %i.e, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.039.073, i64 2 ; 3 uses
  %i.l = load i8, ptr %i.e, align 1, !noalias !1043, !noundef !6
  %i.m = shl nuw nsw i32 %i.i, 6
  %i.n = and i8 %i.l, 63
  %i.o = zext nneg i8 %i.n to i32                 ; 2 uses
  %i.p = or disjoint i32 %i.m, %i.o
  %i.q = icmp samesign ugt i8 %i.f, -33
  br i1 %i.q, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.r = zext nneg i8 %i.f to i32
  br label %bb.d

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i
  %i.s = icmp ne ptr %i.k, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.039.073, i64 3 ; 3 uses
  %i.u = load i8, ptr %i.k, align 1, !noalias !1043, !noundef !6
  %i.v = shl nuw nsw i32 %i.o, 6
  %i.w = and i8 %i.u, 63
  %i.x = zext nneg i8 %i.w to i32
  %i.y = or disjoint i32 %i.v, %i.x               ; 2 uses
  %i.z = shl nuw nsw i32 %i.i, 12
  %i.aa = or disjoint i32 %i.y, %i.z
  %i.ab = icmp samesign ugt i8 %i.f, -17
  br i1 %i.ab, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i, label %bb.c

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i
  %i.ac = icmp ne ptr %i.t, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.039.073, i64 4
  %i.ae = load i8, ptr %i.t, align 1, !noalias !1043, !noundef !6
  %i.af = shl nuw nsw i32 %i.i, 18
  %i.ag = and i32 %i.af, 1835008
  %i.ah = shl nuw nsw i32 %i.y, 6
  %i.ai = and i8 %i.ae, 63
  %i.aj = zext nneg i8 %i.ai to i32
  %i.ak = or disjoint i32 %i.ah, %i.aj
  %i.al = or disjoint i32 %i.ak, %i.ag
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i
  %.sroa.039.2.ph = phi ptr [ %i.k, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i ], [ %i.t, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i ], [ %i.ad, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i ] ; 3 uses
  %.sroa.4.0.i.ph = phi i32 [ %i.p, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i ], [ %i.aa, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i ], [ %i.al, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i ] ; 5 uses
  %i.am = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.am)
  %i.an = icmp samesign ult i32 %.sroa.4.0.i.ph, 128
  br i1 %i.an, label %bb.d, label %.thread110

.outer._crit_edge:                                ; preds = %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i, %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit, %bb.a
  ret void

.thread110:                                       ; preds = %bb.c
  %i.ao = icmp samesign ult i32 %.sroa.4.0.i.ph, 2048
  %i.ap = icmp samesign ult i32 %.sroa.4.0.i.ph, 65536
  %. = select i1 %i.ap, i64 -3, i64 -4
  %.sroa.01.0.neg.ph = select i1 %i.ao, i64 -2, i64 %.
  %.pn114 = ptrtoint ptr %.sroa.039.2.ph to i64
  %.reass = add i64 %invariant.op, %.pn114
  %i.aq = add i64 %.reass, %.sroa.01.0.neg.ph
  br label %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit

bb.d:                                             ; preds = %.thread, %bb.c
  %.sroa.4.0.i.ph61 = phi i32 [ %.sroa.4.0.i.ph, %bb.c ], [ %i.r, %.thread ]
  %.sroa.039.2.ph60 = phi ptr [ %.sroa.039.2.ph, %bb.c ], [ %i.e, %.thread ] ; 9 uses
  %.pn = ptrtoint ptr %.sroa.039.2.ph60 to i64
  %.reass129 = add i64 %invariant.op128, %.pn     ; 21 uses
  %.not.a = icmp eq i32 %.sroa.4.0.i.ph61, 92
  br i1 %.not.a, label %3, label %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit

3:                                                ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.43.0.ph75) ]
  %.not = icmp eq ptr %.sroa.43.0.ph75, %.sroa.039.2.ph60
  br i1 %.not, label %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit, label %bb.e

bb.e:                                             ; preds = %3
  %i.ar = load i8, ptr %.sroa.039.2.ph60, align 1, !noundef !6 ; 6 uses
  %i.as = icmp eq i8 %i.ar, 10
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.039.2.ph60, i64 1 ; 12 uses
  br i1 %i.as, label %_RINvNtNtCshzWfHUSfYae_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECslLuZgPVt6hg_3ide.exit32, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = icmp sgt i8 %i.ar, -1
  br i1 %i.au, label %bb.g, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i: ; preds = %bb.f
  %i.av = and i8 %i.ar, 31
  %i.aw = zext nneg i8 %i.av to i32               ; 3 uses
  %i.ax = icmp ne ptr %i.at, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.039.2.ph60, i64 2 ; 3 uses
  %i.az = load i8, ptr %i.at, align 1, !noalias !1044, !noundef !6
  %i.ba = shl nuw nsw i32 %i.aw, 6
  %i.bb = and i8 %i.az, 63
  %i.bc = zext nneg i8 %i.bb to i32               ; 2 uses
  %i.bd = or disjoint i32 %i.ba, %i.bc
  %i.be = icmp samesign ugt i8 %i.ar, -33
  br i1 %i.be, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bf = zext nneg i8 %i.ar to i32
  br label %bb.h

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i
  %i.bg = icmp ne ptr %i.ay, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.039.2.ph60, i64 3 ; 3 uses
  %i.bi = load i8, ptr %i.ay, align 1, !noalias !1044, !noundef !6
  %i.bj = shl nuw nsw i32 %i.bc, 6
  %i.bk = and i8 %i.bi, 63
  %i.bl = zext nneg i8 %i.bk to i32
  %i.bm = or disjoint i32 %i.bj, %i.bl            ; 2 uses
  %i.bn = shl nuw nsw i32 %i.aw, 12
  %i.bo = or disjoint i32 %i.bm, %i.bn
  %i.bp = icmp samesign ugt i8 %i.ar, -17
  br i1 %i.bp, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i, label %bb.h

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i
  %i.bq = icmp ne ptr %i.bh, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.039.2.ph60, i64 4
  %i.bs = load i8, ptr %i.bh, align 1, !noalias !1044, !noundef !6
  %i.bt = shl nuw nsw i32 %i.aw, 18
  %i.bu = and i32 %i.bt, 1835008
  %i.bv = shl nuw nsw i32 %i.bm, 6
  %i.bw = and i8 %i.bs, 63
  %i.bx = zext nneg i8 %i.bw to i32
  %i.by = or disjoint i32 %i.bv, %i.bx
  %i.bz = or disjoint i32 %i.by, %i.bu
  br label %bb.h

bb.h:                                             ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i, %bb.g, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i
  %.sroa.039.3 = phi ptr [ %i.at, %bb.g ], [ %i.br, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i ], [ %i.bh, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i ], [ %i.ay, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i ] ; 15 uses
  %.sroa.4.0.i.ph.i = phi i32 [ %i.bf, %bb.g ], [ %i.bz, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i ], [ %i.bo, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i ], [ %i.bd, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i ] ; 2 uses
  %i.ca = icmp samesign ult i32 %.sroa.4.0.i.ph.i, 1114112
  tail call void @llvm.assume(i1 %i.ca)
  switch i32 %.sroa.4.0.i.ph.i, label %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit [
    i32 117, label %bb.n
    i32 120, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %.not.i.i.i.i = icmp eq ptr %.sroa.039.3, %.sroa.43.0.ph75
  br i1 %.not.i.i.i.i, label %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.039.3, i64 1 ; 3 uses
  %i.cc = load i8, ptr %.sroa.039.3, align 1, !noalias !1045, !noundef !6 ; 5 uses
  %i.cd = icmp sgt i8 %i.cc, -1
  br i1 %i.cd, label %bb.k, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i.i.i.i: ; preds = %bb.j
  %i.ce = and i8 %i.cc, 31
  %i.cf = zext nneg i8 %i.ce to i32               ; 3 uses
  %i.cg = icmp ne ptr %i.cb, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.039.3, i64 2 ; 3 uses
  %i.ci = load i8, ptr %i.cb, align 1, !noalias !1045, !noundef !6
  %i.cj = shl nuw nsw i32 %i.cf, 6
  %i.ck = and i8 %i.ci, 63
  %i.cl = zext nneg i8 %i.ck to i32               ; 2 uses
  %i.cm = or disjoint i32 %i.cj, %i.cl
  %i.cn = icmp samesign ugt i8 %i.cc, -33
  br i1 %i.cn, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i.i.i.i, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.co = zext nneg i8 %i.cc to i32
  br label %bb.l

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i.i.i.i
  %i.cp = icmp ne ptr %i.ch, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.cp)
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.039.3, i64 3 ; 3 uses
  %i.cr = load i8, ptr %i.ch, align 1, !noalias !1045, !noundef !6
  %i.cs = shl nuw nsw i32 %i.cl, 6
  %i.ct = and i8 %i.cr, 63
  %i.cu = zext nneg i8 %i.ct to i32
  %i.cv = or disjoint i32 %i.cs, %i.cu            ; 2 uses
  %i.cw = shl nuw nsw i32 %i.cf, 12
  %i.cx = or disjoint i32 %i.cv, %i.cw
  %i.cy = icmp samesign ugt i8 %i.cc, -17
  br i1 %i.cy, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i.i.i.i, label %bb.l

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i.i.i.i
  %i.cz = icmp ne ptr %i.cq, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.039.3, i64 4
  %i.db = load i8, ptr %i.cq, align 1, !noalias !1045, !noundef !6
  %i.dc = shl nuw nsw i32 %i.cf, 18
  %i.dd = and i32 %i.dc, 1835008
  %i.de = shl nuw nsw i32 %i.cv, 6
  %i.df = and i8 %i.db, 63
  %i.dg = zext nneg i8 %i.df to i32
  %i.dh = or disjoint i32 %i.de, %i.dg
  %i.di = or disjoint i32 %i.dh, %i.dd
  br label %bb.l

bb.l:                                             ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i.i.i.i, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i.i.i.i, %bb.k, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i.i.i.i
  %.sroa.039.8 = phi ptr [ %i.cb, %bb.k ], [ %i.da, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i.i.i.i ], [ %i.cq, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i.i.i.i ], [ %i.ch, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i.i.i.i ] ; 6 uses
  %spec.select.i.ph.i.i.i = phi i32 [ %i.co, %bb.k ], [ %i.di, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i.i.i.i ], [ %i.cx, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i.i.i.i ], [ %i.cm, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i.i.i.i ] ; 3 uses
  %i.dj = icmp samesign ugt i32 %spec.select.i.ph.i.i.i, 57
  %i.dk = add nsw i32 %spec.select.i.ph.i.i.i, -65
  %i.dl = and i32 %i.dk, -34
  %i.dm = add nuw nsw i32 %i.dl, 10
  %i.dn = add nsw i32 %spec.select.i.ph.i.i.i, -48
  %.sroa.02.0.i.i.i.i = select i1 %i.dj, i32 %i.dm, i32 %i.dn
  %i.do = icmp ugt i32 %.sroa.02.0.i.i.i.i, 15
  %.not.i42.i.i.i = icmp eq ptr %.sroa.039.8, %.sroa.43.0.ph75
  %or.cond = select i1 %i.do, i1 true, i1 %.not.i42.i.i.i
  br i1 %or.cond, label %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.039.8, i64 1 ; 2 uses
  %i.dq = load i8, ptr %.sroa.039.8, align 1, !noalias !1046, !noundef !6 ; 3 uses
  %i.dr = icmp sgt i8 %i.dq, -1
  br i1 %i.dr, label %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i43.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i43.i.i.i: ; preds = %bb.m
  %i.ds = icmp ne ptr %i.dp, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.ds)
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.039.8, i64 2 ; 2 uses
  %i.du = icmp samesign ugt i8 %i.dq, -33
  br i1 %i.du, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i45.i.i.i, label %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i45.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i43.i.i.i
  %i.dv = icmp ne ptr %i.dt, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = icmp samesign ugt i8 %i.dq, -17
  %spec.select.v = select i1 %i.dw, i64 4, i64 3
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.039.8, i64 %spec.select.v
  br label %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit

bb.n:                                             ; preds = %bb.h
  %.not.i.i37.i.i = icmp eq ptr %.sroa.039.3, %.sroa.43.0.ph75
  br i1 %.not.i.i37.i.i, label %_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.039.3, i64 1 ; 3 uses
  %i.dy = load i8, ptr %.sroa.039.3, align 1, !noalias !1047, !noundef !6 ; 5 uses
  %i.dz = icmp sgt i8 %i.dy, -1
  br i1 %i.dz, label %bb.p, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i.i38.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i.i38.i.i: ; preds = %bb.o
  %i.ea = and i8 %i.dy, 31
  %i.eb = zext nneg i8 %i.ea to i32               ; 3 uses
  %i.ec = icmp ne ptr %i.dx, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.ec)
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.039.3, i64 2 ; 3 uses
  %i.ee = load i8, ptr %i.dx, align 1, !noalias !1047, !noundef !6
  %i.ef = shl nuw nsw i32 %i.eb, 6
  %i.eg = and i8 %i.ee, 63
  %i.eh = zext nneg i8 %i.eg to i32               ; 2 uses
  %i.ei = or disjoint i32 %i.ef, %i.eh
  %i.ej = icmp samesign ugt i8 %i.dy, -33
  br i1 %i.ej, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i.i40.i.i, label %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.ek = zext nneg i8 %i.dy to i32
  br label %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i.i40.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i.i38.i.i
  %i.el = icmp ne ptr %i.ed, %.sroa.43.0.ph75
  tail call void @llvm.assume(i1 %i.el)
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.039.3, i64 3 ; 3 uses
  %i.en = load i8, ptr %i.ed, align 1, !noalias !1047, !noundef !6
  %i.eo = shl nuw nsw i32 %i.eh, 6
  %i.ep = and i8 %i.en, 63
  %i.eq = zext nneg i8 %i.ep to i32
  %i.er = or disjoint i32 %i.eo, %i.eq            ; 2 uses
  %i.es = shl nuw nsw i32 %i.eb, 12
  %i.et = or disjoint i32 %i.er, %i.es
  %i.eu = icmp samesign ugt i8 %i.dy, -17
  br i1 %i.eu, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i.i41.i.i, label %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i.i41.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i.i40.i.i
  %i.ev = icmp ne ptr %i.em, %.sroa.43.0.ph75
end_hunk_0
begin_hunk_1_@_RINvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape8unescapeNCINvXs7_NtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB1N_9generated6tokens7CStringNtB1L_8IsString8unescapeQNCNvYB2o_B2X_19escaped_char_ranges0E0ECslLuZgPVt6hg_3ide:bb.a
    i8 32, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator8position5checkhNCINvCs1jFIaHZAhUD_21rustc_literal_escaper21skip_ascii_whitespaceNCINvYNtNtNtBa_3ffi5c_str4CStrNtB2M_8Unescape8unescapeNCINvXs7_NtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB4N_9generated6tokens7CStringNtB4L_8IsString8unescapeQNCNvYB5o_B5X_19escaped_char_ranges0E0E0E0E0E0CslLuZgPVt6hg_3ide.exit.i.i
    i8 9, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator8position5checkhNCINvCs1jFIaHZAhUD_21rustc_literal_escaper21skip_ascii_whitespaceNCINvYNtNtNtBa_3ffi5c_str4CStrNtB2M_8Unescape8unescapeNCINvXs7_NtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB4N_9generated6tokens7CStringNtB4L_8IsString8unescapeQNCNvYB5o_B5X_19escaped_char_ranges0E0E0E0E0E0CslLuZgPVt6hg_3ide.exit.i.i
    i8 10, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator8position5checkhNCINvCs1jFIaHZAhUD_21rustc_literal_escaper21skip_ascii_whitespaceNCINvYNtNtNtBa_3ffi5c_str4CStrNtB2M_8Unescape8unescapeNCINvXs7_NtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB4N_9generated6tokens7CStringNtB4L_8IsString8unescapeQNCNvYB5o_B5X_19escaped_char_ranges0E0E0E0E0E0CslLuZgPVt6hg_3ide.exit.i.i
    i8 13, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator8position5checkhNCINvCs1jFIaHZAhUD_21rustc_literal_escaper21skip_ascii_whitespaceNCINvYNtNtNtBa_3ffi5c_str4CStrNtB2M_8Unescape8unescapeNCINvXs7_NtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB4N_9generated6tokens7CStringNtB4L_8IsString8unescapeQNCNvYB5o_B5X_19escaped_char_ranges0E0E0E0E0E0CslLuZgPVt6hg_3ide.exit.i.i
  ]

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator8position5checkhNCINvCs1jFIaHZAhUD_21rustc_literal_escaper21skip_ascii_whitespaceNCINvYNtNtNtBa_3ffi5c_str4CStrNtB2M_8Unescape8unescapeNCINvXs7_NtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB4N_9generated6tokens7CStringNtB4L_8IsString8unescapeQNCNvYB5o_B5X_19escaped_char_ranges0E0E0E0E0E0CslLuZgPVt6hg_3ide.exit.i.i: ; preds = %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 1 ; 2 uses
  %i.iq = add nuw i64 %i.io, 1
  %i.ir = icmp eq ptr %i.ip, %.sroa.43.0.ph75
  br i1 %i.ir, label %.loopexit.i, label %.lr.ph.i.i

.loopexit.i:                                      ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator8position5checkhNCINvCs1jFIaHZAhUD_21rustc_literal_escaper21skip_ascii_whitespaceNCINvYNtNtNtBa_3ffi5c_str4CStrNtB2M_8Unescape8unescapeNCINvXs7_NtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB4N_9generated6tokens7CStringNtB4L_8IsString8unescapeQNCNvYB5o_B5X_19escaped_char_ranges0E0E0E0E0E0CslLuZgPVt6hg_3ide.exit.i.i, %.lr.ph.i.i
  %.sroa.09.0.i = phi i64 [ %i.io, %.lr.ph.i.i ], [ %i.il, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters6copied13copy_try_foldhuINtNtNtBa_3ops12control_flow11ControlFlowjENCINvNvNtNtNtB8_6traits8iterator8Iterator8position5checkhNCINvCs1jFIaHZAhUD_21rustc_literal_escaper21skip_ascii_whitespaceNCINvYNtNtNtBa_3ffi5c_str4CStrNtB2M_8Unescape8unescapeNCINvXs7_NtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB4N_9generated6tokens7CStringNtB4L_8IsString8unescapeQNCNvYB5o_B5X_19escaped_char_ranges0E0E0E0E0E0CslLuZgPVt6hg_3ide.exit.i.i ] ; 11 uses
  %i.is = icmp eq i64 %.sroa.09.0.i, 0
  br i1 %i.is, label %.preheader.i.i.thread.i, label %bb.x

.preheader.i.i.thread.i:                          ; preds = %.loopexit.i, %_RINvNtNtCshzWfHUSfYae_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECslLuZgPVt6hg_3ide.exit32
  %i.it = add i64 %.reass129, 2
  br label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i

bb.x:                                             ; preds = %.loopexit.i
  %.not.i.i33 = icmp ult i64 %.sroa.09.0.i, %i.il
  br i1 %.not.i.i33, label %bb.y, label %.split3.i.i

.split3.i.i:                                      ; preds = %bb.x
  %i.iu = icmp eq i64 %.sroa.09.0.i, %i.il
  br i1 %i.iu, label %_RNvMNtCshzWfHUSfYae_4core3stre16split_at_checked.exit.i, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.iv = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.09.0.i
  %i.iw = load i8, ptr %i.iv, align 1, !alias.scope !1051, !noalias !1052, !noundef !6
  %i.ix = icmp sgt i8 %i.iw, -65
  br i1 %i.ix, label %_RNvMNtCshzWfHUSfYae_4core3stre16split_at_checked.exit.i, label %bb.aa

_RNvMNtCshzWfHUSfYae_4core3stre16split_at_checked.exit.i: ; preds = %bb.y, %.split3.i.i
  %i.iy = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.09.0.i ; 3 uses
  %i.iz = sub i64 %i.il, %.sroa.09.0.i            ; 3 uses
  %i.ja = add i64 %.reass129, 2
  %i.jb = add i64 %i.ja, %.sroa.09.0.i            ; 4 uses
  %i.jc = icmp samesign ult i64 %.sroa.09.0.i, 16
  br i1 %i.jc, label %.lr.ph.i.i.i38, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i

.lr.ph.i.i.i38:                                   ; preds = %_RNvMNtCshzWfHUSfYae_4core3stre16split_at_checked.exit.i, %bb.z
  %.sroa.01.05.i.i.i = phi i64 [ %i.jg, %bb.z ], [ 0, %_RNvMNtCshzWfHUSfYae_4core3stre16split_at_checked.exit.i ] ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.at, i64 %.sroa.01.05.i.i.i
  %i.je = load i8, ptr %i.jd, align 1, !alias.scope !1053, !noalias !1052, !noundef !6
  %i.jf = icmp eq i8 %i.je, 10
  br i1 %i.jf, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread50.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i.i38
  %i.jg = add nuw nsw i64 %.sroa.01.05.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.jg, %.sroa.09.0.i
  br i1 %exitcond.not.i.i.i, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i, label %.lr.ph.i.i.i38

_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core3stre16split_at_checked.exit.i
  %i.jh = tail call { i64, i64 } @_RNvNtNtCshzWfHUSfYae_4core5slice6memchr14memchr_aligned(i8 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef range(i64 0, -9223372036854775808) %.sroa.09.0.i), !noalias !1052
  %i.ji = extractvalue { i64, i64 } %i.jh, 0
  %i.jj = icmp eq i64 %i.ji, 1
  br i1 %i.jj, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread50.i, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i

bb.aa:                                            ; preds = %bb.y, %.split3.i.i
  tail call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef %i.il, i64 noundef 0, i64 noundef %.sroa.09.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #35, !noalias !1052
  unreachable

_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i: ; preds = %bb.z, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread50.i, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i, %.preheader.i.i.thread.i
  %.sroa.7.03749.i = phi ptr [ %i.iy, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i ], [ %i.iy, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread50.i ], [ %i.at, %.preheader.i.i.thread.i ], [ %i.iy, %bb.z ] ; 6 uses
  %.sroa.9.04048.i = phi i64 [ %i.iz, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i ], [ %i.iz, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread50.i ], [ %i.il, %.preheader.i.i.thread.i ], [ %i.iz, %bb.z ] ; 5 uses
  %i.jk = phi i64 [ %i.jb, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i ], [ %i.jb, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread50.i ], [ %i.it, %.preheader.i.i.thread.i ], [ %i.jb, %bb.z ]
  %i.jl = getelementptr inbounds nuw i8, ptr %.sroa.7.03749.i, i64 %.sroa.9.04048.i
  %i.jm = icmp samesign eq i64 %.sroa.9.04048.i, 0
  br i1 %i.jm, label %.outer._crit_edge, label %bb.ab

bb.ab:                                            ; preds = %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i
  %i.jn = load i8, ptr %.sroa.7.03749.i, align 1, !noalias !1054, !noundef !6 ; 5 uses
  %i.jo = icmp sgt i8 %i.jn, -1
  br i1 %i.jo, label %bb.ac, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i34

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i34: ; preds = %bb.ab
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.7.03749.i, i64 1
  %i.jq = and i8 %i.jn, 31
  %i.jr = zext nneg i8 %i.jq to i32               ; 3 uses
  %i.js = icmp samesign ne i64 %.sroa.9.04048.i, 1
  tail call void @llvm.assume(i1 %i.js)
  %i.jt = load i8, ptr %i.jp, align 1, !noalias !1054, !noundef !6
  %i.ju = shl nuw nsw i32 %i.jr, 6
  %i.jv = and i8 %i.jt, 63
  %i.jw = zext nneg i8 %i.jv to i32               ; 2 uses
  %i.jx = or disjoint i32 %i.ju, %i.jw
  %i.jy = icmp samesign ugt i8 %i.jn, -33
  br i1 %i.jy, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i36, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.jz = zext nneg i8 %i.jn to i32
  br label %bb.ad

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i36: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i34
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.7.03749.i, i64 2
  %i.kb = icmp samesign ne i64 %.sroa.9.04048.i, 2
  tail call void @llvm.assume(i1 %i.kb)
  %i.kc = load i8, ptr %i.ka, align 1, !noalias !1054, !noundef !6
  %i.kd = shl nuw nsw i32 %i.jw, 6
  %i.ke = and i8 %i.kc, 63
  %i.kf = zext nneg i8 %i.ke to i32
  %i.kg = or disjoint i32 %i.kd, %i.kf            ; 2 uses
  %i.kh = shl nuw nsw i32 %i.jr, 12
  %i.ki = or disjoint i32 %i.kg, %i.kh
  %i.kj = icmp samesign ugt i8 %i.jn, -17
  br i1 %i.kj, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i37, label %bb.ad

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i37: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i36
  %i.kk = getelementptr inbounds nuw i8, ptr %.sroa.7.03749.i, i64 3
  %i.kl = icmp samesign ne i64 %.sroa.9.04048.i, 3
  tail call void @llvm.assume(i1 %i.kl)
  %i.km = load i8, ptr %i.kk, align 1, !noalias !1054, !noundef !6
  %i.kn = shl nuw nsw i32 %i.jr, 18
  %i.ko = and i32 %i.kn, 1835008
  %i.kp = shl nuw nsw i32 %i.kg, 6
  %i.kq = and i8 %i.km, 63
  %i.kr = zext nneg i8 %i.kq to i32
  %i.ks = or disjoint i32 %i.kp, %i.kr
  %i.kt = or disjoint i32 %i.ks, %i.ko
  br label %bb.ad

_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread50.i: ; preds = %.lr.ph.i.i.i38, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i
  tail call void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvYNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens7CStringNtNtBZ_9token_ext8IsString19escaped_char_ranges0INtB7_5FnMutTINtNtB9_5range5RangejEINtNtBb_6result6ResultcNtCs1jFIaHZAhUD_21rustc_literal_escaper11EscapeErrorEEE8call_mutCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %.reass129, i64 noundef %i.jb, i64 408021893120), !noalias !1052
  br label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i

bb.ad:                                            ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i37, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i36, %bb.ac, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i34
  %.sroa.4.0.i.ph.i35 = phi i32 [ %i.ki, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i36 ], [ %i.kt, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit16.i.i37 ], [ %i.jx, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i34 ], [ %i.jz, %bb.ac ] ; 10 uses
  %i.ku = icmp samesign ult i32 %.sroa.4.0.i.ph.i35, 1114112
  tail call void @llvm.assume(i1 %i.ku)
  %switch.tableidx = add nsw i32 %.sroa.4.0.i.ph.i35, -9 ; 2 uses
  %i.kv = icmp ult i32 %switch.tableidx, 24
  %switch.shifted = lshr i32 8388639, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond136 = select i1 %i.kv, i1 %switch.lobit, i1 false
  br i1 %or.cond136, label %.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.kw = icmp samesign ult i32 %.sroa.4.0.i.ph.i35, 133
  br i1 %i.kw, label %.lr.ph.backedge, label %bb.af

.lr.ph.backedge:                                  ; preds = %bb.ae, %bb.af, %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i, %.thread.i
  br label %.lr.ph

bb.af:                                            ; preds = %bb.ae
  %i.kx = lshr i32 %.sroa.4.0.i.ph.i35, 8
  switch i32 %i.kx, label %.lr.ph.backedge [
    i32 0, label %bb.ai
    i32 22, label %bb.ag
    i32 32, label %bb.aj
    i32 48, label %bb.ah
  ]

bb.ag:                                            ; preds = %bb.af
  %i.ky = icmp eq i32 %.sroa.4.0.i.ph.i35, 5760
  %i.kz = zext i1 %i.ky to i8
  br label %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i

bb.ah:                                            ; preds = %bb.af
  %i.la = icmp eq i32 %.sroa.4.0.i.ph.i35, 12288
  %i.lb = zext i1 %i.la to i8
  br label %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i

bb.ai:                                            ; preds = %bb.af
  %i.lc = and i32 %.sroa.4.0.i.ph.i35, 255
  %i.ld = zext nneg i32 %i.lc to i64
  %i.le = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.ld
  %i.lf = load i8, ptr %i.le, align 1, !noalias !1052, !noundef !6
  br label %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i

bb.aj:                                            ; preds = %bb.af
  %i.lg = and i32 %.sroa.4.0.i.ph.i35, 255
  %i.lh = zext nneg i32 %i.lg to i64
  %i.li = getelementptr inbounds nuw i8, ptr @_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space14WHITESPACE_MAP, i64 %i.lh
  %i.lj = load i8, ptr %i.li, align 1, !noalias !1052, !noundef !6
  %i.lk = lshr i8 %i.lj, 1
  br label %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i

_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag
  %.sroa.0.0.i20.i = phi i8 [ %i.lb, %bb.ah ], [ %i.lf, %bb.ai ], [ %i.kz, %bb.ag ], [ %i.lk, %bb.aj ]
  %i.ll = trunc i8 %.sroa.0.0.i20.i to i1
  br i1 %i.ll, label %bb.ak, label %.lr.ph.backedge

bb.ak:                                            ; preds = %_RNvNtNtNtCshzWfHUSfYae_4core7unicode12unicode_data11white_space6lookup.exit.i
  %i.lm = icmp samesign ult i32 %.sroa.4.0.i.ph.i35, 2048
  br i1 %i.lm, label %.thread.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ln = icmp samesign ult i32 %.sroa.4.0.i.ph.i35, 65536
  %..i = select i1 %i.ln, i64 3, i64 4
  br label %.thread.i

.thread.i:                                        ; preds = %bb.ad, %bb.al, %bb.ak
  %.sroa.08.0.i = phi i64 [ 2, %bb.ak ], [ %..i, %bb.al ], [ 1, %bb.ad ]
  %i.lo = add i64 %.sroa.08.0.i, %i.jk
  tail call void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvYNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens7CStringNtNtBZ_9token_ext8IsString19escaped_char_ranges0INtB7_5FnMutTINtNtB9_5range5RangejEINtNtBb_6result6ResultcNtCs1jFIaHZAhUD_21rustc_literal_escaper11EscapeErrorEEE8call_mutCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %.reass129, i64 noundef %i.lo, i64 408021893120), !noalias !1052
  br label %.lr.ph.backedge

_RNvYNtNtNtCshzWfHUSfYae_4core3ffi5c_str4CStrNtCs1jFIaHZAhUD_21rustc_literal_escaper8Unescape10unescape_1CslLuZgPVt6hg_3ide.exit: ; preds = %.outer.i.i.i, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit56.i.i.i, %bb.v, %bb.u, %.thread110, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i45.i.i.i, %bb.m, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i43.i.i.i, %bb.d, %3, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit50.i.i.i, %bb.h, %bb.s, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit50.i.i.i, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.i.i.i, %bb.n, %bb.l, %bb.i
  %4 = phi i64 [ %.reass129, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit50.i.i.i ], [ %.reass129, %bb.d ], [ %.reass129, %3 ], [ %.reass129, %bb.l ], [ %.reass129, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.i.i.i ], [ %i.aq, %.thread110 ], [ %.reass129, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i43.i.i.i ], [ %.reass129, %bb.m ], [ %.reass129, %bb.s ], [ %.reass129, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit50.i.i.i ], [ %.reass129, %bb.n ], [ %.reass129, %bb.h ], [ %.reass129, %bb.i ], [ %.reass129, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i45.i.i.i ], [ %.reass129, %bb.u ], [ %.reass129, %bb.v ], [ %.reass129, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit56.i.i.i ], [ %.reass129, %.outer.i.i.i ]
  %.sroa.039.1 = phi ptr [ %.sroa.039.6, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit50.i.i.i ], [ %.sroa.039.2.ph60, %bb.d ], [ %.sroa.039.2.ph60, %3 ], [ %.sroa.039.8, %bb.l ], [ %.sroa.039.4, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit.i.i.i ], [ %.sroa.039.2.ph, %.thread110 ], [ %i.dt, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit12.i.i43.i.i.i ], [ %i.dp, %bb.m ], [ %.sroa.039.6, %bb.s ], [ %.sroa.039.6, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit50.i.i.i ], [ %.sroa.039.3, %bb.n ], [ %.sroa.039.3, %bb.h ], [ %.sroa.039.3, %bb.i ], [ %spec.select, %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCslLuZgPVt6hg_3ide.exit14.i.i45.i.i.i ], [ %.sroa.039.7, %bb.u ], [ %.sroa.039.7, %bb.v ], [ %.sroa.039.7, %_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next.exit56.i.i.i ], [ %.sroa.039.7, %.outer.i.i.i ] ; 3 uses
  %i.lp = ptrtoint ptr %.sroa.039.1 to i64
  %i.lq = add i64 %.neg26, %i.lp
  tail call void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvYNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens7CStringNtNtBZ_9token_ext8IsString19escaped_char_ranges0INtB7_5FnMutTINtNtB9_5range5RangejEINtNtBb_6result6ResultcNtCs1jFIaHZAhUD_21rustc_literal_escaper11EscapeErrorEEE8call_mutCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %4, i64 noundef %i.lq, i64 408021893120)
  %i.lr = icmp eq ptr %.sroa.039.1, %.sroa.43.0.ph75
  br i1 %i.lr, label %.outer._crit_edge, label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting6escape23highlight_escape_stringNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens10ByteStringE0B8_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1, i32 noundef %2, i64 %3) unnamed_addr #6 !guid !1057 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !6 ; 5 uses
  %i.f = zext i32 %1 to i64                       ; 6 uses
  %i.g = icmp eq i32 %1, 0
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ugt i64 %i.e, %i.f
  br i1 %.not.i, label %bb.c, label %.split.i

.split.i:                                         ; preds = %bb.b
  %i.h = icmp eq i64 %i.e, %i.f
  br i1 %i.h, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !1058, !noundef !6
  %i.k = icmp sgt i8 %i.j, -65
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %.split.i, %bb.a
  %i.l = sub nuw i64 %i.e, %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 92, ptr %i.a, align 4
  %i.n = call noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.n, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.c, %.split.i
  tail call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, i64 noundef %i.f, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #35
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = trunc i64 %3 to i1
  %. = select i1 %i.o, i8 9, i8 7
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !6, !align !22, !noundef !6
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !6, !align !22, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !6, !align !23, !noundef !6
  %i.v = load i32, ptr %i.u, align 4, !noundef !6 ; 2 uses
  %i.w = add i32 %i.v, %1                         ; 2 uses
  %i.x = icmp ult i32 %i.w, %1
  br i1 %i.x, label %bb.i, label %bb.g, !prof !11

bb.g:                                             ; preds = %bb.f
  %i.y = add i32 %i.v, %2                         ; 2 uses
  %i.z = icmp ult i32 %i.y, %2
  br i1 %i.z, label %bb.i, label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_add.exit, !prof !11

bb.h:                                             ; preds = %bb.d, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_add.exit
  ret void

_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_add.exit: ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 %i.w, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i32 %i.y, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 0, ptr %i.ac, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i8 %., ptr %.sroa.4.0..sroa_idx, align 4
  store i64 0, ptr %i.b, align 8
  call void @_RNvMNtNtCslLuZgPVt6hg_3ide19syntax_highlighting10highlightsNtB2_10Highlights8add_with(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.i:                                             ; preds = %bb.g, %bb.f
  call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 28, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #35
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting6escape23highlight_escape_stringNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens6StringE0B8_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1, i32 noundef %2, i64 %3) unnamed_addr #6 !guid !1061 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !6 ; 5 uses
  %i.f = zext i32 %1 to i64                       ; 6 uses
  %i.g = icmp eq i32 %1, 0
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ugt i64 %i.e, %i.f
  br i1 %.not.i, label %bb.c, label %.split.i

.split.i:                                         ; preds = %bb.b
  %i.h = icmp eq i64 %i.e, %i.f
  br i1 %i.h, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !1062, !noundef !6
  %i.k = icmp sgt i8 %i.j, -65
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %.split.i, %bb.a
  %i.l = sub nuw i64 %i.e, %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 92, ptr %i.a, align 4
  %i.n = call noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.n, label %bb.f, label %bb.h

bb.e:                                             ; preds = %bb.c, %.split.i
  tail call void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, i64 noundef %i.f, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #35
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.o = trunc i64 %3 to i1
  %. = select i1 %i.o, i8 9, i8 7
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !6, !align !22, !noundef !6
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !6, !align !22, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !6, !align !23, !noundef !6
  %i.v = load i32, ptr %i.u, align 4, !noundef !6 ; 2 uses
  %i.w = add i32 %i.v, %1                         ; 2 uses
  %i.x = icmp ult i32 %i.w, %1
  br i1 %i.x, label %bb.i, label %bb.g, !prof !11

bb.g:                                             ; preds = %bb.f
  %i.y = add i32 %i.v, %2                         ; 2 uses
  %i.z = icmp ult i32 %i.y, %2
  br i1 %i.z, label %bb.i, label %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_add.exit, !prof !11

bb.h:                                             ; preds = %bb.d, %_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_add.exit
  ret void

_RNvMs1_NtCsuAhG64lL82_9text_size5rangeNtB5_9TextRange11checked_add.exit: ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i32 %i.w, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i32 %i.y, ptr %i.ab, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 0, ptr %i.ac, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i8 %., ptr %.sroa.4.0..sroa_idx, align 4
  store i64 0, ptr %i.b, align 8
  call void @_RNvMNtNtCslLuZgPVt6hg_3ide19syntax_highlighting10highlightsNtB2_10Highlights8add_with(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.i:                                             ; preds = %bb.g, %bb.f
  call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 28, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #35
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvNtNtCslLuZgPVt6hg_3ide19syntax_highlighting6escape23highlight_escape_stringNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens7CStringE0B8_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1, i32 noundef %2, i64 %3) unnamed_addr #6 !guid !1065 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !6 ; 5 uses
  %i.f = zext i32 %1 to i64                       ; 6 uses
  %i.g = icmp eq i32 %1, 0
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ugt i64 %i.e, %i.f
  br i1 %.not.i, label %bb.c, label %.split.i

.split.i:                                         ; preds = %bb.b
  %i.h = icmp eq i64 %i.e, %i.f
  br i1 %i.h, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !1066, !noundef !6
  %i.k = icmp sgt i8 %i.j, -65
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %.split.i, %bb.a
  %i.l = sub nuw i64 %i.e, %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 92, ptr %i.a, align 4
  %i.n = call noundef zeroext i1 @_RNvMNtCshzWfHUSfYae_4core5sliceSh11starts_withCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.n, label %bb.f, label %bb.h
end_hunk_1
