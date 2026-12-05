Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.248?download=true
inline.NumInlined: 327
inline.NumDeleted: 213
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMs1_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB6_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1W_4Bm2512search_embed0EB22_:bb.a
_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i.i
  %i.dr = icmp ne ptr %i.dj, %i.cj
  call void @llvm.assume(i1 %i.dr)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.db, i64 3 ; 3 uses
  %i.dt = load i8, ptr %i.dj, align 1, !alias.scope !206, !noalias !207, !noundef !5
  %i.du = shl nuw nsw i32 %i.dn, 6
  %i.dv = and i8 %i.dt, 63
  %i.dw = zext nneg i8 %i.dv to i32
  %i.dx = or disjoint i32 %i.du, %i.dw            ; 2 uses
  %i.dy = shl nuw nsw i32 %i.dh, 12
  %i.dz = or disjoint i32 %i.dx, %i.dy
  %i.ea = icmp samesign ugt i8 %i.de, -17
  br i1 %i.ea, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i.i, label %bb.w

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i.i
  %i.eb = icmp ne ptr %i.ds, %i.cj
  call void @llvm.assume(i1 %i.eb)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.ed = load i8, ptr %i.ds, align 1, !alias.scope !206, !noalias !207, !noundef !5
  %i.ee = shl nuw nsw i32 %i.dh, 18
  %i.ef = and i32 %i.ee, 1835008
  %i.eg = shl nuw nsw i32 %i.dx, 6
  %i.eh = and i8 %i.ed, 63
  %i.ei = zext nneg i8 %i.eh to i32
  %i.ej = or disjoint i32 %i.eg, %i.ei
  %i.ek = or disjoint i32 %i.ej, %i.ef
  br label %bb.w

bb.w:                                             ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i.i, %bb.v, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i.i
  %i.el = phi ptr [ %i.ds, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i.i ], [ %i.ec, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i.i ], [ %i.dj, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i.i ], [ %i.dd, %bb.v ] ; 6 uses
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i = phi i32 [ %i.dz, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i.i ], [ %i.ek, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i.i ], [ %i.do, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i.i ], [ %i.dq, %bb.v ] ; 7 uses
  %i.em = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.em)
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = sub i64 %i.en, %i.dc
  %i.ep = add i64 %i.eo, %i.da                    ; 8 uses
  %i.eq = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i, 2097119
  %i.er = add nsw i32 %i.eq, -65
  %or.cond4.i.i.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.er, 26
  %i.es = add nsw i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i, -48
  %or.cond2.i.i.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.es, 10
  %or.cond5.i.i.i.i.i.i.i.i.i.i.i = select i1 %or.cond4.i.i.i.i.i.i.i.i.i.i.i, i1 true, i1 %or.cond2.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond5.i.i.i.i.i.i.i.i.i.i.i, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.et = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i, 170
  br i1 %i.et, label %select.unfold.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.eu = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data10alphabetic11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i) #17, !noalias !208
  br i1 %i.eu, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ev = icmp samesign ugt i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i, 177
  br i1 %i.ev, label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCINvMs1_BN_NtBN_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3r_4Bm2512search_embed0E0E0NtB5_11MultiCharEq7matchesB3x_.exit.i.i.i.i.i.i.i.i, label %select.unfold.i.i.i

_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCINvMs1_BN_NtBN_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3r_4Bm2512search_embed0E0E0NtB5_11MultiCharEq7matchesB3x_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.z
  %i.ew = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i.i) #17, !noalias !208
  br i1 %i.ew, label %bb.aa, label %select.unfold.i.i.i

bb.aa:                                            ; preds = %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCINvMs1_BN_NtBN_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3r_4Bm2512search_embed0E0E0NtB5_11MultiCharEq7matchesB3x_.exit.i.i.i.i.i.i.i.i, %bb.y, %bb.w
  %i.ex = icmp eq ptr %i.el, %i.cj
  br i1 %i.ex, label %select.unfold.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

select.unfold.i.i.i:                              ; preds = %bb.aa, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCINvMs1_BN_NtBN_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3r_4Bm2512search_embed0E0E0NtB5_11MultiCharEq7matchesB3x_.exit.i.i.i.i.i.i.i.i, %bb.z, %bb.x, %bb.u
  %i.ey = phi i64 [ %i.cx, %bb.u ], [ %i.ep, %bb.x ], [ %i.ep, %bb.z ], [ %i.ep, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCINvMs1_BN_NtBN_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3r_4Bm2512search_embed0E0E0NtB5_11MultiCharEq7matchesB3x_.exit.i.i.i.i.i.i.i.i ], [ %i.ep, %bb.aa ]
  %i.ez = phi ptr [ %i.cj, %bb.u ], [ %i.cj, %bb.aa ], [ %i.el, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCINvMs1_BN_NtBN_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3r_4Bm2512search_embed0E0E0NtB5_11MultiCharEq7matchesB3x_.exit.i.i.i.i.i.i.i.i ], [ %i.el, %bb.z ], [ %i.el, %bb.x ]
  %.pre.i.i.i12.i.i.i = phi i64 [ %.pre.i.i.i1314.i.i.i, %bb.u ], [ %.pre.i.i.i1314.i.i.i, %bb.aa ], [ %i.ep, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCINvMs1_BN_NtBN_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3r_4Bm2512search_embed0E0E0NtB5_11MultiCharEq7matchesB3x_.exit.i.i.i.i.i.i.i.i ], [ %i.ep, %bb.z ], [ %i.ep, %bb.x ]
  %i.fa = phi i1 [ true, %bb.u ], [ true, %bb.aa ], [ false, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCINvMs1_BN_NtBN_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3r_4Bm2512search_embed0E0E0NtB5_11MultiCharEq7matchesB3x_.exit.i.i.i.i.i.i.i.i ], [ false, %bb.z ], [ false, %bb.x ]
  %.pn21.i.i.i = phi i64 [ %2, %bb.u ], [ %2, %bb.aa ], [ %i.da, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCINvMs1_BN_NtBN_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3r_4Bm2512search_embed0E0E0NtB5_11MultiCharEq7matchesB3x_.exit.i.i.i.i.i.i.i.i ], [ %i.da, %bb.z ], [ %i.da, %bb.x ] ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.pn21.i.i.i, %.pre.i.i.i1314.i.i.i
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCINvMs1_B1d_NtB1d_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3U_4Bm2512search_embed0E0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B40_.exit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %select.unfold.i.i.i
  %.sroa.4.1.i.i.i.i.i = sub nuw i64 %.pn21.i.i.i, %.pre.i.i.i1314.i.i.i
  %.sroa.0.1.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.pre.i.i.i1314.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !209
  store ptr %.sroa.0.1.i.i.i.i.i, ptr %i.ck, align 8, !noalias !209
  store i64 %.sroa.4.1.i.i.i.i.i, ptr %i.cl, align 8, !noalias !209
  store i64 -1, ptr %i.h, align 8, !noalias !209
  call void @_RNvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers16tokens_processorNtB2_15TokensProcessor15fold_if_enabled(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h), !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !209
  br i1 %i.ct, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i, %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !209
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !209
  call void @_RNvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers16tokens_processorNtB2_15TokensProcessor15stem_if_enabled(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !209
  br i1 %i.cv, label %bb.ak, label %bb.an

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !209
  %i.fb = load ptr, ptr %i.cn, align 8, !noalias !209, !nonnull !5
  %i.fc = load i64, ptr %i.co, align 8, !noalias !209
  invoke void @_RNvMs3_NtCsexYYUdYSQU6_5alloc3stre12to_lowercase(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fb, i64 noundef %i.fc)
          to label %bb.af unwind label %bb.ae, !noalias !210

bb.ae:                                            ; preds = %bb.ad
  %lpad.thr_comm.split-lp.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !209
  %i.fd = load i64, ptr %i.i, align 8, !range !7, !alias.scope !211, !noalias !209, !noundef !5
  %i.fe = icmp eq i64 %i.fd, -1
  br i1 %i.fe, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i unwind label %bb.ah, !noalias !210

bb.ah:                                            ; preds = %bb.ag
  %i.ff = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.thread40.i.i.i.i.i.i unwind label %bb.ai, !noalias !210

bb.ai:                                            ; preds = %bb.ah
  %i.fg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !210
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i: ; preds = %bb.ag
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i unwind label %bb.aj, !noalias !210

bb.aj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %.thread40.i.i.i.i.i.i

.thread40.i.i.i.i.i.i:                            ; preds = %bb.aj, %bb.ah
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.fh, %bb.aj ], [ %i.ff, %bb.ah ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !209
  br label %bb.ay

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i, %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ac

bb.ak:                                            ; preds = %bb.ac
  %.val23.i.i.i.i.i.i = load ptr, ptr %i.cq, align 8, !noalias !209, !nonnull !5, !noundef !5 ; 2 uses
  %.val24.i.i.i.i.i.i = load i64, ptr %i.cr, align 8, !noalias !209, !noundef !5 ; 3 uses
  %i.fi = icmp ult i64 %.val24.i.i.i.i.i.i, 32
  br i1 %i.fi, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fj = invoke noundef i64 @_RNvNtNtCskKLDkoKarTP_4core3str5count14do_count_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val23.i.i.i.i.i.i, i64 noundef %.val24.i.i.i.i.i.i)
          to label %bb.ao unwind label %bb.aw, !noalias !210

