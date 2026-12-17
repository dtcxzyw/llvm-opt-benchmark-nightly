Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontra2fontir-3e28be3a257663bb.fontra2fontir.f33318b33de94d79-cgu.00?download=true
inline.NumInlined: 1327
inline.NumDeleted: 518
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RINvXs5_NtCs2xcxdQoJA8F_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB2t_19DecomposedTransformNtB1j_11Deserialize11deserialize9___VisitorEB2v_:bb.a
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !6349, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !6349
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.w:                                             ; preds = %bb.u
  %i.dl = load double, ptr %i.dj, align 8, !noalias !6349, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !6349
  br label %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit64.i

_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit64.i: ; preds = %bb.w, %bb.t
  %.sroa.018.0.i = phi double [ %i.dl, %bb.w ], [ 0.000000e+00, %bb.t ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6353)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6354)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !6355
  call fastcc void @_RINvNvXs7_NtCs2xcxdQoJA8F_10serde_json2deINtB8_9SeqAccesspENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.al, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.av), !noalias !6356
  %i.dm = load i8, ptr %i.al, align 8, !range !16, !noalias !6355, !noundef !5
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit64.i
  %i.do = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !6355, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !6355
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.y:                                             ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit64.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.dr = load i8, ptr %i.dq, align 1, !range !16, !noalias !6355, !noundef !5
  %i.ds = trunc nuw i8 %i.dr to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !6355
  br i1 %i.ds, label %bb.z, label %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit65.i

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !6355
  %i.dt = load ptr, ptr %i.av, align 8, !alias.scope !6357, !noalias !6334, !nonnull !5, !align !15, !noundef !5
  call void @_RINvXs5_NtCs2xcxdQoJA8F_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de12Deserializer15deserialize_f64NtNvXs1e_NtB1j_5implsdNtB1j_11Deserialize11deserialize16PrimitiveVisitorECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ak, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.dt), !noalias !6358
  %i.du = load i64, ptr %i.ak, align 8, !range !7, !noalias !6355, !noundef !5
  %i.dv = trunc nuw i64 %i.du to i1
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  br i1 %i.dv, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dx = load ptr, ptr %i.dw, align 8, !noalias !6355, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !6355
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.ab:                                            ; preds = %bb.z
  %i.dy = load double, ptr %i.dw, align 8, !noalias !6355, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !6355
  br label %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit65.i

_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit65.i: ; preds = %bb.ab, %bb.y
  %.sroa.025.0.i = phi double [ %i.dy, %bb.ab ], [ 1.000000e+00, %bb.y ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6359)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6360)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !6361
  call fastcc void @_RINvNvXs7_NtCs2xcxdQoJA8F_10serde_json2deINtB8_9SeqAccesspENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.av), !noalias !6362
  %i.dz = load i8, ptr %i.aj, align 8, !range !16, !noalias !6361, !noundef !5
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit65.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !6361, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6361
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.ad:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit65.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.ee = load i8, ptr %i.ed, align 1, !range !16, !noalias !6361, !noundef !5
  %i.ef = trunc nuw i8 %i.ee to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !6361
  br i1 %i.ef, label %bb.ae, label %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit66.i

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !6361
  %i.eg = load ptr, ptr %i.av, align 8, !alias.scope !6363, !noalias !6334, !nonnull !5, !align !15, !noundef !5
  call void @_RINvXs5_NtCs2xcxdQoJA8F_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de12Deserializer15deserialize_f64NtNvXs1e_NtB1j_5implsdNtB1j_11Deserialize11deserialize16PrimitiveVisitorECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.eg), !noalias !6364
  %i.eh = load i64, ptr %i.ai, align 8, !range !7, !noalias !6361, !noundef !5
  %i.ei = trunc nuw i64 %i.eh to i1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  br i1 %i.ei, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !6361, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !6361
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.ag:                                            ; preds = %bb.ae
  %i.el = load double, ptr %i.ej, align 8, !noalias !6361, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !6361
  br label %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit66.i

