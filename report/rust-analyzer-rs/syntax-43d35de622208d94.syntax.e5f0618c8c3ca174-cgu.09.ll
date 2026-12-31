Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/syntax-43d35de622208d94.syntax.e5f0618c8c3ca174-cgu.09?download=true
inline.NumInlined: 679
inline.NumDeleted: 261
begin_hunk_0_@_RNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits25get_or_insert_comma_after:bb.a
  store ptr %i.w, ptr %i.z, align 8, !noalias !618
  store i64 2, ptr %i.a, align 8, !noalias !618
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !621, !noalias !618, !noundef !6 ; 3 uses
  %i.ac = load i64, ptr %i.p, align 8, !range !9, !alias.scope !621, !noalias !618, !noundef !6
  %i.ad = icmp eq i64 %i.ab, %i.ac
  br i1 %i.ad, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsjJXvCMGntp8_6syntax13syntax_editor6ChangeE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.r unwind label %bb.l, !noalias !622

bb.l:                                             ; preds = %bb.k
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor6ChangeEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #22
          to label %bb.p unwind label %bb.m, !noalias !619

bb.m:                                             ; preds = %bb.l
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21, !noalias !619
  unreachable

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i8.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21, !noalias !619
  unreachable

bb.o:                                             ; preds = %bb.h
  unreachable

bb.p:                                             ; preds = %bb.l, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i, %bb.i
  %.pn.i = phi { ptr, i32 } [ %i.r, %bb.i ], [ %i.r, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i ], [ %i.ae, %bb.l ]
  %i.ah = load i64, ptr %i.n, align 8, !noalias !618, !noundef !6
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.n, align 8, !noalias !618
  br label %.body

bb.q:                                             ; preds = %bb.h
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load i32, ptr %i.e, align 4, !noalias !623, !noundef !6
  %i.al = add i32 %i.ak, -1                       ; 2 uses
  store i32 %i.al, ptr %i.e, align 4, !noalias !623
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i8.i, label %.body

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i8.i: ; preds = %bb.q
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val) #20
          to label %.body unwind label %bb.n, !noalias !623

bb.r:                                             ; preds = %bb.k, %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !621, !noalias !618, !nonnull !6, !noundef !6
  %i.ap = getelementptr inbounds nuw [64 x i8], ptr %i.ao, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ap, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !619
  %i.aq = add i64 %i.ab, 1
  store i64 %i.aq, ptr %i.aa, align 8, !alias.scope !621, !noalias !618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !618
  %i.ar = load i64, ptr %i.n, align 8, !noalias !618, !noundef !6
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %i.n, align 8, !noalias !618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %bb.r
  %.sroa.0.0 = phi ptr [ %i.d, %bb.r ], [ %i.c, %bb.a ]
  ret ptr %.sroa.0.0

bb.t:                                             ; preds = %bb.e
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit: ; preds = %.body, %bb.e
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_braces(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !659 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 9 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 8 uses
  %i.k = alloca [1 x i8], align 1                 ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 9 uses
  %i.m = alloca [16 x i8], align 8                ; 9 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.val68 = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val68, i64 48 ; 4 uses
  %i.p = load i32, ptr %i.o, align 4, !noundef !6 ; 2 uses
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %bb.b, label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20children_with_tokens.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #19
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20children_with_tokens.exit: ; preds = %bb.a
  %i.r = add nuw i32 %i.p, 1
  store i32 %i.r, ptr %i.o, align 4
  %i.s = tail call { i64, ptr } @_RNvMsk_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_21SyntaxElementChildren3new(ptr noundef nonnull %.val68) ; 2 uses
  %i.t = extractvalue { i64, ptr } %i.s, 0
  %i.u = extractvalue { i64, ptr } %i.s, 1
  store i64 %i.t, ptr %i.m, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 4 uses
  store ptr %i.u, ptr %i.v, align 8
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s_0E0E0B2y_.exit.i, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20children_with_tokens.exit
  %i.w = invoke { i64, ptr } @_RNvXs8_NtCs9GitHPCrz2Q_5rowan3apiINtB5_21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m)
          to label %.noexc unwind label %bb.m     ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.x = extractvalue { i64, ptr } %i.w, 0        ; 2 uses
  %.not.i = icmp eq i64 %i.x, 2
  br i1 %.not.i, label %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_EBX_.exit.thread213, label %bb.d

bb.d:                                             ; preds = %.noexc
  %i.y = extractvalue { i64, ptr } %i.w, 1        ; 10 uses
  %i.z = trunc nuw i64 %i.x to i1
  br i1 %i.z, label %_RNCNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_braces0B7_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !noalias !660, !noundef !6
  %i.ac = add i32 %i.ab, -1                       ; 2 uses
  store i32 %i.ac, ptr %i.aa, align 4, !noalias !660
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s_0E0E0B2y_.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i: ; preds = %bb.e
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.y) #20
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s_0E0E0B2y_.exit.i unwind label %bb.m, !noalias !660

_RNCNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_braces0B7_.exit.i: ; preds = %bb.d
  %.not8.i = icmp eq ptr %i.y, null
  br i1 %.not8.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s_0E0E0B2y_.exit.i, label %bb.f

bb.f:                                             ; preds = %_RNCNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_braces0B7_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !661
  store ptr %i.y, ptr %i.c, align 8, !noalias !661
  %i.ae = invoke noundef i16 @_RNvMs5_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindBS_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !6
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 4
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.h, label %.body

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.y) #20
          to label %.body unwind label %bb.l