bb.am:                                            ; preds = %bb.ak
  %i.fk = invoke noundef i64 @_RNvNtNtCskKLDkoKarTP_4core3str5count23char_count_general_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val23.i.i.i.i.i.i, i64 noundef %.val24.i.i.i.i.i.i)
          to label %bb.ao unwind label %bb.aw, !noalias !210

bb.an:                                            ; preds = %bb.ao, %bb.ac
  %i.fl = load ptr, ptr %i.cq, align 8, !noalias !209, !nonnull !5 ; 3 uses
  %i.fm = load i64, ptr %i.cr, align 8, !noalias !209
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fm ; 7 uses
  br i1 %.not18.i.i.i.i.i.i, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCINvMs1_B3w_NtB3w_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB6d_4Bm2512search_embed0E0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB7R_13SpecAdvanceBy15spec_advance_by0E0B2U_EB6j_.exit.thread.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i

bb.ao:                                            ; preds = %bb.am, %bb.al
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ %i.fj, %bb.al ], [ %i.fk, %bb.am ]
  %i.fo = icmp ult i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.cw
  br i1 %i.fo, label %bb.ap, label %bb.an

bb.ap:                                            ; preds = %bb.ao
  %i.fp = load i64, ptr %i.e, align 8, !range !7, !alias.scope !212, !noalias !209, !noundef !5
  %i.fq = icmp eq i64 %i.fp, -1
  br i1 %i.fq, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCINvMs1_B1q_NtB1q_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB47_4Bm2512search_embed0E0Es0_0E0B4d_.exit.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i28.i.i.i.i.i.i unwind label %bb.ar, !noalias !210

bb.ar:                                            ; preds = %bb.aq
  %i.fr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.thread44.i.i.i.i.i.i unwind label %bb.as, !noalias !210