_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit66.i: ; preds = %bb.ag, %bb.ad
  %.sroa.032.0.i = phi double [ %i.el, %bb.ag ], [ 1.000000e+00, %bb.ad ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6365)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6366)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !6367
  call fastcc void @_RINvNvXs7_NtCs2xcxdQoJA8F_10serde_json2deINtB8_9SeqAccesspENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.av), !noalias !6368
  %i.em = load i8, ptr %i.ah, align 8, !range !16, !noalias !6367, !noundef !5
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit66.i
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !noalias !6367, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6367
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.ai:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit66.i
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  %i.er = load i8, ptr %i.eq, align 1, !range !16, !noalias !6367, !noundef !5
  %i.es = trunc nuw i8 %i.er to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !6367
  br i1 %i.es, label %bb.aj, label %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit67.i

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !6367
  %i.et = load ptr, ptr %i.av, align 8, !alias.scope !6369, !noalias !6334, !nonnull !5, !align !15, !noundef !5
  call void @_RINvXs5_NtCs2xcxdQoJA8F_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de12Deserializer15deserialize_f64NtNvXs1e_NtB1j_5implsdNtB1j_11Deserialize11deserialize16PrimitiveVisitorECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.et), !noalias !6370
  %i.eu = load i64, ptr %i.ag, align 8, !range !7, !noalias !6367, !noundef !5
  %i.ev = trunc nuw i64 %i.eu to i1
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  br i1 %i.ev, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !6367, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6367
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.al:                                            ; preds = %bb.aj
  %i.ey = load double, ptr %i.ew, align 8, !noalias !6367, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !6367
  br label %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit67.i

_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit67.i: ; preds = %bb.al, %bb.ai
  %.sroa.039.0.i = phi double [ %i.ey, %bb.al ], [ 0.000000e+00, %bb.ai ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !6334
  call fastcc void @_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.au, ptr noalias nofree noundef align 8 dereferenceable(16) %i.av) #20, !noalias !6371
  %i.ez = load i64, ptr %i.au, align 8, !range !8, !noalias !6334, !noundef !5 ; 2 uses
  %i.fa = icmp eq i64 %i.ez, 2
  %i.fb = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  br i1 %i.fa, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit67.i
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !6334, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !6334
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.an:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir.exit67.i
  %i.fd = load double, ptr %i.fb, align 8, !noalias !6334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !6334
  %i.fe = trunc nuw i64 %i.ez to i1
  %.sroa.046.0.i = select i1 %i.fe, double %i.fd, double 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !6334
  call fastcc void @_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.at, ptr noalias nofree noundef align 8 dereferenceable(16) %i.av) #20, !noalias !6371
  %i.ff = load i64, ptr %i.at, align 8, !range !8, !noalias !6334, !noundef !5 ; 2 uses
  %i.fg = icmp eq i64 %i.ff, 2
  %i.fh = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  br i1 %i.fg, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !6334, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6334
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.ap:                                            ; preds = %bb.an
  %i.fj = load double, ptr %i.fh, align 8, !noalias !6334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !6334
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !6334
  call fastcc void @_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9SeqAccess12next_elementdECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 captures(address) dereferenceable(16) %i.as, ptr noalias nofree noundef align 8 dereferenceable(16) %i.av) #20, !noalias !6371
  %i.fk = load i64, ptr %i.as, align 8, !range !8, !noalias !6334, !noundef !5 ; 2 uses
  %i.fl = icmp eq i64 %i.fk, 2
  br i1 %i.fl, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.fm = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !noalias !6334, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6334
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.ar:                                            ; preds = %bb.ap
  %i.fo = trunc nuw i64 %i.ff to i1
  %.sroa.053.0.i = select i1 %i.fo, double %i.fj, double 0.000000e+00
  %i.fp = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.fq = load double, ptr %i.fp, align 8, !noalias !6334
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6334
  %i.fr = trunc nuw i64 %i.fk to i1
  %.sroa.060.0.i = select i1 %i.fr, double %i.fq, double 0.000000e+00
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit

_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit: ; preds = %bb.ah, %bb.ak, %bb.ac, %bb.af, %bb.x, %bb.aa, %bb.s, %bb.v, %bb.n, %bb.q, %bb.i, %bb.l, %bb.am, %bb.ao, %bb.aq, %bb.ar
  %.sroa.22.0 = phi double [ %.sroa.060.0.i, %bb.ar ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.x ], [ undef, %bb.ac ], [ undef, %bb.am ], [ undef, %bb.ao ], [ undef, %bb.aq ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.v ], [ undef, %bb.aa ], [ undef, %bb.af ], [ undef, %bb.ak ], [ undef, %bb.ah ]
  %.sroa.21.0 = phi double [ %.sroa.053.0.i, %bb.ar ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.x ], [ undef, %bb.ac ], [ undef, %bb.am ], [ undef, %bb.ao ], [ undef, %bb.aq ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.v ], [ undef, %bb.aa ], [ undef, %bb.af ], [ undef, %bb.ak ], [ undef, %bb.ah ]
  %.sroa.20.0 = phi double [ %.sroa.046.0.i, %bb.ar ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.x ], [ undef, %bb.ac ], [ undef, %bb.am ], [ undef, %bb.ao ], [ undef, %bb.aq ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.v ], [ undef, %bb.aa ], [ undef, %bb.af ], [ undef, %bb.ak ], [ undef, %bb.ah ]
  %.sroa.19.0 = phi double [ %.sroa.039.0.i, %bb.ar ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.x ], [ undef, %bb.ac ], [ undef, %bb.am ], [ undef, %bb.ao ], [ undef, %bb.aq ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.v ], [ undef, %bb.aa ], [ undef, %bb.af ], [ undef, %bb.ak ], [ undef, %bb.ah ]
  %.sroa.18.0 = phi double [ %.sroa.032.0.i, %bb.ar ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.x ], [ undef, %bb.ac ], [ undef, %bb.am ], [ undef, %bb.ao ], [ undef, %bb.aq ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.v ], [ undef, %bb.aa ], [ undef, %bb.af ], [ undef, %bb.ak ], [ undef, %bb.ah ]
  %.sroa.17.0 = phi double [ %.sroa.025.0.i, %bb.ar ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.x ], [ undef, %bb.ac ], [ undef, %bb.am ], [ undef, %bb.ao ], [ undef, %bb.aq ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.v ], [ undef, %bb.aa ], [ undef, %bb.af ], [ undef, %bb.ak ], [ undef, %bb.ah ]
  %.sroa.1643.0 = phi double [ %.sroa.018.0.i, %bb.ar ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.x ], [ undef, %bb.ac ], [ undef, %bb.am ], [ undef, %bb.ao ], [ undef, %bb.aq ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.v ], [ undef, %bb.aa ], [ undef, %bb.af ], [ undef, %bb.ak ], [ undef, %bb.ah ]
  %.sroa.15.0 = phi double [ %.sroa.011.0.i, %bb.ar ], [ undef, %bb.i ], [ undef, %bb.n ], [ undef, %bb.s ], [ undef, %bb.x ], [ undef, %bb.ac ], [ undef, %bb.am ], [ undef, %bb.ao ], [ undef, %bb.aq ], [ undef, %bb.l ], [ undef, %bb.q ], [ undef, %bb.v ], [ undef, %bb.aa ], [ undef, %bb.af ], [ undef, %bb.ak ], [ undef, %bb.ah ]
  %.sroa.5.0 = phi ptr [ %i.cl, %bb.ar ], [ %i.ca, %bb.i ], [ %i.cp, %bb.n ], [ %i.dc, %bb.s ], [ %i.dp, %bb.x ], [ %i.ec, %bb.ac ], [ %i.fc, %bb.am ], [ %i.fi, %bb.ao ], [ %i.fn, %bb.aq ], [ %i.ci, %bb.l ], [ %i.cx, %bb.q ], [ %i.dk, %bb.v ], [ %i.dx, %bb.aa ], [ %i.ek, %bb.af ], [ %i.ex, %bb.ak ], [ %i.ep, %bb.ah ] ; 6 uses
  %i.fs = phi i1 [ true, %bb.ar ], [ false, %bb.i ], [ false, %bb.n ], [ false, %bb.s ], [ false, %bb.x ], [ false, %bb.ac ], [ false, %bb.am ], [ false, %bb.ao ], [ false, %bb.aq ], [ false, %bb.l ], [ false, %bb.q ], [ false, %bb.v ], [ false, %bb.aa ], [ false, %bb.af ], [ false, %bb.ak ], [ false, %bb.ah ]
  %.sink.i = phi i1 [ false, %bb.ar ], [ true, %bb.i ], [ true, %bb.n ], [ true, %bb.s ], [ true, %bb.x ], [ true, %bb.ac ], [ true, %bb.am ], [ true, %bb.ao ], [ true, %bb.aq ], [ true, %bb.l ], [ true, %bb.q ], [ true, %bb.v ], [ true, %bb.aa ], [ true, %bb.af ], [ true, %bb.ak ], [ true, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  %i.ft = load i8, ptr %i.bm, align 8, !noundef !5
  %i.fu = add i8 %i.ft, 1
  store i8 %i.fu, ptr %i.bm, align 8
  %i.fv = invoke fastcc noundef align 8 ptr @_RNvMs3_NtCs2xcxdQoJA8F_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 dereferenceable(56) %1)
          to label %bb.av unwind label %bb.at     ; 4 uses