bb.i:                                             ; preds = %bb.f
  %i.ak = icmp eq i16 %i.ae, 7
  br i1 %i.ak, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess_0E0B1W_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !noundef !6
  %i.an = add i32 %i.am, -1                       ; 2 uses
  store i32 %i.an, ptr %i.al, align 4
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.k, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess_0E0B1W_.exit.i

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.y) #20
          to label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess_0E0B1W_.exit.i unwind label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21
  unreachable

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess_0E0B1W_.exit.i: ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.0.04.i = phi ptr [ %i.y, %bb.i ], [ null, %bb.j ], [ null, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !661
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s_0E0E0B2y_.exit.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s_0E0E0B2y_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess_0E0B1W_.exit.i, %_RNCNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_braces0B7_.exit.i, %bb.e
  %.sroa.0.09.i = phi ptr [ %.sroa.0.04.i, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess_0E0B1W_.exit.i ], [ null, %_RNCNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_braces0B7_.exit.i ], [ null, %bb.e ], [ null, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i ] ; 21 uses
  %.not7.i = icmp eq ptr %.sroa.0.09.i, null
  br i1 %.not7.i, label %bb.c, label %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_EBX_.exit

bb.m:                                             ; preds = %bb.k, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i, %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.h, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.aq, %bb.m ], [ %i.af, %bb.h ], [ %i.af, %bb.g ] ; 3 uses
  %.val75 = load i64, ptr %i.m, align 8, !range !13, !noundef !6
  %.val76 = load ptr, ptr %i.v, align 8           ; 3 uses
  %i.ar = icmp eq i64 %.val75, 2
  br i1 %i.ar, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit, label %bb.n

bb.n:                                             ; preds = %.body
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val76) ]
  %i.as = getelementptr inbounds nuw i8, ptr %.val76, i64 48 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !noundef !6
  %i.au = add i32 %i.at, -1                       ; 2 uses
  store i32 %i.au, ptr %i.as, align 4
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i.i: ; preds = %bb.n
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val76) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit unwind label %bb.ca

_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_EBX_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s_0E0E0B2y_.exit.i
  store ptr %.sroa.0.09.i, ptr %i.n, align 8
  %.val73 = load i64, ptr %i.m, align 8, !range !13, !noundef !6
  %.val74 = load ptr, ptr %i.v, align 8           ; 3 uses
  %i.aw = icmp eq i64 %.val73, 2
  br i1 %i.aw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit90, label %bb.o

bb.o:                                             ; preds = %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_EBX_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val74) ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.val74, i64 48 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !noundef !6
  %i.az = add i32 %i.ay, -1                       ; 2 uses
  store i32 %i.az, ptr %i.ax, align 4
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i.i88, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit90

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i.i88: ; preds = %bb.o
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val74) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit90 unwind label %bb.q

_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_EBX_.exit.thread213: ; preds = %.noexc
  %.val71 = load i64, ptr %i.m, align 8, !range !13, !noundef !6
  %.val72 = load ptr, ptr %i.v, align 8           ; 3 uses
  %i.bb = icmp eq i64 %.val71, 2
  br i1 %i.bb, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit91, label %bb.p

bb.p:                                             ; preds = %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_EBX_.exit.thread213
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val72) ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.val72, i64 48 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !noundef !6
  %i.be = add i32 %i.bd, -1                       ; 2 uses
  store i32 %i.be, ptr %i.bc, align 4
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit91

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i: ; preds = %bb.p
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val72) #20
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit91

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit91: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i, %bb.p, %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_EBX_.exit.thread213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit174

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit118: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169, %bb.ai, %bb.q
  %.pn46 = phi { ptr, i32 } [ %i.bh, %bb.q ], [ %.pn43.pn, %bb.ai ], [ %.pn43.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169 ] ; 2 uses
  %.sroa.017.0 = phi i8 [ %.sroa.017.1, %bb.q ], [ %.sroa.017.2, %bb.ai ], [ %.sroa.017.2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169 ]
  %i.bg = trunc nuw i8 %.sroa.017.0 to i1
  br i1 %i.bg, label %.thread, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit

bb.q:                                             ; preds = %bb.cg, %bb.az, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i, %bb.s, %bb.r, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i.i88
  %.sroa.017.1 = phi i8 [ %.sroa.017.6, %bb.cg ], [ 1, %bb.az ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i ], [ 1, %bb.s ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i.i88 ], [ 1, %bb.r ]
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit118

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit90: ; preds = %bb.o, %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_braces0NCINvNvB1K_4find5checkB4E_NCB5U_s_0E0E0B57_EBX_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.bi = load i32, ptr %i.o, align 4, !noundef !6 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, -1
  br i1 %i.bj, label %bb.s, label %bb.r, !prof !7

bb.r:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit90
  %i.bk = add nuw i32 %i.bi, 1
  store i32 %i.bk, ptr %i.o, align 4
  %i.bl = invoke { i64, ptr } @_RNvMsk_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_21SyntaxElementChildren3new(ptr noundef nonnull %.val68)
          to label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20children_with_tokens.exit94 unwind label %bb.q ; 2 uses

bb.s:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit90
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #19
          to label %.noexc93 unwind label %bb.q

.noexc93:                                         ; preds = %bb.s
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20children_with_tokens.exit94: ; preds = %bb.r
  %i.bm = extractvalue { i64, ptr } %i.bl, 0
  %i.bn = extractvalue { i64, ptr } %i.bl, 1
  store i64 %i.bm, ptr %i.l, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  store ptr %i.bn, ptr %i.bo, align 8
  br label %bb.t

bb.t:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s1_0E0E0B2y_.exit.i, %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode20children_with_tokens.exit94
  %i.bp = invoke { i64, ptr } @_RNvXs8_NtCs9GitHPCrz2Q_5rowan3apiINtB5_21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %.noexc103 unwind label %bb.ad ; 2 uses

.noexc103:                                        ; preds = %bb.t
  %i.bq = extractvalue { i64, ptr } %i.bp, 0      ; 2 uses
  %.not.i95 = icmp eq i64 %i.bq, 2
  br i1 %.not.i95, label %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvB1K_4find5checkB4E_NCB5U_s1_0E0E0B57_EBX_.exit.thread234, label %bb.u

bb.u:                                             ; preds = %.noexc103
  %i.br = extractvalue { i64, ptr } %i.bp, 1      ; 10 uses
  %i.bs = trunc nuw i64 %i.bq to i1
  br i1 %i.bs, label %_RNCNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_bracess0_0B7_.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.br) ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 48 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !noalias !662, !noundef !6
  %i.bv = add i32 %i.bu, -1                       ; 2 uses
  store i32 %i.bv, ptr %i.bt, align 4, !noalias !662
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i99, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s1_0E0E0B2y_.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i99: ; preds = %bb.v
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.br) #20
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s1_0E0E0B2y_.exit.i unwind label %bb.ad, !noalias !662

_RNCNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_bracess0_0B7_.exit.i: ; preds = %bb.u
  %.not8.i100 = icmp eq ptr %i.br, null
  br i1 %.not8.i100, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s1_0E0E0B2y_.exit.i, label %bb.w