bb.as:                                            ; preds = %bb.ar
  %i.fs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !210
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i28.i.i.i.i.i.i: ; preds = %bb.aq
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e), !noalias !210
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCINvMs1_B1q_NtB1q_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB47_4Bm2512search_embed0E0Es0_0E0B4d_.exit.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %bb.an, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i
  %.sroa.17.1.i.i.i.i.i.i = phi i64 [ %i.gg, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i ], [ 0, %bb.an ]
  %i.ft = phi ptr [ %.sroa.0.2.i.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i ], [ %i.fl, %bb.an ] ; 7 uses
  %.sroa.01.0.i.i.i.i.i.i.i = phi i64 [ %i.gh, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i ], [ %storemerge.i.i, %bb.an ]
  %i.fu = ptrtoint ptr %i.ft to i64
  %i.fv = icmp eq ptr %i.ft, %i.fn
  br i1 %i.fv, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCINvMs1_B3w_NtB3w_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB6d_4Bm2512search_embed0E0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB7R_13SpecAdvanceBy15spec_advance_by0E0B2U_EB6j_.exit.i.i.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %.preheader.i.i.i.i.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 1 ; 2 uses
  %i.fx = load i8, ptr %i.ft, align 1, !noalias !213, !noundef !5 ; 3 uses
  %i.fy = icmp sgt i8 %i.fx, -1
  br i1 %i.fy, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i: ; preds = %bb.at
  %i.fz = icmp ne ptr %i.fw, %i.fn
  call void @llvm.assume(i1 %i.fz)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ft, i64 2 ; 2 uses
  %i.gb = icmp samesign ugt i8 %i.fx, -33
  br i1 %i.gb, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i
  %i.gc = icmp ne ptr %i.ga, %i.fn
  call void @llvm.assume(i1 %i.gc)
  %4 = getelementptr inbounds nuw i8, ptr %i.ft, i64 3
  %i.gd = icmp samesign ugt i8 %i.fx, -17
  %5 = getelementptr inbounds nuw i8, ptr %i.ft, i64 4
  %spec.select = select i1 %i.gd, ptr %5, ptr %4
  br label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i, %bb.at, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i
  %.sroa.0.2.i.i.i.i.i.i = phi ptr [ %i.ga, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i ], [ %i.fw, %bb.at ], [ %spec.select, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ge = ptrtoint ptr %.sroa.0.2.i.i.i.i.i.i to i64
  %i.gf = sub i64 %i.ge, %i.fu
  %i.gg = add i64 %i.gf, %.sroa.17.1.i.i.i.i.i.i  ; 2 uses
  %i.gh = add i64 %.sroa.01.0.i.i.i.i.i.i.i, -1   ; 2 uses
  %i.gi = icmp eq i64 %i.gh, 0
  br i1 %i.gi, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCINvMs1_B3w_NtB3w_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB6d_4Bm2512search_embed0E0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB7R_13SpecAdvanceBy15spec_advance_by0E0B2U_EB6j_.exit.thread.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i

_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCINvMs1_B3w_NtB3w_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB6d_4Bm2512search_embed0E0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB7R_13SpecAdvanceBy15spec_advance_by0E0B2U_EB6j_.exit.thread.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i, %bb.an
  %.sroa.17.0.i.i.i.i.i.i = phi i64 [ 0, %bb.an ], [ %i.gg, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.036.i.i.i.i.i.i = phi ptr [ %i.fl, %bb.an ], [ %.sroa.0.2.i.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.gj = icmp eq ptr %.sroa.0.036.i.i.i.i.i.i, %i.fn
  br i1 %i.gj, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCINvMs1_B3w_NtB3w_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB6d_4Bm2512search_embed0E0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB7R_13SpecAdvanceBy15spec_advance_by0E0B2U_EB6j_.exit.i.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCINvMs1_B3w_NtB3w_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB6d_4Bm2512search_embed0E0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB7R_13SpecAdvanceBy15spec_advance_by0E0B2U_EB6j_.exit.thread.i.i.i.i.i.i
  %i.gk = load i8, ptr %.sroa.0.036.i.i.i.i.i.i, align 1, !noalias !214, !noundef !5 ; 3 uses
  %i.gl = icmp sgt i8 %i.gk, -1
  br i1 %i.gl, label %bb.av, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i2.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i2.i: ; preds = %bb.au
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i.i.i.i.i.i, i64 1
  %i.gn = icmp ne ptr %i.gm, %i.fn
  call void @llvm.assume(i1 %i.gn)
  %i.go = icmp samesign ugt i8 %i.gk, -33
  br i1 %i.go, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i4.i, label %bb.av

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i4.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i2.i
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i.i.i.i.i.i, i64 2
  %i.gq = icmp ne ptr %i.gp, %i.fn
  call void @llvm.assume(i1 %i.gq)
  %i.gr = icmp samesign ugt i8 %i.gk, -17
  br i1 %i.gr, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i5.i, label %bb.av

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i5.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i4.i
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i.i.i.i.i.i, i64 3
  %i.gt = icmp ne ptr %i.gs, %i.fn
  call void @llvm.assume(i1 %i.gt)
  br label %bb.av

_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCINvMs1_B3w_NtB3w_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB6d_4Bm2512search_embed0E0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB7R_13SpecAdvanceBy15spec_advance_by0E0B2U_EB6j_.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i, %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCINvMs1_B3w_NtB3w_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB6d_4Bm2512search_embed0E0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB7R_13SpecAdvanceBy15spec_advance_by0E0B2U_EB6j_.exit.thread.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !209
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !209
  call fastcc void @_RNCINvMs1_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB8_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1Y_4Bm2512search_embed0E0B24_(ptr nonnull readonly align 8 dereferenceable(8) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a), !noalias !215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !209
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCINvMs1_B1q_NtB1q_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB47_4Bm2512search_embed0E0Es0_0E0B4d_.exit.i.i.i.i

bb.av:                                            ; preds = %bb.au, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i5.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i4.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !209
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !209
  call void @_RNvNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers12truncate_cow(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.17.0.i.i.i.i.i.i), !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !209
  call fastcc void @_RNCINvMs1_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB8_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1Y_4Bm2512search_embed0E0B24_(ptr nonnull readonly align 8 dereferenceable(8) %i.o, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c), !noalias !215
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !209
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCINvMs1_B1q_NtB1q_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB47_4Bm2512search_embed0E0Es0_0E0B4d_.exit.i.i.i.i

bb.aw:                                            ; preds = %bb.am, %bb.al
  %lpad.thr_comm.split-lp54.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #16
          to label %.thread44.i.i.i.i.i.i unwind label %bb.ax, !noalias !210

bb.ax:                                            ; preds = %bb.ay, %bb.aw
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !210
  unreachable

.thread44.i.i.i.i.i.i:                            ; preds = %bb.ay, %bb.aw, %bb.ar
  %.pn39.i.i.i.i.i.i = phi { ptr, i32 } [ %i.fr, %bb.ar ], [ %.pn43.i.i.i.i.i.i, %bb.ay ], [ %lpad.thr_comm.split-lp54.i.i.i.i.i.i, %bb.aw ]
  resume { ptr, i32 } %.pn39.i.i.i.i.i.i

bb.ay:                                            ; preds = %.thread40.i.i.i.i.i.i, %bb.ae
  %.pn43.i.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i.i, %.thread40.i.i.i.i.i.i ], [ %lpad.thr_comm.split-lp.i.i.i.i.i.i, %bb.ae ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #16
          to label %.thread44.i.i.i.i.i.i unwind label %bb.ax, !noalias !210

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCINvMs1_B1q_NtB1q_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB47_4Bm2512search_embed0E0Es0_0E0B4d_.exit.i.i.i.i: ; preds = %bb.av, %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCINvMs1_B3w_NtB3w_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB6d_4Bm2512search_embed0E0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB7R_13SpecAdvanceBy15spec_advance_by0E0B2U_EB6j_.exit.i.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i28.i.i.i.i.i.i, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !209
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCINvMs1_B1d_NtB1d_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3U_4Bm2512search_embed0E0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B40_.exit.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCINvMs1_B1d_NtB1d_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3U_4Bm2512search_embed0E0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B40_.exit.i.i.i: ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCINvMs1_B1q_NtB1q_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB47_4Bm2512search_embed0E0Es0_0E0B4d_.exit.i.i.i.i, %select.unfold.i.i.i
  br i1 %i.fa, label %_RINvMs1_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB6_9Tokenizer8tokenizeNCINvB2_14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2d_4Bm2512search_embed0E0EB2j_.exit, label %bb.u

_RINvMs1_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB6_9Tokenizer8tokenizeNCINvB2_14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2d_4Bm2512search_embed0E0EB2j_.exit: ; preds = %.backedge.i1.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCINvMs1_B1d_NtB1d_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3U_4Bm2512search_embed0E0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B40_.exit.i.i.i, %_RINvMNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3_19WhiteSpaceTokenizer8tokenizeNCINvMs1_B3_NtB3_9Tokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2E_4Bm2512search_embed0E0EB2K_.exit.i, %bb.q, %bb.r, %bb.s
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB6_9Tokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1P_4Bm259doc_embed0EB1V_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, i1 noundef zeroext %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef align 8 dereferenceable(24) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 12 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 13 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 12 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [64 x i8], align 8                ; 13 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load i8, ptr %i.t, align 8, !range !9, !noundef !5
  switch i8 %i.u, label %default.unreachable79 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.j
    i8 3, label %bb.w
  ]

default.unreachable79:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  br i1 %1, label %bb.ab, label %bb.bd

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !361)
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !362
  store i64 0, ptr %i.s, align 8, !noalias !362
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !362
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %2, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !362
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 %3, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !362
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %2, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !362
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store ptr %i.v, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !362
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  store i64 0, ptr %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !362
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store i8 1, ptr %.sroa.416.0..sroa_idx.i, align 8, !noalias !362
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 57
  store i8 0, ptr %.sroa.517.0..sroa_idx.i, align 1, !noalias !362
  %i.w = call fastcc { ptr, i64 } @_RINvYINtNtNtCskKLDkoKarTP_4core3str4iter5SplitNtB8_12IsWhitespaceENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB12_4find5checkReQNtB8_10IsNotEmptyE0INtNtNtBa_3ops12control_flow11ControlFlowB2d_EECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(64) %i.s) #18 ; 2 uses
  %i.x = extractvalue { ptr, i64 } %i.w, 0        ; 2 uses
  %.not31.i = icmp eq ptr %i.x, null
  br i1 %.not31.i, label %_RINvMNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3_19WhiteSpaceTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1X_4Bm259doc_embed0EB23_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.backedge.i, %.lr.ph.i
  %i.aa = phi ptr [ %i.x, %.lr.ph.i ], [ %i.an, %.backedge.i ]
  %i.ab = phi { ptr, i64 } [ %i.w, %.lr.ph.i ], [ %i.am, %.backedge.i ]
  %i.ac = extractvalue { ptr, i64 } %i.ab, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !362
  call void @_RNvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers16tokens_processorNtB2_15TokensProcessor13process_token(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aa, i64 noundef %i.ac, i1 noundef zeroext true)
  %i.ad = load i64, ptr %i.r, align 8, !range !6, !noalias !362, !noundef !5
  %.not23.i = icmp eq i64 %i.ad, -2
  br i1 %.not23.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !362
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !362
  %i.ae = load i64, ptr %i.y, align 8, !alias.scope !363, !noalias !364, !noundef !5 ; 3 uses
  %i.af = load i64, ptr %4, align 8, !range !8, !alias.scope !363, !noalias !364, !noundef !5
  %i.ag = icmp eq i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.f, label %_RNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB4_4Bm259doc_embed0Ba_.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEE8grow_oneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %_RNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB4_4Bm259doc_embed0Ba_.exit.i unwind label %bb.g, !noalias !365

bb.g:                                             ; preds = %bb.f
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #16
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

common.resume:                                    ; preds = %bb.cb, %bb.cg, %bb.cl, %bb.co, %bb.cq, %bb.an, %bb.as, %bb.bb, %bb.t, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.hi, %bb.as ], [ %i.ah, %bb.g ], [ %i.ct, %bb.t ], [ %i.gc, %bb.an ], [ %eh.lpad-body.ph.i.i.i.i, %bb.bb ], [ %i.ll, %bb.cb ], [ %.pn49.i.i.i.i.i, %bb.cq ], [ %i.mz, %bb.cl ], [ %lpad.thr_comm61.i.i.i.i.i, %bb.co ], [ %i.mr, %bb.cg ]
  resume { ptr, i32 } %common.resume.op

_RNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB4_4Bm259doc_embed0Ba_.exit.i: ; preds = %bb.f, %bb.e
end_hunk_0
begin_hunk_1_@_RINvMs1_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB6_9Tokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1P_4Bm259doc_embed0EB1V_:bb.a
  br label %_RINvMs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB5_13WordTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1T_4Bm259doc_embed0EB1Z_.exit

bb.z:                                             ; preds = %bb.x
  tail call fastcc void @_RINvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers12multilingualNtB3_21MultilingualTokenizer17tokenize_charabiaNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2p_4Bm259doc_embed0EB2v_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4)
  br label %_RINvMs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB5_13WordTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1T_4Bm259doc_embed0EB1Z_.exit

bb.aa:                                            ; preds = %bb.x
  tail call void @_RINvNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers8japanese8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1H_4Bm259doc_embed0EB1N_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4)
  br label %_RINvMs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB5_13WordTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1T_4Bm259doc_embed0EB1Z_.exit