bb.as:                                            ; preds = %bb.ba, %bb.g
  %.sink = phi ptr [ %i.fz, %bb.ba ], [ %i.bu, %bb.g ]
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.fw, align 8
  br label %bb.dy

bb.at:                                            ; preds = %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.fs, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskSxPPlr6ODt_13fontra2fontir6fontra19DecomposedTransformNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEB11_.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0) ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorECskSxPPlr6ODt_13fontra2fontir(ptr nonnull %.sroa.5.0)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskSxPPlr6ODt_13fontra2fontir6fontra19DecomposedTransformNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEEB11_.exit unwind label %bb.ay

bb.av:                                            ; preds = %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_seqINtNtCs2xcxdQoJA8F_10serde_json2de9SeqAccessNtNtB2Z_4read7StrReadEEBd_.exit
  br i1 %.sink.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.not26 = icmp eq ptr %i.fv, null
  br i1 %.not26, label %.thread108, label %.thread97, !prof !26

bb.ax:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0) ]
  %.not167 = icmp eq ptr %i.fv, null
  br i1 %.not167, label %.thread97, label %bb.az, !prof !26

bb.ay:                                            ; preds = %bb.dt, %bb.au
  %i.fy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.az:                                            ; preds = %bb.ax
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorECskSxPPlr6ODt_13fontra2fontir(ptr nonnull %i.fv)
  br label %.thread97

bb.ba:                                            ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store i64 24, ptr %i.aw, align 8
  %i.fz = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs2xcxdQoJA8F_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.as

bb.bb:                                            ; preds = %bb.f
  %i.ga = add i64 %i.bf, 1
  store i64 %i.ga, ptr %i.az, align 8, !alias.scope !6372
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %1, ptr %i.af, align 8, !noalias !6373
  %i.gb = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i8 1, ptr %i.gb, align 8, !noalias !6373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !6374
  call fastcc void @_RINvNvXs9_NtCs2xcxdQoJA8F_10serde_json2deINtB8_9MapAccesspENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess13next_key_seed12has_next_keyNtNtBa_4read7StrReadECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.af), !noalias !6375
  %i.gc = load i8, ptr %i.v, align 8, !range !16, !noalias !6374, !noundef !5
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %._crit_edge.i, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.bb
  %i.ge = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.gf = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.gg = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.gh = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  br label %bb.bc

._crit_edge.i:                                    ; preds = %bb.bv, %bb.bb
  %i.gq = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8, !noalias !6376, !nonnull !5, !align !15, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !6376
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_mapINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB2Z_4read7StrReadEEBd_.exit