bb.w:                                             ; preds = %_RNCNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_bracess0_0B7_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !663
  store ptr %i.br, ptr %i.b, align 8, !noalias !663
  %i.bx = invoke noundef i16 @_RNvMs5_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindBS_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.z unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.br, i64 48 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !noundef !6
  %i.cb = add i32 %i.ca, -1                       ; 2 uses
  store i32 %i.cb, ptr %i.bz, align 4
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %bb.y, label %.body106

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.br) #20
          to label %.body106 unwind label %bb.ac

bb.z:                                             ; preds = %bb.w
  %i.cd = icmp eq i16 %i.bx, 8
  br i1 %i.cd, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess1_0E0B1W_.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw i8, ptr %i.br, i64 48 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !noundef !6
  %i.cg = add i32 %i.cf, -1                       ; 2 uses
  store i32 %i.cg, ptr %i.ce, align 4
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.ab, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess1_0E0B1W_.exit.i

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.br) #20
          to label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess1_0E0B1W_.exit.i unwind label %bb.ad

bb.ac:                                            ; preds = %bb.y
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21
  unreachable

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess1_0E0B1W_.exit.i: ; preds = %bb.ab, %bb.aa, %bb.z
  %.sroa.0.04.i102 = phi ptr [ %i.br, %bb.z ], [ null, %bb.aa ], [ null, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !663
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s1_0E0E0B2y_.exit.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s1_0E0E0B2y_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i99, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess1_0E0B1W_.exit.i, %_RNCNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_bracess0_0B7_.exit.i, %bb.v
  %.sroa.0.09.i96 = phi ptr [ %.sroa.0.04.i102, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4find5checkINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB1W_13syntax_editor5edits27normalize_ws_between_bracess1_0E0B1W_.exit.i ], [ null, %_RNCNvNtNtCsjJXvCMGntp8_6syntax13syntax_editor5edits27normalize_ws_between_bracess0_0B7_.exit.i ], [ null, %bb.v ], [ null, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i99 ] ; 11 uses
  %.not7.i97 = icmp eq ptr %.sroa.0.09.i96, null
  br i1 %.not7.i97, label %bb.t, label %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvB1K_4find5checkB4E_NCB5U_s1_0E0E0B57_EBX_.exit

bb.ad:                                            ; preds = %bb.ab, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i.i99, %bb.t
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.body106

.body106:                                         ; preds = %bb.x, %bb.y, %bb.ad
  %eh.lpad-body107 = phi { ptr, i32 } [ %i.cj, %bb.ad ], [ %i.by, %bb.y ], [ %i.by, %bb.x ] ; 3 uses
  %.val81 = load i64, ptr %i.l, align 8, !range !13, !noundef !6
  %.val82 = load ptr, ptr %i.bo, align 8          ; 3 uses
  %i.ck = icmp eq i64 %.val81, 2
  br i1 %i.ck, label %.thread, label %bb.ae

bb.ae:                                            ; preds = %.body106
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val82) ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.val82, i64 48 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !noundef !6
  %i.cn = add i32 %i.cm, -1                       ; 2 uses
  store i32 %i.cn, ptr %i.cl, align 4
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i108, label %.thread

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i108: ; preds = %bb.ae
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val82) #20
          to label %.thread unwind label %bb.ca

_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvB1K_4find5checkB4E_NCB5U_s1_0E0E0B57_EBX_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1j_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB28_11SyntaxTokenB2u_EEB3l_uINtNtNtBa_3ops12control_flow11ControlFlowB3l_ENCNvNtNtB2y_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB3l_NCB4C_s1_0E0E0B2y_.exit.i
  %.val79 = load i64, ptr %i.l, align 8, !range !13, !noundef !6
  %.val80 = load ptr, ptr %i.bo, align 8          ; 3 uses
  %i.cp = icmp eq i64 %.val79, 2
  br i1 %i.cp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit114, label %bb.af

bb.af:                                            ; preds = %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvB1K_4find5checkB4E_NCB5U_s1_0E0E0B57_EBX_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val80) ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.val80, i64 48 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !noundef !6
  %i.cs = add i32 %i.cr, -1                       ; 2 uses
  store i32 %i.cs, ptr %i.cq, align 4
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i112, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit114

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i112: ; preds = %bb.af
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val80) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit114 unwind label %bb.aj

_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvB1K_4find5checkB4E_NCB5U_s1_0E0E0B57_EBX_.exit.thread234: ; preds = %.noexc103
  %.val77 = load i64, ptr %i.l, align 8, !range !13, !noundef !6
  %.val78 = load ptr, ptr %i.bo, align 8          ; 3 uses
  %i.cu = icmp eq i64 %.val77, 2
  br i1 %i.cu, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit116, label %bb.ag

bb.ag:                                            ; preds = %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvB1K_4find5checkB4E_NCB5U_s1_0E0E0B57_EBX_.exit.thread234
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val78) ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.val78, i64 48 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !noundef !6
  %i.cx = add i32 %i.cw, -1                       ; 2 uses
  store i32 %i.cx, ptr %i.cv, align 4
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit116

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i: ; preds = %bb.ag
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val78) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit116 unwind label %bb.q

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit116: ; preds = %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvB1K_4find5checkB4E_NCB5U_s1_0E0E0B57_EBX_.exit.thread234, %bb.ag, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit125

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit125: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB12_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1R_11SyntaxTokenB2d_EEEEB2h_.exit, %bb.az, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit116
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.09.i) ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i, i64 48 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !noundef !6
  %i.db = add i32 %i.da, -1                       ; 2 uses
  store i32 %i.db, ptr %i.cz, align 4
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.ah, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit174

bb.ah:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit125
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.09.i) #20
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit174

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169: ; preds = %bb.cb, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i157, %.body143, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i133, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit165, %.thread246, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i167, %bb.an, %bb.aj
  %.pn43.pn = phi { ptr, i32 } [ %.pn43255, %.thread246 ], [ %lpad.thr_comm.split-lp, %bb.an ], [ %i.dh, %bb.aj ], [ %.pn43255, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i167 ], [ %i.ia, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit165 ], [ %.pn, %.body143 ], [ %.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i133 ], [ %i.hl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i157 ], [ %i.hl, %bb.cb ] ; 2 uses
  %.sroa.017.2 = phi i8 [ 1, %.thread246 ], [ %.sroa.017.4.ph, %bb.an ], [ 1, %bb.aj ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i167 ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit165 ], [ 0, %.body143 ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i133 ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i157 ], [ 1, %bb.cb ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i96, i64 48 ; 2 uses
  %i.de = load i32, ptr %i.dd, align 4, !noundef !6
  %i.df = add i32 %i.de, -1                       ; 2 uses
  store i32 %i.df, ptr %i.dd, align 4
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.ai, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit118

bb.ai:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.09.i96) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit118 unwind label %bb.ca