bb.ab:                                            ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !375)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !376)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !377)
  %i.dc = load i64, ptr %0, align 8, !range !10, !alias.scope !376, !noundef !5
  %i.dd = trunc nuw i64 %i.dc to i1
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.df = load i64, ptr %i.de, align 8, !alias.scope !376
  %storemerge.i = select i1 %i.dd, i64 %i.df, i64 1 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !range !10, !alias.scope !376, !noundef !5
  %i.di = trunc nuw i64 %i.dh to i1
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dk = load i64, ptr %i.dj, align 8, !alias.scope !376
  %storemerge11.i = select i1 %i.di, i64 %i.dk, i64 -1 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 7 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.not.i50.i.i.i.i = icmp ugt i64 %storemerge.i, %storemerge11.i
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3h_4Bm259doc_embed0Es_0E0B3n_.exit.i.i, %bb.ab
  %i.dq = phi i64 [ 0, %bb.ab ], [ %i.fr, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3h_4Bm259doc_embed0Es_0E0B3n_.exit.i.i ] ; 2 uses
  %i.dr = phi ptr [ %2, %bb.ab ], [ %i.fs, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3h_4Bm259doc_embed0Es_0E0B3n_.exit.i.i ] ; 2 uses
  %.pre.i.i.i1516.i.i = phi i64 [ 0, %bb.ab ], [ %.pre.i.i.i14.i.i, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3h_4Bm259doc_embed0Es_0E0B3n_.exit.i.i ] ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %i.dl
  br i1 %i.ds, label %select.unfold.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.ac, %bb.ai
  %i.dt = phi i64 [ %i.fi, %bb.ai ], [ %i.dq, %bb.ac ] ; 4 uses
  %i.du = phi ptr [ %i.fe, %bb.ai ], [ %i.dr, %bb.ac ] ; 6 uses
  %i.dv = ptrtoint ptr %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 1 ; 3 uses
  %i.dx = load i8, ptr %i.du, align 1, !alias.scope !375, !noalias !378, !noundef !5 ; 5 uses
  %i.dy = icmp sgt i8 %i.dx, -1
  br i1 %i.dy, label %bb.ad, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.dz = and i8 %i.dx, 31
  %i.ea = zext nneg i8 %i.dz to i32               ; 3 uses
  %i.eb = icmp ne ptr %i.dw, %i.dl
  call void @llvm.assume(i1 %i.eb)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.du, i64 2 ; 3 uses
  %i.ed = load i8, ptr %i.dw, align 1, !alias.scope !375, !noalias !378, !noundef !5
  %i.ee = shl nuw nsw i32 %i.ea, 6
  %i.ef = and i8 %i.ed, 63
  %i.eg = zext nneg i8 %i.ef to i32               ; 2 uses
  %i.eh = or disjoint i32 %i.ee, %i.eg
  %i.ei = icmp samesign ugt i8 %i.dx, -33
  br i1 %i.ei, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ej = zext nneg i8 %i.dx to i32
  br label %bb.ae

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i
  %i.ek = icmp ne ptr %i.ec, %i.dl
  call void @llvm.assume(i1 %i.ek)
  %i.el = getelementptr inbounds nuw i8, ptr %i.du, i64 3 ; 3 uses
  %i.em = load i8, ptr %i.ec, align 1, !alias.scope !375, !noalias !378, !noundef !5
  %i.en = shl nuw nsw i32 %i.eg, 6
  %i.eo = and i8 %i.em, 63
  %i.ep = zext nneg i8 %i.eo to i32
  %i.eq = or disjoint i32 %i.en, %i.ep            ; 2 uses
  %i.er = shl nuw nsw i32 %i.ea, 12
  %i.es = or disjoint i32 %i.eq, %i.er
  %i.et = icmp samesign ugt i8 %i.dx, -17
  br i1 %i.et, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i, label %bb.ae

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i
  %i.eu = icmp ne ptr %i.el, %i.dl
  call void @llvm.assume(i1 %i.eu)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.ew = load i8, ptr %i.el, align 1, !alias.scope !375, !noalias !378, !noundef !5
  %i.ex = shl nuw nsw i32 %i.ea, 18
  %i.ey = and i32 %i.ex, 1835008
  %i.ez = shl nuw nsw i32 %i.eq, 6
  %i.fa = and i8 %i.ew, 63
  %i.fb = zext nneg i8 %i.fa to i32
  %i.fc = or disjoint i32 %i.ez, %i.fb
  %i.fd = or disjoint i32 %i.fc, %i.ey
  br label %bb.ae

bb.ae:                                            ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i, %bb.ad, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i
  %i.fe = phi ptr [ %i.el, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i ], [ %i.ev, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i ], [ %i.ec, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i ], [ %i.dw, %bb.ad ] ; 6 uses
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i = phi i32 [ %i.es, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i ], [ %i.fd, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i ], [ %i.eh, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i ], [ %i.ej, %bb.ad ] ; 7 uses
  %i.ff = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 1114112
  call void @llvm.assume(i1 %i.ff)
  %i.fg = ptrtoint ptr %i.fe to i64
  %i.fh = sub i64 %i.fg, %i.dv
  %i.fi = add i64 %i.fh, %i.dt                    ; 8 uses
  %i.fj = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 2097119
  %i.fk = add nsw i32 %i.fj, -65
  %or.cond4.i.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.fk, 26
  %i.fl = add nsw i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, -48
  %or.cond2.i.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.fl, 10
  %or.cond5.i.i.i.i.i.i.i.i.i.i = select i1 %or.cond4.i.i.i.i.i.i.i.i.i.i, i1 true, i1 %or.cond2.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond5.i.i.i.i.i.i.i.i.i.i, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fm = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 170
  br i1 %i.fm, label %select.unfold.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fn = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data10alphabetic11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i) #17, !noalias !379
  br i1 %i.fn, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fo = icmp samesign ugt i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i, 177
  br i1 %i.fo, label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2D_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2J_.exit.i.i.i.i.i.i.i, label %select.unfold.i.i

_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2D_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2J_.exit.i.i.i.i.i.i.i: ; preds = %bb.ah
  %i.fp = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i) #17, !noalias !379
  br i1 %i.fp, label %bb.ai, label %select.unfold.i.i

bb.ai:                                            ; preds = %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2D_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2J_.exit.i.i.i.i.i.i.i, %bb.ag, %bb.ae
  %i.fq = icmp eq ptr %i.fe, %i.dl
  br i1 %i.fq, label %select.unfold.i.i, label %.lr.ph.i.i.i.i.i.i

select.unfold.i.i:                                ; preds = %bb.ai, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2D_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2J_.exit.i.i.i.i.i.i.i, %bb.ah, %bb.af, %bb.ac
  %i.fr = phi i64 [ %i.dq, %bb.ac ], [ %i.fi, %bb.af ], [ %i.fi, %bb.ah ], [ %i.fi, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2D_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2J_.exit.i.i.i.i.i.i.i ], [ %i.fi, %bb.ai ]
  %i.fs = phi ptr [ %i.dl, %bb.ac ], [ %i.dl, %bb.ai ], [ %i.fe, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2D_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2J_.exit.i.i.i.i.i.i.i ], [ %i.fe, %bb.ah ], [ %i.fe, %bb.af ]
  %.pre.i.i.i14.i.i = phi i64 [ %.pre.i.i.i1516.i.i, %bb.ac ], [ %.pre.i.i.i1516.i.i, %bb.ai ], [ %i.fi, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2D_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2J_.exit.i.i.i.i.i.i.i ], [ %i.fi, %bb.ah ], [ %i.fi, %bb.af ]
  %i.ft = phi i1 [ true, %bb.ac ], [ true, %bb.ai ], [ false, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2D_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2J_.exit.i.i.i.i.i.i.i ], [ false, %bb.ah ], [ false, %bb.af ]
  %.pn23.i.i = phi i64 [ %3, %bb.ac ], [ %3, %bb.ai ], [ %i.dt, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2D_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2J_.exit.i.i.i.i.i.i.i ], [ %i.dt, %bb.ah ], [ %i.dt, %bb.af ]
  %.sroa.4.1.i.i.i.i = sub nuw i64 %.pn23.i.i, %.pre.i.i.i1516.i.i
  %.sroa.0.1.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 %.pre.i.i.i1516.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !380
  call void @_RNvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers16tokens_processorNtB2_15TokensProcessor13process_token(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i.i.i, i64 noundef %.sroa.4.1.i.i.i.i, i1 noundef zeroext false), !noalias !381
  %i.fu = load i64, ptr %i.m, align 8, !range !6, !noalias !380, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.fu, -2
  br i1 %.not.i.i.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %select.unfold.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !380
  br i1 %.not.i50.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i3

bb.ak:                                            ; preds = %select.unfold.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !380
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3h_4Bm259doc_embed0Es_0E0B3n_.exit.i.i

bb.al:                                            ; preds = %bb.au
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