bb.bc:                                            ; preds = %bb.bv, %.lr.ph.i32
  %.sroa.04.0631.i = phi i64 [ 0, %.lr.ph.i32 ], [ %.sroa.04.1.i, %bb.bv ] ; 11 uses
  %i.gs = phi i64 [ undef, %.lr.ph.i32 ], [ %i.ir, %bb.bv ] ; 10 uses
  %.sroa.010.0629.i = phi i64 [ 0, %.lr.ph.i32 ], [ %.sroa.010.1.i, %bb.bv ] ; 11 uses
  %.sroa.412.0628.i = phi double [ undef, %.lr.ph.i32 ], [ %.sroa.412.1.i, %bb.bv ] ; 10 uses
  %.sroa.018.0627.i = phi i64 [ 0, %.lr.ph.i32 ], [ %.sroa.018.1.i, %bb.bv ] ; 11 uses
  %.sroa.420.0626.i = phi double [ undef, %.lr.ph.i32 ], [ %.sroa.420.1.i, %bb.bv ] ; 10 uses
  %.sroa.026.0625.i = phi i64 [ 0, %.lr.ph.i32 ], [ %.sroa.026.1.i, %bb.bv ] ; 11 uses
  %.sroa.428.0624.i = phi double [ undef, %.lr.ph.i32 ], [ %.sroa.428.1.i, %bb.bv ] ; 10 uses
  %.sroa.034.0623.i = phi i64 [ 0, %.lr.ph.i32 ], [ %.sroa.034.1.i, %bb.bv ] ; 11 uses
  %.sroa.436.0622.i = phi double [ undef, %.lr.ph.i32 ], [ %.sroa.436.1.i, %bb.bv ] ; 10 uses
  %.sroa.042.0621.i = phi i64 [ 0, %.lr.ph.i32 ], [ %.sroa.042.1.i, %bb.bv ] ; 11 uses
  %.sroa.444.0620.i = phi double [ undef, %.lr.ph.i32 ], [ %.sroa.444.1.i, %bb.bv ] ; 10 uses
  %.sroa.050.0619.i = phi i64 [ 0, %.lr.ph.i32 ], [ %.sroa.050.1.i, %bb.bv ] ; 11 uses
  %.sroa.452.0618.i = phi double [ undef, %.lr.ph.i32 ], [ %.sroa.452.1.i, %bb.bv ] ; 10 uses
  %.sroa.058.0617.i = phi i64 [ 0, %.lr.ph.i32 ], [ %.sroa.058.1.i, %bb.bv ] ; 11 uses
  %.sroa.460.0616.i = phi double [ undef, %.lr.ph.i32 ], [ %.sroa.460.1.i, %bb.bv ] ; 10 uses
  %.sroa.066.0615.i = phi i64 [ 0, %.lr.ph.i32 ], [ %.sroa.066.1.i, %bb.bv ] ; 11 uses
  %.sroa.468.0614.i = phi double [ undef, %.lr.ph.i32 ], [ %.sroa.468.1.i, %bb.bv ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6377)
  call void @llvm.experimental.noalias.scope.decl(metadata !6378)
  %i.gt = load i8, ptr %i.ge, align 1, !range !16, !noalias !6376, !noundef !5
  %i.gu = trunc nuw i8 %i.gt to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !6376
  br i1 %i.gu, label %bb.bd, label %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.thread156.i

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !6376
  %i.gv = load ptr, ptr %i.af, align 8, !alias.scope !6379, !noalias !6373, !nonnull !5, !align !15, !noundef !5 ; 41 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6380)
  call void @llvm.experimental.noalias.scope.decl(metadata !6381)
  call void @llvm.experimental.noalias.scope.decl(metadata !6382)
  call void @llvm.experimental.noalias.scope.decl(metadata !6383)
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 24 ; 10 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gv, i64 40 ; 29 uses
  %i.gy = load i64, ptr %i.gx, align 8, !alias.scope !6384, !noalias !6385, !noundef !5
  %i.gz = add i64 %i.gy, 1
  store i64 %i.gz, ptr %i.gx, align 8, !alias.scope !6384, !noalias !6385
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  store i64 0, ptr %i.ha, align 8, !alias.scope !6386, !noalias !6385
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6387
  call void @_RNvXs8_NtCs2xcxdQoJA8F_10serde_json4readNtB5_7StrReadNtB5_4Read9parse_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gw, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.gv), !noalias !6388
  %i.hb = load i64, ptr %i.t, align 8, !range !8, !noalias !6387, !noundef !5
  %i.hc = icmp eq i64 %i.hb, 2
  %i.hd = load ptr, ptr %i.gf, align 8, !noalias !6387, !nonnull !5, !noundef !5 ; 2 uses
  br i1 %i.hc, label %_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.thread.i.i.i, label %_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.i.i.i

_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.thread.i.i.i: ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !6387
  br label %bb.be

_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.i.i.i: ; preds = %bb.bd
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !6387
  call void @_RINvXNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB8_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1i_7Visitor9visit_strNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorEBa_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hd, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i), !noalias !6385
  %.pre.i.i.i = load i8, ptr %i.u, align 8, !range !16, !noalias !6376
  %i.he = trunc nuw i8 %.pre.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !6387
  br i1 %i.he, label %_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.i._crit_edge.i.i, label %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i

_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.i._crit_edge.i.i: ; preds = %_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.i.i.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !6376
  br label %bb.be