bb.aj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i171, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i112, %bb.ak, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit114
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit114: ; preds = %bb.af, %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Q_8adapters10filter_map19filter_map_try_foldINtNtB8_13utility_types11NodeOrTokenINtB6_10SyntaxNodeBT_EINtB6_11SyntaxTokenBT_EEB4E_uINtNtNtB1S_3ops12control_flow11ControlFlowB4E_ENCNvNtNtBX_13syntax_editor5edits27normalize_ws_between_bracess0_0NCINvNvB1K_4find5checkB4E_NCB5U_s1_0E0E0B57_EBX_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.di = invoke noundef i8 @_RNvMs2_NtNtCsjJXvCMGntp8_6syntax3ast4editNtB5_11IndentLevel9from_node(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
          to label %bb.ak unwind label %bb.aj

bb.ak:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_bracess0_0EEB2h_.exit114
  store i8 %i.di, ptr %i.k, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.dj = invoke { i64, ptr } @_RNvMs5_NtCs9GitHPCrz2Q_5rowan3apiINtB5_11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE21next_sibling_or_tokenBS_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %bb.al unwind label %bb.aj     ; 2 uses

bb.al:                                            ; preds = %bb.ak
  %i.dk = extractvalue { i64, ptr } %i.dj, 0      ; 3 uses
  %i.dl = extractvalue { i64, ptr } %i.dj, 1      ; 21 uses
  store i64 %i.dk, ptr %i.j, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.dl, ptr %i.dm, align 8
  %.not38 = icmp eq i64 %i.dk, 2
  br i1 %.not38, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit149, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dn = invoke noundef i16 @_RNvMs6_NtCs9GitHPCrz2Q_5rowan3apiINtNtB7_13utility_types11NodeOrTokenINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB5_11SyntaxTokenB1n_EE4kindB1r_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j)
          to label %bb.ao unwind label %.thread259

.thread259:                                       ; preds = %bb.bg, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit129, %bb.be, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i120, %bb.ap, %bb.am
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread246

bb.an:                                            ; preds = %bb.ce, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i147
  %.sroa.017.4.ph = phi i8 [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i147 ], [ 1, %bb.ce ]
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169

bb.ao:                                            ; preds = %bb.am
  %i.do = icmp eq i16 %i.dn, 157
  br i1 %i.do, label %bb.ap, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit129

bb.ap:                                            ; preds = %bb.ao
  %i.dp = invoke { i64, ptr } @_RNvMs6_NtCs9GitHPCrz2Q_5rowan3apiINtNtB7_13utility_types11NodeOrTokenINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB5_11SyntaxTokenB1n_EE21next_sibling_or_tokenB1r_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j)
          to label %bb.aq unwind label %.thread259 ; 2 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit129: ; preds = %bb.be, %bb.bd, %bb.ao
  %i.dq = invoke noundef i16 @_RNvMs6_NtCs9GitHPCrz2Q_5rowan3apiINtNtB7_13utility_types11NodeOrTokenINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB5_11SyntaxTokenB1n_EE4kindB1r_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j)
          to label %bb.bh unwind label %.thread259

bb.aq:                                            ; preds = %bb.ap
  %i.dr = extractvalue { i64, ptr } %i.dp, 0      ; 2 uses
  %i.ds = extractvalue { i64, ptr } %i.dp, 1      ; 11 uses
  %.not39 = icmp eq i64 %i.dr, 2
  br i1 %.not39, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dt = trunc nuw i64 %i.dr to i1               ; 2 uses
  %.50 = select i1 %i.dt, ptr %i.ds, ptr null     ; 3 uses
  br i1 %i.dt, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit, label %bb.at

bb.as:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit, %bb.aq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dl) ]
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !noalias !664, !noundef !6
  %i.dw = add i32 %i.dv, -1                       ; 2 uses
  store i32 %i.dw, ptr %i.du, align 4, !noalias !664
  %i.dx = icmp eq i32 %i.dw, 0
  br i1 %i.dx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB12_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1R_11SyntaxTokenB2d_EEEEB2h_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i: ; preds = %bb.as
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dl) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB12_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1R_11SyntaxTokenB2d_EEEEB2h_.exit unwind label %bb.aj, !noalias !664

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit: ; preds = %bb.at, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i120, %bb.ar
  %.not40 = icmp eq ptr %.50, null
  br i1 %.not40, label %bb.as, label %bb.au

bb.at:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ds) ]
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ds, i64 48 ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 4, !noalias !665, !noundef !6
  %i.ea = add i32 %i.dz, -1                       ; 2 uses
  store i32 %i.ea, ptr %i.dy, align 4, !noalias !665
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i120, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i120: ; preds = %bb.at
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ds) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit unwind label %.thread259, !noalias !665

bb.au:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %.sroa.01.0 = load ptr, ptr %i.ec, align 8, !nonnull !6, !noundef !6
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ds, i64 60
  %i.ee = load i8, ptr %i.ed, align 4, !range !12, !noundef !6
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.aw, label %bb.av, !prof !7

bb.av:                                            ; preds = %bb.au
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ds, i64 56
  %i.eh = load i32, ptr %i.eg, align 8, !noundef !6
  br label %.noexc122

bb.aw:                                            ; preds = %bb.au
  %i.ei = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %i.ds)
          to label %.noexc122 unwind label %bb.ba

.noexc122:                                        ; preds = %bb.aw, %bb.av
  %.sroa.02.0 = phi i32 [ %i.eh, %bb.av ], [ %i.ei, %bb.aw ]
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i96, i64 8
  %.sroa.03.0 = load ptr, ptr %i.ej, align 8, !nonnull !6, !noundef !6
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i96, i64 60
  %i.el = load i8, ptr %i.ek, align 4, !range !12, !noundef !6
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %bb.ay, label %bb.ax, !prof !7