.lr.ph.i.i.i.i3:                                  ; preds = %bb.aj, %bb.ba
  %.sroa.0.051.i.i.i.i = phi i64 [ %i.fw, %bb.ba ], [ %storemerge.i, %bb.aj ] ; 4 uses
  %i.fw = add i64 %.sroa.0.051.i.i.i.i, 1
  %i.fx = load ptr, ptr %i.dm, align 8, !noalias !380, !nonnull !5 ; 3 uses
  %i.fy = load i64, ptr %i.dn, align 8, !noalias !380
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.fy ; 7 uses
  %.not20.i.i.i.i = icmp eq i64 %.sroa.0.051.i.i.i.i, 0
  br i1 %.not20.i.i.i.i, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5n_4Bm259doc_embed0Es_00NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB6S_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5t_.exit.thread.i.i.i.i, label %.preheader.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.ba, %bb.aj
  %i.ga = load i64, ptr %i.n, align 8, !range !7, !alias.scope !382, !noalias !380, !noundef !5
  %i.gb = icmp eq i64 %i.ga, -1
  br i1 %i.gb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i, label %bb.am

bb.am:                                            ; preds = %._crit_edge.i.i.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i unwind label %bb.an, !noalias !381

bb.an:                                            ; preds = %bb.am
  %i.gc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.ao, !noalias !381

bb.ao:                                            ; preds = %bb.an
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !381
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %bb.am
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n), !noalias !381
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.av, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, %._crit_edge.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !380
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3h_4Bm259doc_embed0Es_0E0B3n_.exit.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i3, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7
  %.sroa.17.1.i.i.i.i = phi i64 [ %i.gr, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7 ], [ 0, %.lr.ph.i.i.i.i3 ]
  %i.ge = phi ptr [ %.sroa.030.2.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7 ], [ %i.fx, %.lr.ph.i.i.i.i3 ] ; 7 uses
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.gs, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7 ], [ %.sroa.0.051.i.i.i.i, %.lr.ph.i.i.i.i3 ]
  %i.gf = ptrtoint ptr %i.ge to i64
  %i.gg = icmp eq ptr %i.ge, %i.fz
  br i1 %i.gg, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5n_4Bm259doc_embed0Es_00NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB6S_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5t_.exit.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %.preheader.i.i.i.i
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ge, i64 1 ; 2 uses
  %i.gi = load i8, ptr %i.ge, align 1, !noalias !383, !noundef !5 ; 3 uses
  %i.gj = icmp sgt i8 %i.gi, -1
  br i1 %i.gj, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i4

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i4: ; preds = %bb.ap
  %i.gk = icmp ne ptr %i.gh, %i.fz
  call void @llvm.assume(i1 %i.gk)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ge, i64 2 ; 2 uses
  %i.gm = icmp samesign ugt i8 %i.gi, -33
  br i1 %i.gm, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i6, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i6: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i4
  %i.gn = icmp ne ptr %i.gl, %i.fz
  call void @llvm.assume(i1 %i.gn)
  %5 = getelementptr inbounds nuw i8, ptr %i.ge, i64 3
  %i.go = icmp samesign ugt i8 %i.gi, -17
  %6 = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  %spec.select = select i1 %i.go, ptr %6, ptr %5
  br label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i6, %bb.ap, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i4
  %.sroa.030.2.i.i.i.i = phi ptr [ %i.gl, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i4 ], [ %i.gh, %bb.ap ], [ %spec.select, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i6 ] ; 3 uses
  %i.gp = ptrtoint ptr %.sroa.030.2.i.i.i.i to i64
  %i.gq = sub i64 %i.gp, %i.gf
  %i.gr = add i64 %i.gq, %.sroa.17.1.i.i.i.i      ; 2 uses
  %i.gs = add i64 %.sroa.01.0.i.i.i.i.i, -1       ; 2 uses
  %i.gt = icmp eq i64 %i.gs, 0
  br i1 %i.gt, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5n_4Bm259doc_embed0Es_00NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB6S_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5t_.exit.thread.i.i.i.i, label %.preheader.i.i.i.i

_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5n_4Bm259doc_embed0Es_00NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB6S_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5t_.exit.thread.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7, %.lr.ph.i.i.i.i3
  %.sroa.030.0.i.i.i.i = phi ptr [ %i.fx, %.lr.ph.i.i.i.i3 ], [ %.sroa.030.2.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7 ] ; 5 uses
  %.sroa.17.0.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i3 ], [ %i.gr, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i7 ]
  %i.gu = icmp eq ptr %.sroa.030.0.i.i.i.i, %i.fz
  br i1 %i.gu, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5n_4Bm259doc_embed0Es_00NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB6S_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5t_.exit.i.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5n_4Bm259doc_embed0Es_00NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB6S_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5t_.exit.thread.i.i.i.i
  %i.gv = load i8, ptr %.sroa.030.0.i.i.i.i, align 1, !noalias !384, !noundef !5 ; 3 uses
  %i.gw = icmp sgt i8 %i.gv, -1
  br i1 %i.gw, label %bb.au, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i: ; preds = %bb.aq
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i.i.i.i, i64 1
  %i.gy = icmp ne ptr %i.gx, %i.fz
  call void @llvm.assume(i1 %i.gy)
  %i.gz = icmp samesign ugt i8 %i.gv, -33
  br i1 %i.gz, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i, label %bb.au

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i.i.i.i, i64 2
  %i.hb = icmp ne ptr %i.ha, %i.fz
  call void @llvm.assume(i1 %i.hb)
  %i.hc = icmp samesign ugt i8 %i.gv, -17
  br i1 %i.hc, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i, label %bb.au

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i.i.i.i, i64 3
  %i.he = icmp ne ptr %i.hd, %i.fz
  call void @llvm.assume(i1 %i.he)
  br label %bb.au

_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5n_4Bm259doc_embed0Es_00NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB6S_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5t_.exit.i.i.i.i: ; preds = %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5n_4Bm259doc_embed0Es_00NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB6S_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5t_.exit.thread.i.i.i.i, %.preheader.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !380
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !380
  %i.hf = load i64, ptr %i.do, align 8, !alias.scope !385, !noalias !386, !noundef !5 ; 3 uses
  %i.hg = load i64, ptr %4, align 8, !range !8, !alias.scope !385, !noalias !386, !noundef !5
  %i.hh = icmp eq i64 %i.hf, %i.hg
  br i1 %i.hh, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5n_4Bm259doc_embed0Es_00NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB6S_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5t_.exit.i.i.i.i
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEE8grow_oneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.av unwind label %bb.as, !noalias !387

bb.as:                                            ; preds = %bb.ar
  %i.hi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #16
          to label %common.resume unwind label %bb.at, !noalias !381

bb.at:                                            ; preds = %bb.as
  %i.hj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !381
  unreachable

bb.au:                                            ; preds = %bb.aq, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !380
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !380
  invoke void @_RNvNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers16truncate_cow_ref(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n, i64 noundef %.sroa.17.0.i.i.i.i)
          to label %bb.aw unwind label %bb.al, !noalias !381

bb.av:                                            ; preds = %bb.ar, %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5n_4Bm259doc_embed0Es_00NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB6S_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5t_.exit.i.i.i.i
  %i.hk = load ptr, ptr %i.dp, align 8, !alias.scope !385, !noalias !386, !nonnull !5, !noundef !5
  %i.hl = getelementptr inbounds nuw [24 x i8], ptr %i.hk, i64 %i.hf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hl, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !381
  %i.hm = add i64 %i.hf, 1
  store i64 %i.hm, ptr %i.do, align 8, !alias.scope !385, !noalias !386
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !380
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !380
  %i.hn = load i64, ptr %i.do, align 8, !alias.scope !388, !noalias !389, !noundef !5 ; 3 uses
  %i.ho = load i64, ptr %4, align 8, !range !8, !alias.scope !388, !noalias !389, !noundef !5
  %i.hp = icmp eq i64 %i.hn, %i.ho
  br i1 %i.hp, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEE8grow_oneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.ba unwind label %bb.ay, !noalias !390

bb.ay:                                            ; preds = %bb.ax
  %i.hq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #16
          to label %bb.bb unwind label %bb.az, !noalias !381

bb.az:                                            ; preds = %bb.ay
  %i.hr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !381
  unreachable

bb.ba:                                            ; preds = %bb.ax, %bb.aw
  %i.hs = load ptr, ptr %i.dp, align 8, !alias.scope !388, !noalias !389, !nonnull !5, !noundef !5
  %i.ht = getelementptr inbounds nuw [24 x i8], ptr %i.hs, i64 %i.hn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ht, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !381
  %i.hu = add i64 %i.hn, 1
  store i64 %i.hu, ptr %i.do, align 8, !alias.scope !388, !noalias !389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !380
  %exitcond.not.i.i.i.i = icmp eq i64 %.sroa.0.051.i.i.i.i, %storemerge11.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i3