bb.be:                                            ; preds = %_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.i._crit_edge.i.i, %_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.thread.i.i.i
  %i.hf = phi ptr [ %.pre.i.i, %_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.i._crit_edge.i.i ], [ %i.hd, %_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.thread.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !6376
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_mapINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB2Z_4read7StrReadEEBd_.exit

_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i: ; preds = %_RINvXs3_NtCs7N5MyPZKytm_10serde_core2deINtNtCsf3Ta7LF998c_4core6marker11PhantomDataNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB1q_19DecomposedTransformNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtCs2xcxdQoJA8F_10serde_json2de6MapKeyNtNtB3S_4read7StrReadEEB1s_.exit.i.i.i
  %i.hg = load i8, ptr %i.gg, align 1, !range !6389, !noalias !6376, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !6376
  switch i8 %i.hg, label %default.unreachable [
    i8 9, label %bb.bo
    i8 0, label %bb.bf
    i8 1, label %bb.bg
    i8 2, label %bb.bh
    i8 3, label %bb.bi
    i8 4, label %bb.bj
    i8 5, label %bb.bk
    i8 6, label %bb.bl
    i8 7, label %bb.bm
    i8 8, label %bb.bn
  ]

_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.thread156.i: ; preds = %bb.bc
  %i.hh = trunc nuw i64 %.sroa.04.0631.i to i1
  %i.hi = trunc nuw i64 %.sroa.010.0629.i to i1
  %.sroa.078.0.i = select i1 %i.hi, double %.sroa.412.0628.i, double 0.000000e+00
  %i.hj = trunc nuw i64 %.sroa.018.0627.i to i1
  %.sroa.079.0.i = select i1 %i.hj, double %.sroa.420.0626.i, double 0.000000e+00
  %i.hk = trunc nuw i64 %.sroa.026.0625.i to i1
  %.sroa.080.0.i = select i1 %i.hk, double %.sroa.428.0624.i, double 1.000000e+00
  %i.hl = trunc nuw i64 %.sroa.034.0623.i to i1
  %.sroa.081.0.i = select i1 %i.hl, double %.sroa.436.0622.i, double 1.000000e+00
  %i.hm = trunc nuw i64 %.sroa.042.0621.i to i1
  %.sroa.082.0.i = select i1 %i.hm, double %.sroa.444.0620.i, double 0.000000e+00
  %i.hn = trunc nuw i64 %.sroa.050.0619.i to i1
  %.sroa.083.0.i = select i1 %i.hn, double %.sroa.452.0618.i, double 0.000000e+00
  %i.ho = trunc nuw i64 %.sroa.058.0617.i to i1
  %.sroa.084.0.i = select i1 %i.ho, double %.sroa.460.0616.i, double 0.000000e+00
  %i.hp = trunc nuw i64 %.sroa.066.0615.i to i1
  %.sroa.085.0.i = select i1 %i.hp, double %.sroa.468.0614.i, double 0.000000e+00
  %i.hq = select i1 %i.hh, i64 %i.gs, i64 0
  %i.hr = inttoptr i64 %i.hq to ptr
  br label %_RINvXs0_NvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtBb_19DecomposedTransformNtNtCs7N5MyPZKytm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1l_7Visitor9visit_mapINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB2Z_4read7StrReadEEBd_.exit

default.unreachable:                              ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i
  unreachable

bb.bf:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.hs = icmp eq i64 %.sroa.04.0631.i, 1
  br i1 %i.hs, label %bb.bt, label %bb.bp, !prof !21

bb.bg:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.ht = icmp eq i64 %.sroa.010.0629.i, 1
  br i1 %i.ht, label %bb.ca, label %bb.bw, !prof !21

bb.bh:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.hu = icmp eq i64 %.sroa.018.0627.i, 1
  br i1 %i.hu, label %bb.cg, label %bb.cc, !prof !21

bb.bi:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.hv = icmp eq i64 %.sroa.026.0625.i, 1
  br i1 %i.hv, label %bb.cm, label %bb.ci, !prof !21

bb.bj:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.hw = icmp eq i64 %.sroa.034.0623.i, 1
  br i1 %i.hw, label %bb.cs, label %bb.co, !prof !21

bb.bk:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.hx = icmp eq i64 %.sroa.042.0621.i, 1
  br i1 %i.hx, label %bb.cy, label %bb.cu, !prof !21

bb.bl:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.hy = icmp eq i64 %.sroa.050.0619.i, 1
  br i1 %i.hy, label %bb.de, label %bb.da, !prof !21

bb.bm:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.hz = icmp eq i64 %.sroa.058.0617.i, 1
  br i1 %i.hz, label %bb.dk, label %bb.dg, !prof !21

bb.bn:                                            ; preds = %_RINvYINtNtCs2xcxdQoJA8F_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCs7N5MyPZKytm_10serde_core2de9MapAccess8next_keyNtNvXNvNtCskSxPPlr6ODt_13fontra2fontir6fontrass_1__NtB23_19DecomposedTransformNtB18_11Deserialize11deserialize7___FieldEB25_.exit.i
  %i.ia = icmp eq i64 %.sroa.066.0615.i, 1
  br i1 %i.ia, label %bb.dq, label %bb.dm, !prof !21

end_hunk_0