bb.ax:                                            ; preds = %.noexc122
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i96, i64 56
  %i.eo = load i32, ptr %i.en, align 8, !noundef !6
  br label %bb.bc

bb.ay:                                            ; preds = %.noexc122
  %i.ep = invoke noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %.sroa.0.09.i96)
          to label %bb.bc unwind label %bb.ba

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB12_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1R_11SyntaxTokenB2d_EEEEB2h_.exit: ; preds = %bb.as, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i96, i64 48 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 4, !noundef !6
  %i.es = add i32 %i.er, -1                       ; 2 uses
  store i32 %i.es, ptr %i.eq, align 4
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %bb.az, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit125

bb.az:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB12_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1R_11SyntaxTokenB2d_EEEEB2h_.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.09.i96) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit125 unwind label %bb.q

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit174: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit91, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit125, %bb.ah, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit161, %bb.cj, %bb.ck
  %.sroa.0.3 = phi i1 [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit161 ], [ true, %bb.ck ], [ true, %bb.cj ], [ false, %bb.ah ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit125 ], [ false, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret i1 %.sroa.0.3

bb.ba:                                            ; preds = %bb.ay, %bb.aw
  %i.eu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.50, i64 48 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4, !noundef !6
  %i.ex = add i32 %i.ew, -1                       ; 2 uses
  store i32 %i.ex, ptr %i.ev, align 4
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %bb.bb, label %.thread246

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ds) #20
          to label %.thread246 unwind label %bb.ca

bb.bc:                                            ; preds = %bb.ax, %bb.ay
  %.sroa.04.0 = phi i32 [ %i.eo, %bb.ax ], [ %i.ep, %bb.ay ]
  %i.ez = icmp eq ptr %.sroa.01.0, %.sroa.03.0
  %i.fa = icmp eq i32 %.sroa.02.0, %.sroa.04.0
  %.sroa.0.0 = and i1 %i.ez, %i.fa
  %i.fb = getelementptr inbounds nuw i8, ptr %.50, i64 48 ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4, !noundef !6
  %i.fd = add i32 %i.fc, -1                       ; 2 uses
  store i32 %i.fd, ptr %i.fb, align 4
  %i.fe = icmp eq i32 %i.fd, 0                    ; 2 uses
  br i1 %.sroa.0.0, label %bb.bf, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  br i1 %i.fe, label %bb.be, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit129

bb.be:                                            ; preds = %bb.bd
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ds) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit129 unwind label %.thread259

bb.bf:                                            ; preds = %bb.bc
  br i1 %i.fe, label %bb.bg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit131

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ds) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit131 unwind label %.thread259

bb.bh:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit129
  %i.ff = icmp eq i16 %i.dq, 8
  br i1 %i.ff, label %bb.bj, label %bb.ci

.body143:                                         ; preds = %bb.bx, %bb.bk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i137, %bb.bi, %.body141
  %.pn = phi { ptr, i32 } [ %i.fl, %bb.bk ], [ %eh.lpad-body142269, %.body141 ], [ %i.fk, %bb.bi ], [ %i.fl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i137 ], [ %i.gz, %bb.bx ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dl) ]
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !noalias !666, !noundef !6
  %i.fi = add i32 %i.fh, -1                       ; 2 uses
  store i32 %i.fi, ptr %i.fg, align 4, !noalias !666
  %i.fj = icmp eq i32 %i.fi, 0
  br i1 %i.fj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i133, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i133: ; preds = %.body143
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dl) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169 unwind label %bb.ca, !noalias !666

bb.bi:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsjJXvCMGntp8_6syntax.exit.i
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %.body143

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.k, ptr %i.d, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs_NtNtCsjJXvCMGntp8_6syntax3ast4editNtB4_11IndentLevelNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.429.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @26, ptr noundef nonnull %i.d)
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjJXvCMGntp8_6syntax.exit unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.09.i) ]
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i, i64 48 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !noalias !667, !noundef !6
  %i.fo = add i32 %i.fn, -1                       ; 2 uses
  store i32 %i.fo, ptr %i.fm, align 4, !noalias !667
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i137, label %.body143

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i137: ; preds = %bb.bk
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.09.i) #20
          to label %.body143 unwind label %bb.ca, !noalias !667

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjJXvCMGntp8_6syntax.exit: ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.fr = load ptr, ptr %i.fq, align 8, !nonnull !6, !noundef !6
  %i.fs = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ft = load i64, ptr %i.fs, align 8, !noundef !6
  %i.fu = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory10whitespace(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fr, i64 noundef %i.ft)
          to label %bb.bl unwind label %bb.bz     ; 3 uses

bb.bl:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjJXvCMGntp8_6syntax.exit
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.fw = load i64, ptr %i.fv, align 8, !noalias !668, !noundef !6
  %.not.i139 = icmp eq i64 %i.fw, 0
  br i1 %.not.i139, label %bb.bn, label %bb.bm, !prof !8

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvNtCshzWfHUSfYae_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #19
          to label %bb.bt unwind label %bb.bu, !noalias !668

bb.bn:                                            ; preds = %bb.bl
  store i64 -1, ptr %i.fv, align 8, !noalias !668
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !668
  %i.fy = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %i.fy, align 8, !noalias !668
  %.sroa.4.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.sroa.0.09.i, ptr %.sroa.4.0..sroa_idx16.i, align 8, !noalias !668
  %i.fz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.fz, align 8, !noalias !668
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.fu, ptr %i.ga, align 8, !noalias !668
  store i64 2, ptr %i.a, align 8, !noalias !668
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !alias.scope !669, !noalias !668, !noundef !6 ; 3 uses
  %i.gd = load i64, ptr %i.fx, align 8, !range !9, !alias.scope !669, !noalias !668, !noundef !6
  %i.ge = icmp eq i64 %i.gc, %i.gd
  br i1 %i.ge, label %bb.bo, label %bb.bw

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsjJXvCMGntp8_6syntax13syntax_editor6ChangeE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fx)
          to label %bb.bw unwind label %bb.bp, !noalias !670

bb.bp:                                            ; preds = %bb.bo
  %i.gf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax13syntax_editor6ChangeEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #22
          to label %bb.br unwind label %bb.bq, !noalias !668