bb.bb:                                            ; preds = %bb.ay, %bb.al
  %eh.lpad-body.ph.i.i.i.i = phi { ptr, i32 } [ %i.fv, %bb.al ], [ %i.hq, %bb.ay ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #16
          to label %common.resume unwind label %bb.bc, !noalias !381

bb.bc:                                            ; preds = %bb.bb
  %i.hv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !381
  unreachable

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3h_4Bm259doc_embed0Es_0E0B3n_.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i, %bb.ak
  br i1 %i.ft, label %_RINvMs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB5_13WordTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1T_4Bm259doc_embed0EB1Z_.exit, label %bb.ac

bb.bd:                                            ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !391)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !392)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !393)
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hx = load i64, ptr %i.hw, align 8, !range !10, !alias.scope !392, !noundef !5
  %i.hy = trunc nuw i64 %i.hx to i1
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ia = load i64, ptr %i.hz, align 8, !alias.scope !392
  %storemerge.i8 = select i1 %i.hy, i64 %i.ia, i64 -1 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %2, i64 %3 ; 7 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.if = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ik = load i8, ptr %i.ie, align 8, !range !11, !alias.scope !392
  %i.il = trunc nuw i8 %i.ik to i1
  %i.im = load i64, ptr %0, align 8, !range !10, !alias.scope !392
  %i.in = trunc nuw i64 %i.im to i1
  %i.io = load i64, ptr %i.ih, align 8, !alias.scope !392
  %.not18.i.i.i.i.i = icmp eq i64 %storemerge.i8, 0
  %i.ip = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.be

bb.be:                                            ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3b_4Bm259doc_embed0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B3h_.exit.i.i, %bb.bd
  %i.ir = phi i64 [ 0, %bb.bd ], [ %i.ks, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3b_4Bm259doc_embed0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B3h_.exit.i.i ] ; 2 uses
  %i.is = phi ptr [ %2, %bb.bd ], [ %i.kt, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3b_4Bm259doc_embed0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B3h_.exit.i.i ] ; 2 uses
  %.pre.i.i.i1314.i.i = phi i64 [ 0, %bb.bd ], [ %.pre.i.i.i12.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3b_4Bm259doc_embed0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B3h_.exit.i.i ] ; 5 uses
  %i.it = icmp eq ptr %i.is, %i.ib
  br i1 %i.it, label %select.unfold.i.i15, label %.lr.ph.i.i.i.i.i.i9

.lr.ph.i.i.i.i.i.i9:                              ; preds = %bb.be, %bb.bk
  %i.iu = phi i64 [ %i.kj, %bb.bk ], [ %i.ir, %bb.be ] ; 4 uses
  %i.iv = phi ptr [ %i.kf, %bb.bk ], [ %i.is, %bb.be ] ; 6 uses
  %i.iw = ptrtoint ptr %i.iv to i64
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iv, i64 1 ; 3 uses
  %i.iy = load i8, ptr %i.iv, align 1, !alias.scope !391, !noalias !394, !noundef !5 ; 5 uses
  %i.iz = icmp sgt i8 %i.iy, -1
  br i1 %i.iz, label %bb.bf, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i10

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i10: ; preds = %.lr.ph.i.i.i.i.i.i9
  %i.ja = and i8 %i.iy, 31
  %i.jb = zext nneg i8 %i.ja to i32               ; 3 uses
  %i.jc = icmp ne ptr %i.ix, %i.ib
  call void @llvm.assume(i1 %i.jc)
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iv, i64 2 ; 3 uses
  %i.je = load i8, ptr %i.ix, align 1, !alias.scope !391, !noalias !394, !noundef !5
  %i.jf = shl nuw nsw i32 %i.jb, 6
  %i.jg = and i8 %i.je, 63
  %i.jh = zext nneg i8 %i.jg to i32               ; 2 uses
  %i.ji = or disjoint i32 %i.jf, %i.jh
  %i.jj = icmp samesign ugt i8 %i.iy, -33
  br i1 %i.jj, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i22, label %bb.bg

bb.bf:                                            ; preds = %.lr.ph.i.i.i.i.i.i9
  %i.jk = zext nneg i8 %i.iy to i32
  br label %bb.bg

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i22: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i10
  %i.jl = icmp ne ptr %i.jd, %i.ib
  call void @llvm.assume(i1 %i.jl)
  %i.jm = getelementptr inbounds nuw i8, ptr %i.iv, i64 3 ; 3 uses
  %i.jn = load i8, ptr %i.jd, align 1, !alias.scope !391, !noalias !394, !noundef !5
  %i.jo = shl nuw nsw i32 %i.jh, 6
  %i.jp = and i8 %i.jn, 63
  %i.jq = zext nneg i8 %i.jp to i32
  %i.jr = or disjoint i32 %i.jo, %i.jq            ; 2 uses
  %i.js = shl nuw nsw i32 %i.jb, 12
  %i.jt = or disjoint i32 %i.jr, %i.js
  %i.ju = icmp samesign ugt i8 %i.iy, -17
  br i1 %i.ju, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i23, label %bb.bg

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i23: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i22
  %i.jv = icmp ne ptr %i.jm, %i.ib
  call void @llvm.assume(i1 %i.jv)
  %i.jw = getelementptr inbounds nuw i8, ptr %i.iv, i64 4
  %i.jx = load i8, ptr %i.jm, align 1, !alias.scope !391, !noalias !394, !noundef !5
  %i.jy = shl nuw nsw i32 %i.jb, 18
  %i.jz = and i32 %i.jy, 1835008
  %i.ka = shl nuw nsw i32 %i.jr, 6
  %i.kb = and i8 %i.jx, 63
  %i.kc = zext nneg i8 %i.kb to i32
  %i.kd = or disjoint i32 %i.ka, %i.kc
  %i.ke = or disjoint i32 %i.kd, %i.jz
  br label %bb.bg

bb.bg:                                            ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i23, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i22, %bb.bf, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i10
  %i.kf = phi ptr [ %i.jm, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i22 ], [ %i.jw, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i23 ], [ %i.jd, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i10 ], [ %i.ix, %bb.bf ] ; 6 uses
  %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i11 = phi i32 [ %i.jt, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i.i22 ], [ %i.ke, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i.i23 ], [ %i.ji, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i.i10 ], [ %i.jk, %bb.bf ] ; 7 uses
  %i.kg = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i11, 1114112
  call void @llvm.assume(i1 %i.kg)
  %i.kh = ptrtoint ptr %i.kf to i64
  %i.ki = sub i64 %i.kh, %i.iw
  %i.kj = add i64 %i.ki, %i.iu                    ; 8 uses
  %i.kk = and i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i11, 2097119
  %i.kl = add nsw i32 %i.kk, -65
  %or.cond4.i.i.i.i.i.i.i.i.i.i12 = icmp ult i32 %i.kl, 26
  %i.km = add nsw i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i11, -48
  %or.cond2.i.i.i.i.i.i.i.i.i.i13 = icmp ult i32 %i.km, 10
  %or.cond5.i.i.i.i.i.i.i.i.i.i14 = select i1 %or.cond4.i.i.i.i.i.i.i.i.i.i12, i1 true, i1 %or.cond2.i.i.i.i.i.i.i.i.i.i13
  br i1 %or.cond5.i.i.i.i.i.i.i.i.i.i14, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.kn = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i11, 170
  br i1 %i.kn, label %select.unfold.i.i15, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ko = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data10alphabetic11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i11) #17, !noalias !395
  br i1 %i.ko, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kp = icmp samesign ugt i32 %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i11, 177
  br i1 %i.kp, label %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2K_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2Q_.exit.i.i.i.i.i.i.i, label %select.unfold.i.i15

_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2K_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2Q_.exit.i.i.i.i.i.i.i: ; preds = %bb.bj
  %i.kq = call noundef zeroext i1 @_RNvNtNtNtCskKLDkoKarTP_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i.i.i.i.i.i.i.i11) #17, !noalias !395
  br i1 %i.kq, label %bb.bk, label %select.unfold.i.i15

bb.bk:                                            ; preds = %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2K_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2Q_.exit.i.i.i.i.i.i.i, %bb.bi, %bb.bg
  %i.kr = icmp eq ptr %i.kf, %i.ib
  br i1 %i.kr, label %select.unfold.i.i15, label %.lr.ph.i.i.i.i.i.i9