bb.bq:                                            ; preds = %bb.bp
  %i.gg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21, !noalias !668
  unreachable

bb.br:                                            ; preds = %bb.bp
  %i.gh = load i64, ptr %i.fv, align 8, !noalias !668, !noundef !6
  %i.gi = add i64 %i.gh, 1
  store i64 %i.gi, ptr %i.fv, align 8, !noalias !668
  br label %.body141

bb.bs:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i10.i, %bb.bv
  %i.gj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21, !noalias !668
  unreachable

bb.bt:                                            ; preds = %bb.bm
  unreachable

bb.bu:                                            ; preds = %bb.bm
  %i.gk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fu, i64 48 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4, !noalias !668, !noundef !6
  %i.gn = add i32 %i.gm, -1                       ; 2 uses
  store i32 %i.gn, ptr %i.gl, align 4, !noalias !668
  %i.go = icmp eq i32 %i.gn, 0
  br i1 %i.go, label %bb.bv, label %.noexc8.i

bb.bv:                                            ; preds = %bb.bu
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.fu) #20
          to label %.noexc8.i unwind label %bb.bs, !noalias !668

.noexc8.i:                                        ; preds = %bb.bv, %bb.bu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.09.i) ]
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i, i64 48 ; 2 uses
  %i.gq = load i32, ptr %i.gp, align 4, !noalias !671, !noundef !6
  %i.gr = add i32 %i.gq, -1                       ; 2 uses
  store i32 %i.gr, ptr %i.gp, align 4, !noalias !671
  %i.gs = icmp eq i32 %i.gr, 0
  br i1 %i.gs, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i10.i, label %.body141

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i10.i: ; preds = %.noexc8.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.09.i) #20
          to label %.body141 unwind label %bb.bs, !noalias !671

bb.bw:                                            ; preds = %bb.bo, %bb.bn
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.gu = load ptr, ptr %i.gt, align 8, !alias.scope !669, !noalias !668, !nonnull !6, !noundef !6
  %i.gv = getelementptr inbounds nuw [64 x i8], ptr %i.gu, i64 %i.gc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gv, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !noalias !668
  %i.gw = add i64 %i.gc, 1
  store i64 %i.gw, ptr %i.gb, align 8, !alias.scope !669, !noalias !668
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !668
  %i.gx = load i64, ptr %i.fv, align 8, !noalias !668, !noundef !6
  %i.gy = add i64 %i.gx, 1
  store i64 %i.gy, ptr %i.fv, align 8, !noalias !668
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsjJXvCMGntp8_6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsjJXvCMGntp8_6syntax.exit.i unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsjJXvCMGntp8_6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body143 unwind label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsjJXvCMGntp8_6syntax.exit.i: ; preds = %bb.bw
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsjJXvCMGntp8_6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsjJXvCMGntp8_6syntax.exit unwind label %bb.bi

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsjJXvCMGntp8_6syntax.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECsjJXvCMGntp8_6syntax.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dl) ]
  %i.hb = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !noalias !672, !noundef !6
  %i.hd = add i32 %i.hc, -1                       ; 2 uses
  store i32 %i.hd, ptr %i.hb, align 4, !noalias !672
  %i.he = icmp eq i32 %i.hd, 0
  br i1 %i.he, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i147, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit149

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i147: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsjJXvCMGntp8_6syntax.exit
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dl) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit149 unwind label %bb.an, !noalias !672

.body141:                                         ; preds = %bb.bz, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i151, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i10.i, %.noexc8.i, %bb.br
  %eh.lpad-body142269 = phi { ptr, i32 } [ %i.gk, %.noexc8.i ], [ %i.gf, %bb.br ], [ %i.gk, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i10.i ], [ %i.hf, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i151 ], [ %i.hf, %bb.bz ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsjJXvCMGntp8_6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #22
          to label %.body143 unwind label %bb.ca

bb.bz:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjJXvCMGntp8_6syntax.exit
  %i.hf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.09.i) ]
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i, i64 48 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !noalias !673, !noundef !6
  %i.hi = add i32 %i.hh, -1                       ; 2 uses
  store i32 %i.hi, ptr %i.hg, align 4, !noalias !673
  %i.hj = icmp eq i32 %i.hi, 0
  br i1 %i.hj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i151, label %.body141

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i151: ; preds = %bb.bz
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.09.i) #20
          to label %.body141 unwind label %bb.ca, !noalias !673

bb.ca:                                            ; preds = %bb.cl, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i167, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i163, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i157, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i151, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i137, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i133, %bb.bb, %bb.ai, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i108, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit165, %.body141
  %i.hk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit131: ; preds = %bb.bf, %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.k, ptr %i.g, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs_NtNtCsjJXvCMGntp8_6syntax3ast4editNtB4_11IndentLevelNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.424.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @26, ptr noundef nonnull %i.g)
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjJXvCMGntp8_6syntax.exit155 unwind label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit131
  %i.hl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dl) ]
  %i.hm = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.hn = load i32, ptr %i.hm, align 4, !noalias !674, !noundef !6
  %i.ho = add i32 %i.hn, -1                       ; 2 uses
  store i32 %i.ho, ptr %i.hm, align 4, !noalias !674
  %i.hp = icmp eq i32 %i.ho, 0
  br i1 %i.hp, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i157, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i157: ; preds = %bb.cb
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dl) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169 unwind label %bb.ca, !noalias !674

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjJXvCMGntp8_6syntax.exit155: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.hq = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !nonnull !6, !noundef !6
  %i.hs = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ht = load i64, ptr %i.hs, align 8, !noundef !6
  %i.hu = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory10whitespace(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hr, i64 noundef %i.ht)
          to label %bb.cd unwind label %bb.ch

bb.cc:                                            ; preds = %bb.cd
  %i.hv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit165