select.unfold.i.i15:                              ; preds = %bb.bk, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2K_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2Q_.exit.i.i.i.i.i.i.i, %bb.bj, %bb.bh, %bb.be
  %i.ks = phi i64 [ %i.ir, %bb.be ], [ %i.kj, %bb.bh ], [ %i.kj, %bb.bj ], [ %i.kj, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2K_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2Q_.exit.i.i.i.i.i.i.i ], [ %i.kj, %bb.bk ]
  %i.kt = phi ptr [ %i.ib, %bb.be ], [ %i.ib, %bb.bk ], [ %i.kf, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2K_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2Q_.exit.i.i.i.i.i.i.i ], [ %i.kf, %bb.bj ], [ %i.kf, %bb.bh ]
  %.pre.i.i.i12.i.i = phi i64 [ %.pre.i.i.i1314.i.i, %bb.be ], [ %.pre.i.i.i1314.i.i, %bb.bk ], [ %i.kj, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2K_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2Q_.exit.i.i.i.i.i.i.i ], [ %i.kj, %bb.bj ], [ %i.kj, %bb.bh ]
  %i.ku = phi i1 [ true, %bb.be ], [ true, %bb.bk ], [ false, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2K_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2Q_.exit.i.i.i.i.i.i.i ], [ false, %bb.bj ], [ false, %bb.bh ]
  %.pn21.i.i = phi i64 [ %3, %bb.be ], [ %3, %bb.bk ], [ %i.iu, %_RNvXs3_NtNtCskKLDkoKarTP_4core3str7patternNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtBN_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB2K_4Bm259doc_embed0E0NtB5_11MultiCharEq7matchesB2Q_.exit.i.i.i.i.i.i.i ], [ %i.iu, %bb.bj ], [ %i.iu, %bb.bh ] ; 2 uses
  %.not.i.i.i = icmp eq i64 %.pn21.i.i, %.pre.i.i.i1314.i.i
  br i1 %.not.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3b_4Bm259doc_embed0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B3h_.exit.i.i, label %bb.bl

bb.bl:                                            ; preds = %select.unfold.i.i15
  %.sroa.4.1.i.i.i.i16 = sub nuw i64 %.pn21.i.i, %.pre.i.i.i1314.i.i
  %.sroa.0.1.i.i.i.i17 = getelementptr inbounds nuw i8, ptr %2, i64 %.pre.i.i.i1314.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !396
  store ptr %.sroa.0.1.i.i.i.i17, ptr %i.ic, align 8, !noalias !396
  store i64 %.sroa.4.1.i.i.i.i16, ptr %i.id, align 8, !noalias !396
  store i64 -1, ptr %i.h, align 8, !noalias !396
  call void @_RNvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers16tokens_processorNtB2_15TokensProcessor15fold_if_enabled(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h), !noalias !397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !396
  br i1 %i.il, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !396
  call void @_RNvMNtNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers16tokens_processorNtB2_15TokensProcessor15stem_if_enabled(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !396
  br i1 %i.in, label %bb.bu, label %bb.bx

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !396
  %i.kv = load ptr, ptr %i.if, align 8, !noalias !396, !nonnull !5
  %i.kw = load i64, ptr %i.ig, align 8, !noalias !396
  invoke void @_RNvMs3_NtCsexYYUdYSQU6_5alloc3stre12to_lowercase(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kv, i64 noundef %i.kw)
          to label %bb.bp unwind label %bb.bo, !noalias !397

bb.bo:                                            ; preds = %bb.bn
  %lpad.thr_comm.split-lp.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.cq

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !396
  %i.kx = load i64, ptr %i.i, align 8, !range !7, !alias.scope !398, !noalias !396, !noundef !5
  %i.ky = icmp eq i64 %i.kx, -1
  br i1 %i.ky, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i unwind label %bb.br, !noalias !397

bb.br:                                            ; preds = %bb.bq
  %i.kz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.thread46.i.i.i.i.i unwind label %bb.bs, !noalias !397

bb.bs:                                            ; preds = %bb.br
  %i.la = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !397
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i: ; preds = %bb.bq
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i unwind label %bb.bt, !noalias !397

bb.bt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %.thread46.i.i.i.i.i

.thread46.i.i.i.i.i:                              ; preds = %bb.bt, %bb.br
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.lb, %bb.bt ], [ %i.kz, %bb.br ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !396
  br label %bb.cq

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i, %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.bm

bb.bu:                                            ; preds = %bb.bm
  %.val23.i.i.i.i.i = load ptr, ptr %i.ii, align 8, !noalias !396, !nonnull !5, !noundef !5 ; 2 uses
  %.val24.i.i.i.i.i = load i64, ptr %i.ij, align 8, !noalias !396, !noundef !5 ; 3 uses
  %i.lc = icmp ult i64 %.val24.i.i.i.i.i, 32
  br i1 %i.lc, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ld = invoke noundef i64 @_RNvNtNtCskKLDkoKarTP_4core3str5count14do_count_chars(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val23.i.i.i.i.i, i64 noundef %.val24.i.i.i.i.i)
          to label %bb.by unwind label %bb.co, !noalias !397

bb.bw:                                            ; preds = %bb.bu
  %i.le = invoke noundef i64 @_RNvNtNtCskKLDkoKarTP_4core3str5count23char_count_general_case(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val23.i.i.i.i.i, i64 noundef %.val24.i.i.i.i.i)
          to label %bb.by unwind label %bb.co, !noalias !397

bb.bx:                                            ; preds = %bb.by, %bb.bm
  %i.lf = load ptr, ptr %i.ii, align 8, !noalias !396, !nonnull !5 ; 3 uses
  %i.lg = load i64, ptr %i.ij, align 8, !noalias !396
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 %i.lg ; 7 uses
  br i1 %.not18.i.i.i.i.i, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5u_4Bm259doc_embed0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB72_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5A_.exit.thread.i.i.i.i.i, label %.preheader.i.i.i.i.i

bb.by:                                            ; preds = %bb.bw, %bb.bv
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %i.ld, %bb.bv ], [ %i.le, %bb.bw ]
  %i.li = icmp ult i64 %.sroa.0.0.i.i.i.i.i.i.i, %i.io
  br i1 %i.li, label %bb.bz, label %bb.bx

bb.bz:                                            ; preds = %bb.by
  %i.lj = load i64, ptr %i.e, align 8, !range !7, !alias.scope !399, !noalias !396, !noundef !5
  %i.lk = icmp eq i64 %i.lj, -1
  br i1 %i.lk, label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3o_4Bm259doc_embed0Es0_0E0B3u_.exit.i.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i28.i.i.i.i.i unwind label %bb.cb, !noalias !397

bb.cb:                                            ; preds = %bb.ca
  %i.ll = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.cc, !noalias !397

bb.cc:                                            ; preds = %bb.cb
  %i.lm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !397
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i28.i.i.i.i.i: ; preds = %bb.ca
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e), !noalias !397
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3o_4Bm259doc_embed0Es0_0E0B3u_.exit.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.bx, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i
  %.sroa.17.1.i.i.i.i.i = phi i64 [ %i.ma, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i ], [ 0, %bb.bx ]
  %i.ln = phi ptr [ %.sroa.0.2.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i ], [ %i.lf, %bb.bx ] ; 7 uses
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.mb, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i ], [ %storemerge.i8, %bb.bx ]
  %i.lo = ptrtoint ptr %i.ln to i64
  %i.lp = icmp eq ptr %i.ln, %i.lh
  br i1 %i.lp, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5u_4Bm259doc_embed0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB72_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5A_.exit.i.i.i.i.i, label %bb.cd

bb.cd:                                            ; preds = %.preheader.i.i.i.i.i
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ln, i64 1 ; 2 uses
  %i.lr = load i8, ptr %i.ln, align 1, !noalias !400, !noundef !5 ; 3 uses
  %i.ls = icmp sgt i8 %i.lr, -1
  br i1 %i.ls, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i: ; preds = %bb.cd
  %i.lt = icmp ne ptr %i.lq, %i.lh
  call void @llvm.assume(i1 %i.lt)
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ln, i64 2 ; 2 uses
  %i.lv = icmp samesign ugt i8 %i.lr, -33
  br i1 %i.lv, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i
  %i.lw = icmp ne ptr %i.lu, %i.lh
  call void @llvm.assume(i1 %i.lw)
  %7 = getelementptr inbounds nuw i8, ptr %i.ln, i64 3
  %i.lx = icmp samesign ugt i8 %i.lr, -17
  %8 = getelementptr inbounds nuw i8, ptr %i.ln, i64 4
  %spec.select114 = select i1 %i.lx, ptr %8, ptr %7
  br label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i, %bb.cd, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i
  %.sroa.0.2.i.i.i.i.i = phi ptr [ %i.lu, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i.i ], [ %i.lq, %bb.cd ], [ %spec.select114, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ly = ptrtoint ptr %.sroa.0.2.i.i.i.i.i to i64
  %i.lz = sub i64 %i.ly, %i.lo
  %i.ma = add i64 %i.lz, %.sroa.17.1.i.i.i.i.i    ; 2 uses
  %i.mb = add i64 %.sroa.01.0.i.i.i.i.i.i, -1     ; 2 uses
  %i.mc = icmp eq i64 %i.mb, 0
  br i1 %i.mc, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5u_4Bm259doc_embed0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB72_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5A_.exit.thread.i.i.i.i.i, label %.preheader.i.i.i.i.i

_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5u_4Bm259doc_embed0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB72_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5A_.exit.thread.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i, %bb.bx
  %.sroa.17.0.i.i.i.i.i = phi i64 [ 0, %bb.bx ], [ %i.ma, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i ]
  %.sroa.0.042.i.i.i.i.i = phi ptr [ %i.lf, %bb.bx ], [ %.sroa.0.2.i.i.i.i.i, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.md = icmp eq ptr %.sroa.0.042.i.i.i.i.i, %i.lh
  br i1 %i.md, label %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5u_4Bm259doc_embed0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB72_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5A_.exit.i.i.i.i.i, label %bb.ce

bb.ce:                                            ; preds = %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5u_4Bm259doc_embed0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB72_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5A_.exit.thread.i.i.i.i.i
  %i.me = load i8, ptr %.sroa.0.042.i.i.i.i.i, align 1, !noalias !401, !noundef !5 ; 3 uses
  %i.mf = icmp sgt i8 %i.me, -1
  br i1 %i.mf, label %bb.ci, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i18

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i18: ; preds = %bb.ce
  %i.mg = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i.i.i.i.i, i64 1
  %i.mh = icmp ne ptr %i.mg, %i.lh
  call void @llvm.assume(i1 %i.mh)
  %i.mi = icmp samesign ugt i8 %i.me, -33
  br i1 %i.mi, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i20, label %bb.ci

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i20: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i18
  %i.mj = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i.i.i.i.i, i64 2
  %i.mk = icmp ne ptr %i.mj, %i.lh
  call void @llvm.assume(i1 %i.mk)
  %i.ml = icmp samesign ugt i8 %i.me, -17
  br i1 %i.ml, label %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i21, label %bb.ci

_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i21: ; preds = %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i20
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i.i.i.i.i, i64 3
  %i.mn = icmp ne ptr %i.mm, %i.lh
  call void @llvm.assume(i1 %i.mn)
  br label %bb.ci

_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5u_4Bm259doc_embed0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB72_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5A_.exit.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i, %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5u_4Bm259doc_embed0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB72_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5A_.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !396
  %i.mo = load i64, ptr %i.ip, align 8, !alias.scope !402, !noalias !403, !noundef !5 ; 3 uses
  %i.mp = load i64, ptr %4, align 8, !range !8, !alias.scope !402, !noalias !403, !noundef !5
  %i.mq = icmp eq i64 %i.mo, %i.mp
  br i1 %i.mq, label %bb.cf, label %bb.cj

bb.cf:                                            ; preds = %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5u_4Bm259doc_embed0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB72_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5A_.exit.i.i.i.i.i
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEE8grow_oneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.cj unwind label %bb.cg, !noalias !404

bb.cg:                                            ; preds = %bb.cf
  %i.mr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #16
          to label %common.resume unwind label %bb.ch, !noalias !397

bb.ch:                                            ; preds = %bb.cg
  %i.ms = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !397
  unreachable

bb.ci:                                            ; preds = %bb.ce, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit16.i.i.i.i.i.i.i21, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit14.i.i.i.i.i.i.i20, %_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant.exit12.i.i.i.i.i.i.i18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !396
  call void @_RNvNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizers12truncate_cow(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.17.0.i.i.i.i.i), !noalias !397
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !396
  %i.mt = load i64, ptr %i.ip, align 8, !alias.scope !405, !noalias !406, !noundef !5 ; 3 uses
  %i.mu = load i64, ptr %4, align 8, !range !8, !alias.scope !405, !noalias !406, !noundef !5
  %i.mv = icmp eq i64 %i.mt, %i.mu
  br i1 %i.mv, label %bb.ck, label %bb.cn

bb.cj:                                            ; preds = %bb.cf, %_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCINvNtNtBU_8adapters3map12map_try_foldTjcEjB1C_INtNtB9_6option6OptionB1C_ENCNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3w_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB5u_4Bm259doc_embed0Es0_0s_0NCNvXs_NvBO_10advance_byINtB2d_3MapB3_B3l_ENtB72_13SpecAdvanceBy15spec_advance_by0E0B2U_EB5A_.exit.i.i.i.i.i
  %i.mw = load ptr, ptr %i.iq, align 8, !alias.scope !402, !noalias !403, !nonnull !5, !noundef !5
  %i.mx = getelementptr inbounds nuw [24 x i8], ptr %i.mw, i64 %i.mo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.mx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !397
  %i.my = add i64 %i.mo, 1
  store i64 %i.my, ptr %i.ip, align 8, !alias.scope !402, !noalias !403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !396
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3o_4Bm259doc_embed0Es0_0E0B3u_.exit.i.i.i

bb.ck:                                            ; preds = %bb.ci
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEE8grow_oneCs607s0NAIaWN_7segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.cn unwind label %bb.cl, !noalias !407

bb.cl:                                            ; preds = %bb.ck
  %i.mz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #16
          to label %common.resume unwind label %bb.cm, !noalias !397

bb.cm:                                            ; preds = %bb.cl
  %i.na = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !397
  unreachable

bb.cn:                                            ; preds = %bb.ck, %bb.ci
  %i.nb = load ptr, ptr %i.iq, align 8, !alias.scope !405, !noalias !406, !nonnull !5, !noundef !5
  %i.nc = getelementptr inbounds nuw [24 x i8], ptr %i.nb, i64 %i.mt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.nc, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !397
  %i.nd = add i64 %i.mt, 1
  store i64 %i.nd, ptr %i.ip, align 8, !alias.scope !405, !noalias !406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !396
  br label %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3o_4Bm259doc_embed0Es0_0E0B3u_.exit.i.i.i

bb.co:                                            ; preds = %bb.bw, %bb.bv
  %lpad.thr_comm61.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #16
          to label %common.resume unwind label %bb.cp, !noalias !397

bb.cp:                                            ; preds = %bb.cq, %bb.co
  %i.ne = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !397
  unreachable

bb.cq:                                            ; preds = %.thread46.i.i.i.i.i, %bb.bo
  %.pn49.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i.i.i, %.thread46.i.i.i.i.i ], [ %lpad.thr_comm.split-lp.i.i.i.i.i, %bb.bo ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #16
          to label %common.resume unwind label %bb.cp, !noalias !397

_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3o_4Bm259doc_embed0Es0_0E0B3u_.exit.i.i.i: ; preds = %bb.cn, %bb.cj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i28.i.i.i.i.i, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !396
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3b_4Bm259doc_embed0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B3h_.exit.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3b_4Bm259doc_embed0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B3h_.exit.i.i: ; preds = %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3o_4Bm259doc_embed0Es0_0E0B3u_.exit.i.i.i, %select.unfold.i.i15
  br i1 %i.ku, label %_RINvMs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB5_13WordTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1T_4Bm259doc_embed0EB1Z_.exit, label %bb.be

_RINvMs_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB5_13WordTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1T_4Bm259doc_embed0EB1Z_.exit: ; preds = %.backedge.i2, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldReuNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1d_15PrefixTokenizer14tokenize_queryNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3b_4Bm259doc_embed0Es_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB11_NCB16_s0_0E0E0B3h_.exit.i.i, %_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callReNCINvMs0_NtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB1q_15PrefixTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB3h_4Bm259doc_embed0Es_0E0B3n_.exit.i.i, %bb.aa, %bb.z, %bb.y, %_RINvMNtNtNtNtCs607s0NAIaWN_7segment5index11field_index15full_text_index10tokenizersNtB3_19WhiteSpaceTokenizer8tokenizeNCNvMNtNtNtCsl8OoimOLbh_6qdrant6common9inference14bm25_inferenceNtB1X_4Bm259doc_embed0EB23_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecThhEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !7, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecThhEEECsl8OoimOLbh_6qdrant.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecThhEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecThhEEECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecThhEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecThhEEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecThhEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecThhEEECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecThhEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !7, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c
end_hunk_1