bb.cd:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjJXvCMGntp8_6syntax.exit155
  invoke fastcc void @_RINvMNtCsjJXvCMGntp8_6syntax13syntax_editorNtB3_12SyntaxEditor7replaceINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1b_3api10SyntaxNodeNtNtB5_11syntax_node12RustLanguageEINtB20_11SyntaxTokenB2m_EEB2V_EB5_(ptr noundef nonnull align 8 %0, i64 noundef %i.dk, ptr noundef %i.dl, ptr noundef nonnull %i.hu)
          to label %bb.ce unwind label %bb.cc

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsjJXvCMGntp8_6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.cf unwind label %bb.an

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit149

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit149: ; preds = %bb.al, %bb.ci, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i171, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i147, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsjJXvCMGntp8_6syntax.exit, %bb.cf
  %.sroa.017.6 = phi i8 [ 1, %bb.ci ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i147 ], [ 1, %bb.cf ], [ 0, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsjJXvCMGntp8_6syntax.exit ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i171 ], [ 1, %bb.al ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i96, i64 48 ; 2 uses
  %i.hx = load i32, ptr %i.hw, align 4, !noundef !6
  %i.hy = add i32 %i.hx, -1                       ; 2 uses
  store i32 %i.hy, ptr %i.hw, align 4
  %i.hz = icmp eq i32 %i.hy, 0
  br i1 %i.hz, label %bb.cg, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit161

bb.cg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit149
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.09.i96) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit161 unwind label %bb.q

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit165: ; preds = %bb.ch, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i163, %bb.cc
  %i.ia = phi { ptr, i32 } [ %i.hv, %bb.cc ], [ %i.ib, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i163 ], [ %i.ib, %bb.ch ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsjJXvCMGntp8_6syntax(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #22
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169 unwind label %bb.ca

bb.ch:                                            ; preds = %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsjJXvCMGntp8_6syntax.exit155
  %i.ib = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dl) ]
  %i.ic = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.id = load i32, ptr %i.ic, align 4, !noalias !675, !noundef !6
  %i.ie = add i32 %i.id, -1                       ; 2 uses
  store i32 %i.ie, ptr %i.ic, align 4, !noalias !675
  %i.if = icmp eq i32 %i.ie, 0
  br i1 %i.if, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i163, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit165

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i163: ; preds = %bb.ch
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dl) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit165 unwind label %bb.ca, !noalias !675

.thread246:                                       ; preds = %bb.bb, %bb.ba, %.thread259
  %.pn43255 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread259 ], [ %i.eu, %bb.ba ], [ %i.eu, %bb.bb ] ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 4, !noalias !676, !noundef !6
  %i.ii = add i32 %i.ih, -1                       ; 2 uses
  store i32 %i.ii, ptr %i.ig, align 4, !noalias !676
  %i.ij = icmp eq i32 %i.ii, 0
  br i1 %i.ij, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i167, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i167: ; preds = %.thread246
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dl) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit169 unwind label %bb.ca, !noalias !676

bb.ci:                                            ; preds = %bb.bh
  %i.ik = getelementptr inbounds nuw i8, ptr %i.dl, i64 48 ; 2 uses
  %i.il = load i32, ptr %i.ik, align 4, !noalias !677, !noundef !6
  %i.im = add i32 %i.il, -1                       ; 2 uses
  store i32 %i.im, ptr %i.ik, align 4, !noalias !677
  %i.in = icmp eq i32 %i.im, 0
  br i1 %i.in, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i171, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit149

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1k_.exit.sink.split.i171: ; preds = %bb.ci
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.dl) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit149 unwind label %bb.aj, !noalias !677

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit161: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBG_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1v_11SyntaxTokenB1Q_EEEB1U_.exit149, %bb.cg
  %i.io = trunc nuw i8 %.sroa.017.6 to i1
  br i1 %i.io, label %bb.cj, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit174

bb.cj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit161
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.09.i) ]
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i, i64 48 ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !noundef !6
  %i.ir = add i32 %i.iq, -1                       ; 2 uses
  store i32 %i.ir, ptr %i.ip, align 4
  %i.is = icmp eq i32 %i.ir, 0
  br i1 %i.is, label %bb.ck, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit174

bb.ck:                                            ; preds = %bb.cj
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.09.i) #20
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit174

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit: ; preds = %.thread, %bb.cl, %bb.n, %.body, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit118
  %.pn46.pn = phi { ptr, i32 } [ %eh.lpad-body, %bb.n ], [ %.pn46, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit118 ], [ %eh.lpad-body, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i.i ], [ %eh.lpad-body, %.body ], [ %.pn46220, %bb.cl ], [ %.pn46220, %.thread ]
  resume { ptr, i32 } %.pn46.pn

.thread:                                          ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i108, %.body106, %bb.ae, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit118
  %.pn46220 = phi { ptr, i32 } [ %.pn46, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api11SyntaxTokenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEEB1l_.exit118 ], [ %eh.lpad-body107, %bb.ae ], [ %eh.lpad-body107, %.body106 ], [ %eh.lpad-body107, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs9GitHPCrz2Q_5rowan6cursor10SyntaxNodeECsjJXvCMGntp8_6syntax.exit.sink.split.i.i108 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.09.i) ]
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i, i64 48 ; 2 uses
  %i.iu = load i32, ptr %i.it, align 4, !noundef !6
  %i.iv = add i32 %i.iu, -1                       ; 2 uses
  store i32 %i.iv, ptr %i.it, align 4
  %i.iw = icmp eq i32 %i.iv, 0
  br i1 %i.iw, label %bb.cl, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit

bb.cl:                                            ; preds = %.thread
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.0.09.i) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtCs9GitHPCrz2Q_5rowan3api21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENCNvNtNtB2h_13syntax_editor5edits27normalize_ws_between_braces0EEB2h_.exit unwind label %bb.ca
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsjJXvCMGntp8_6syntax3ast6traits21attrs_including_inner(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !681 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !6, !nonnull !6
  %i.c = tail call noundef ptr %i.b(ptr noundef nonnull %1) #25 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !6, !nonnull !6
  %i.f = invoke noundef ptr %i.e(ptr noundef nonnull %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !682)
  store i64 1, ptr %0, align 8, !alias.scope !683
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.g, align 8, !alias.scope !683
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.h, align 8, !alias.scope !684
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.f, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !684
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !684
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %.sroa.612.0..sroa_idx, align 8, !alias.scope !684
  ret void

.noexc:                                           ; preds = %bb.e, %bb.d, %bb.c
  resume { ptr, i32 } %i.i

bb.c:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq ptr %i.c, null
  br i1 %i.j, label %.noexc, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !noundef !6
  %i.m = add i32 %i.l, -1                         ; 2 uses
  store i32 %i.m, ptr %i.k, align 4
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %.noexc

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.c) #20
          to label %.noexc unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_RNvNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB6_13SyntaxFactory10token_tree10only_nodes(i64 noundef range(i64 0, 2) %0, ptr noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !685 {
bb.a:
  %i.a = trunc nuw i64 %0 to i1
  br i1 %i.a, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  %i.b = add i32 %.pre, -1
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !noundef !6 ; 3 uses
  %i.e = icmp eq i32 %i.d, -1
  br i1 %i.e, label %bb.c, label %_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBR_.exit, !prof !7

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #19
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.c
  unreachable

_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBR_.exit: ; preds = %bb.b
  %i.f = add nuw i32 %i.d, 1
  store i32 %i.f, ptr %i.c, align 4
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load i32, ptr %i.c, align 4, !noundef !6
  %i.i = add i32 %i.h, -1                         ; 2 uses
  store i32 %i.i, ptr %i.c, align 4
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEBJ_.exit.sink.split.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeINtNtBG_3api11SyntaxTokenNtNtB1A_11syntax_node12RustLanguageEEEB1A_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEBJ_.exit.sink.split.i: ; preds = %bb.d
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %1) #20
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeINtNtBG_3api11SyntaxTokenNtNtB1A_11syntax_node12RustLanguageEEEB1A_.exit unwind label %bb.f

bb.e:                                             ; preds = %._crit_edge, %_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBR_.exit
  %i.k = phi i32 [ %i.b, %._crit_edge ], [ %i.d, %_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBR_.exit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ null, %._crit_edge ], [ %1, %_RNvXsj_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBR_.exit ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 %i.k, ptr %i.l, align 4
  %i.m = icmp eq i32 %i.k, 0
  br i1 %i.m, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEBJ_.exit.sink.split, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeINtNtBG_3api11SyntaxTokenNtNtB1A_11syntax_node12RustLanguageEEEB1A_.exit8

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEBJ_.exit.sink.split: ; preds = %bb.e
  tail call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %1) #20
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeINtNtBG_3api11SyntaxTokenNtNtB1A_11syntax_node12RustLanguageEEEB1A_.exit8

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeINtNtBG_3api11SyntaxTokenNtNtB1A_11syntax_node12RustLanguageEEEB1A_.exit8: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEBJ_.exit.sink.split, %bb.e
  ret ptr %.sroa.0.0

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEBJ_.exit.sink.split.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeINtNtBG_3api11SyntaxTokenNtNtB1A_11syntax_node12RustLanguageEEEB1A_.exit: ; preds = %bb.d, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TokenTreeEBJ_.exit.sink.split.i
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 1, 0) i32 @_RNvXs0_NtCsjJXvCMGntp8_6syntax13syntax_editorNtB5_16SyntaxAnnotationNtNtCshzWfHUSfYae_4core7default7Default7default() unnamed_addr #0 !guid !686 {
bb.a:
  %i.a = atomicrmw add ptr @_RNvNvXs0_NtCsjJXvCMGntp8_6syntax13syntax_editorNtB7_16SyntaxAnnotationNtNtCshzWfHUSfYae_4core7default7Default7default7COUNTER, i32 1 monotonic, align 4 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  ret i32 %i.a

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 29, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs1_NtNtCsjJXvCMGntp8_6syntax3ast6traitsNtB5_18AttrDocCommentIterNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !689 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = tail call { i64, ptr } @_RNvXs8_NtCs9GitHPCrz2Q_5rowan3apiINtB5_21SyntaxElementChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0) ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 0        ; 2 uses
  %.not21.i = icmp eq i64 %i.d, 2
  br i1 %.not21.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowINtCs83ee1IJTiSq_6either6EitherNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4AttrNtNtB1P_6tokens7CommentEEEB1T_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1l_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB2a_11SyntaxTokenB2w_EEINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB2A_3ast9generated5nodes4AttrNtNtB4m_6tokens7CommentENCNvXs1_NtB4o_6traitsNtB5p_18AttrDocCommentIterB6_4next0E0B2A_.exit.i
  %i.e = phi i64 [ %i.ah, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1l_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB2a_11SyntaxTokenB2w_EEINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB2A_3ast9generated5nodes4AttrNtNtB4m_6tokens7CommentENCNvXs1_NtB4o_6traitsNtB5p_18AttrDocCommentIterB6_4next0E0B2A_.exit.i ], [ %i.d, %bb.a ]
  %i.f = phi { i64, ptr } [ %i.ag, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1l_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB2a_11SyntaxTokenB2w_EEINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB2A_3ast9generated5nodes4AttrNtNtB4m_6tokens7CommentENCNvXs1_NtB4o_6traitsNtB5p_18AttrDocCommentIterB6_4next0E0B2A_.exit.i ], [ %i.c, %bb.a ]
  %i.g = extractvalue { i64, ptr } %i.f, 1        ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  br i1 %i.h, label %bb.b, label %bb.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = call noundef ptr @_RNvXsr_NtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokensNtB5_7CommentNtB9_8AstToken4cast(ptr noundef nonnull %i.g) ; 7 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1l_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB2a_11SyntaxTokenB2w_EEINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB2A_3ast9generated5nodes4AttrNtNtB4m_6tokens7CommentENCNvXs1_NtB4o_6traitsNtB5p_18AttrDocCommentIterB6_4next0E0B2A_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !690
  store ptr %i.i, ptr %i.b, align 8, !noalias !690
  %i.j = invoke noundef zeroext i1 @_RNvMNtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB4_9generated6tokens7Comment6is_doc(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %_RNvYNvMNtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB7_9generated6tokens7Comment6is_docINtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRBI_EE9call_onceB9_.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !noundef !6
  %i.n = add i32 %i.m, -1                         ; 2 uses
  store i32 %i.n, ptr %i.l, align 4
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %common.resume.i

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.i) #20
          to label %common.resume.i unwind label %bb.h

_RNvYNvMNtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB7_9generated6tokens7Comment6is_docINtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRBI_EE9call_onceB9_.exit.i.i: ; preds = %bb.c
  br i1 %i.j, label %bb.q, label %bb.f

bb.f:                                             ; preds = %_RNvYNvMNtNtCsjJXvCMGntp8_6syntax3ast9token_extNtNtNtB7_9generated6tokens7Comment6is_docINtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTRBI_EE9call_onceB9_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !noundef !6
end_hunk_0
