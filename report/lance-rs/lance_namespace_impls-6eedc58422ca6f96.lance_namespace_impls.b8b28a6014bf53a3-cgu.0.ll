Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_namespace_impls-6eedc58422ca6f96.lance_namespace_impls.b8b28a6014bf53a3-cgu.0?download=true
inline.NumInlined: 73517
inline.NumDeleted: 27553
loop-unroll.NumCompletelyUnrolled: 91
loop-unroll.NumRuntimeUnrolled: 193
loop-unroll.NumUnrolled: 288
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINCNCNCNvNtNtCshkPeWWG1flk_5lance5index6scalar26infer_scalar_index_details000sECsfR8GmIBoxTX_21lance_namespace_impls:bb.a

bb.ir:                                            ; preds = %bb.il
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !1845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs97bFUy425Ar_15lance_tokenizer7stemmer8LanguageEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %bb.iq
  %.pre7074.i.i.i.i.i.a = load i8, ptr %i.dm, align 8, !range !531, !noalias !1781
  %i.afl = trunc nuw i8 %.pre7074.i.i.i.i.i.a to i1
  br i1 %i.afl, label %.loopexit7170.i.loopexit.i.i.i.i, label %bb.is

.loopexit7170.i.loopexit.i.i.i.i:                 ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs97bFUy425Ar_15lance_tokenizer7stemmer8LanguageEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %.pre9743.i.i.i.i = load ptr, ptr %i.uh, align 8, !noalias !1781
  br label %.loopexit7170.i.i.i.i.i

.loopexit7170.i.i.i.i.i:                          ; preds = %.loopexit7170.i.loopexit.i.i.i.i, %.noexc504.i.i.i.i.i, %.noexc503.i.i.i.i.i
  %i.afm = phi ptr [ %.pre9743.i.i.i.i, %.loopexit7170.i.loopexit.i.i.i.i ], [ %i.afi, %.noexc503.i.i.i.i.i ], [ %i.afj, %.noexc504.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.is:                                            ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionNtNtCs97bFUy425Ar_15lance_tokenizer7stemmer8LanguageEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.afn = load i8, ptr %i.ui, align 1, !range !1764, !noalias !1781, !noundef !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !1781
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs40k4W9msRzi_5alloc6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.backedge

bb.it:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !1781
  store ptr @518, ptr %i.ca, align 8, !noalias !1857
  %i.afo = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i64 13, ptr %i.afo, align 8, !noalias !1857
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !1857
  store ptr %i.ca, ptr %i.bz, align 8, !noalias !1857
  %.sroa.42.0..sroa_idx.i506.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.42.0..sroa_idx.i506.i.i.i.i.i, align 8, !noalias !1857
  %i.afp = invoke fastcc noundef nonnull align 8 ptr @_RINvXs6_NtCs5QD3CVEMyfH_10serde_json5errorNtB6_5ErrorNtNtCskpEw9nXJLNc_10serde_core2de5Error6customNtNtCscI6d9CVNmLh_4core3fmt9ArgumentsECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull @8898, ptr noundef nonnull %i.bz)
          to label %bb.iz unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !1796

bb.iu:                                            ; preds = %bb.gm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !noalias !1781
  call void @llvm.experimental.noalias.scope.decl(metadata !1858)
  call void @llvm.experimental.noalias.scope.decl(metadata !1859)
  %i.afq = getelementptr inbounds nuw i8, ptr %i.uq, i64 32
  %i.afr = load i64, ptr %i.afq, align 8, !alias.scope !1860, !noalias !1861, !noundef !519 ; 2 uses
  %.promoted.i.i.i.i509.i.i.i.i.i = load i64, ptr %i.us, align 8, !alias.scope !1862, !noalias !1861 ; 2 uses
  %i.afs = icmp ult i64 %.promoted.i.i.i.i509.i.i.i.i.i, %i.afr
  br i1 %i.afs, label %.lr.ph.i.i.i.i512.i.i.i.i.i, label %.loopexit.i.i.i510.i.i.i.i.i

.lr.ph.i.i.i.i512.i.i.i.i.i:                      ; preds = %bb.iu
  %i.aft = load ptr, ptr %i.ur, align 8, !alias.scope !1860, !noalias !1861, !nonnull !519, !noundef !519
  br label %bb.iv

bb.iv:                                            ; preds = %bb.iw, %.lr.ph.i.i.i.i512.i.i.i.i.i
  %i.afu = phi i64 [ %.promoted.i.i.i.i509.i.i.i.i.i, %.lr.ph.i.i.i.i512.i.i.i.i.i ], [ %i.afx, %bb.iw ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1863)
  call void @llvm.experimental.noalias.scope.decl(metadata !1864)
  %i.afv = getelementptr inbounds nuw i8, ptr %i.aft, i64 %i.afu
  %i.afw = load i8, ptr %i.afv, align 1, !noalias !1865, !noundef !519
  switch i8 %i.afw, label %bb.ix [
    i8 32, label %bb.iw
    i8 10, label %bb.iw
    i8 9, label %bb.iw
    i8 13, label %bb.iw
    i8 58, label %bb.iy
  ], !prof !543

bb.iw:                                            ; preds = %bb.iv, %bb.iv, %bb.iv, %bb.iv
  %i.afx = add nuw i64 %i.afu, 1                  ; 3 uses
  store i64 %i.afx, ptr %i.us, align 8, !alias.scope !1866, !noalias !1861
  %exitcond.not.i.i.i.i513.i.i.i.i.i = icmp eq i64 %i.afx, %i.afr
  br i1 %exitcond.not.i.i.i.i513.i.i.i.i.i, label %.loopexit.i.i.i510.i.i.i.i.i, label %bb.iv

.loopexit.i.i.i510.i.i.i.i.i:                     ; preds = %bb.iu, %bb.iw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !1867
  store i64 3, ptr %i.bx, align 8, !noalias !1867
  %i.afy = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bx)
          to label %.noexc514.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i, !noalias !1861

.noexc514.i.i.i.i.i:                              ; preds = %.loopexit.i.i.i510.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !1867
  br label %.loopexit7161.i.i.i.i.i

bb.ix:                                            ; preds = %bb.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !1867
  store i64 6, ptr %i.by, align 8, !noalias !1867
  %i.afz = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.by)
          to label %.noexc515.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i, !noalias !1861

.noexc515.i.i.i.i.i:                              ; preds = %bb.ix
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !1867
  br label %.loopexit7161.i.i.i.i.i

bb.iy:                                            ; preds = %bb.iv
  %i.aga = add nuw i64 %i.afu, 1
  store i64 %i.aga, ptr %i.us, align 8, !alias.scope !1868, !noalias !1861
  invoke fastcc void @_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtBG_6option6OptionbEENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.dl, ptr noalias noundef align 8 dereferenceable(56) %i.uq)
          to label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i, !noalias !1796

bb.iz:                                            ; preds = %bb.it
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !1857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %bb.iy
  %.pre7069.i.i.i.i.i = load i8, ptr %i.dl, align 8, !range !531, !noalias !1781
  %i.agb = trunc nuw i8 %.pre7069.i.i.i.i.i to i1
  br i1 %i.agb, label %.loopexit7161.i.loopexit.i.i.i.i, label %bb.ja

.loopexit7161.i.loopexit.i.i.i.i:                 ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %.pre9740.i.i.i.i = load ptr, ptr %i.ua, align 8, !noalias !1781
  br label %.loopexit7161.i.i.i.i.i

.loopexit7161.i.i.i.i.i:                          ; preds = %.loopexit7161.i.loopexit.i.i.i.i, %.noexc515.i.i.i.i.i, %.noexc514.i.i.i.i.i
  %i.agc = phi ptr [ %.pre9740.i.i.i.i, %.loopexit7161.i.loopexit.i.i.i.i ], [ %i.afy, %.noexc514.i.i.i.i.i ], [ %i.afz, %.noexc515.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.ja:                                            ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.agd = load i8, ptr %i.ub, align 1, !range !532, !noalias !1781, !noundef !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !noalias !1781
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs40k4W9msRzi_5alloc6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.backedge

bb.jb:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !1781
  store ptr @519, ptr %i.bw, align 8, !noalias !1869
  %i.age = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store i64 16, ptr %i.age, align 8, !noalias !1869
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !1869
  store ptr %i.bw, ptr %i.bv, align 8, !noalias !1869
  %.sroa.42.0..sroa_idx.i517.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.42.0..sroa_idx.i517.i.i.i.i.i, align 8, !noalias !1869
  %i.agf = invoke fastcc noundef nonnull align 8 ptr @_RINvXs6_NtCs5QD3CVEMyfH_10serde_json5errorNtB6_5ErrorNtNtCskpEw9nXJLNc_10serde_core2de5Error6customNtNtCscI6d9CVNmLh_4core3fmt9ArgumentsECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull @8898, ptr noundef nonnull %i.bv)
          to label %bb.jh unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !1796

bb.jc:                                            ; preds = %bb.gn
  call void @llvm.experimental.noalias.scope.decl(metadata !1870)
  call void @llvm.experimental.noalias.scope.decl(metadata !1871)
  %i.agg = getelementptr inbounds nuw i8, ptr %i.uq, i64 32
  %i.agh = load i64, ptr %i.agg, align 8, !alias.scope !1872, !noalias !1873, !noundef !519 ; 2 uses
  %.promoted.i.i.i.i520.i.i.i.i.i = load i64, ptr %i.us, align 8, !alias.scope !1874, !noalias !1873 ; 2 uses
  %i.agi = icmp ult i64 %.promoted.i.i.i.i520.i.i.i.i.i, %i.agh
  br i1 %i.agi, label %.lr.ph.i.i.i.i523.i.i.i.i.i, label %.loopexit.i.i.i521.i.i.i.i.i

.lr.ph.i.i.i.i523.i.i.i.i.i:                      ; preds = %bb.jc
  %i.agj = load ptr, ptr %i.ur, align 8, !alias.scope !1872, !noalias !1873, !nonnull !519, !noundef !519
  br label %bb.jd

bb.jd:                                            ; preds = %bb.je, %.lr.ph.i.i.i.i523.i.i.i.i.i
  %i.agk = phi i64 [ %.promoted.i.i.i.i520.i.i.i.i.i, %.lr.ph.i.i.i.i523.i.i.i.i.i ], [ %i.agn, %bb.je ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1875)
  call void @llvm.experimental.noalias.scope.decl(metadata !1876)
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agj, i64 %i.agk
  %i.agm = load i8, ptr %i.agl, align 1, !noalias !1877, !noundef !519
  switch i8 %i.agm, label %bb.jf [
    i8 32, label %bb.je
    i8 10, label %bb.je
    i8 9, label %bb.je
    i8 13, label %bb.je
    i8 58, label %bb.jg
  ], !prof !543

bb.je:                                            ; preds = %bb.jd, %bb.jd, %bb.jd, %bb.jd
  %i.agn = add nuw i64 %i.agk, 1                  ; 3 uses
  store i64 %i.agn, ptr %i.us, align 8, !alias.scope !1878, !noalias !1873
  %exitcond.not.i.i.i.i524.i.i.i.i.i = icmp eq i64 %i.agn, %i.agh
  br i1 %exitcond.not.i.i.i.i524.i.i.i.i.i, label %.loopexit.i.i.i521.i.i.i.i.i, label %bb.jd

.loopexit.i.i.i521.i.i.i.i.i:                     ; preds = %bb.jc, %bb.je
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !1879
  store i64 3, ptr %i.bt, align 8, !noalias !1879
  %i.ago = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bt)
          to label %.noexc525.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !1873

.noexc525.i.i.i.i.i:                              ; preds = %.loopexit.i.i.i521.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !1879
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.jf:                                            ; preds = %bb.jd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !1879
  store i64 6, ptr %i.bu, align 8, !noalias !1879
  %i.agp = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bu)
          to label %.noexc526.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !1873

.noexc526.i.i.i.i.i:                              ; preds = %bb.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !1879
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.jg:                                            ; preds = %bb.jd
  %i.agq = add nuw i64 %i.agk, 1
  store i64 %i.agq, ptr %i.us, align 8, !alias.scope !1880, !noalias !1873
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !1881
  invoke fastcc void @_RINvXs5_NtCs5QD3CVEMyfH_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorjEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.bs, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.uq)
          to label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i, !noalias !1882

bb.jh:                                            ; preds = %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !1869
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %bb.jg
  %i.agr = load i64, ptr %i.bs, align 8, !range !540, !noalias !1881, !noundef !519
  %3 = load ptr, ptr %i.tx, align 8, !noalias !1881 ; 2 uses
  %.sink.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.agr, i64 -2) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !1881
  %.sink1.i.sink.i.i.i.i.i.i.i.i.i = ptrtoint ptr %3 to i64
  %i.ags = icmp eq i64 %.sink.i.i.i.i.i.i.i.i.i.i, -2
  br i1 %i.ags, label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs40k4W9msRzi_5alloc6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.backedge

bb.ji:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !1781
  store ptr @520, ptr %i.br, align 8, !noalias !1883
  %i.agt = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 10, ptr %i.agt, align 8, !noalias !1883
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !1883
  store ptr %i.br, ptr %i.bq, align 8, !noalias !1883
  %.sroa.42.0..sroa_idx.i528.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.42.0..sroa_idx.i528.i.i.i.i.i, align 8, !noalias !1883
  %i.agu = invoke fastcc noundef nonnull align 8 ptr @_RINvXs6_NtCs5QD3CVEMyfH_10serde_json5errorNtB6_5ErrorNtNtCskpEw9nXJLNc_10serde_core2de5Error6customNtNtCscI6d9CVNmLh_4core3fmt9ArgumentsECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull @8898, ptr noundef nonnull %i.bq)
          to label %bb.jo unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !1796

bb.jj:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dk), !noalias !1781
  call void @llvm.experimental.noalias.scope.decl(metadata !1884)
  call void @llvm.experimental.noalias.scope.decl(metadata !1885)
  %i.agv = getelementptr inbounds nuw i8, ptr %i.uq, i64 32
  %i.agw = load i64, ptr %i.agv, align 8, !alias.scope !1886, !noalias !1887, !noundef !519 ; 2 uses
  %.promoted.i.i.i.i531.i.i.i.i.i = load i64, ptr %i.us, align 8, !alias.scope !1888, !noalias !1887 ; 2 uses
  %i.agx = icmp ult i64 %.promoted.i.i.i.i531.i.i.i.i.i, %i.agw
  br i1 %i.agx, label %.lr.ph.i.i.i.i534.i.i.i.i.i, label %.loopexit.i.i.i532.i.i.i.i.i

.lr.ph.i.i.i.i534.i.i.i.i.i:                      ; preds = %bb.jj
  %i.agy = load ptr, ptr %i.ur, align 8, !alias.scope !1886, !noalias !1887, !nonnull !519, !noundef !519
  br label %bb.jk

bb.jk:                                            ; preds = %bb.jl, %.lr.ph.i.i.i.i534.i.i.i.i.i
  %i.agz = phi i64 [ %.promoted.i.i.i.i531.i.i.i.i.i, %.lr.ph.i.i.i.i534.i.i.i.i.i ], [ %i.ahc, %bb.jl ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1889)
  call void @llvm.experimental.noalias.scope.decl(metadata !1890)
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agy, i64 %i.agz
  %i.ahb = load i8, ptr %i.aha, align 1, !noalias !1891, !noundef !519
  switch i8 %i.ahb, label %bb.jm [
    i8 32, label %bb.jl
    i8 10, label %bb.jl
    i8 9, label %bb.jl
    i8 13, label %bb.jl
    i8 58, label %bb.jn
  ], !prof !543

bb.jl:                                            ; preds = %bb.jk, %bb.jk, %bb.jk, %bb.jk
  %i.ahc = add nuw i64 %i.agz, 1                  ; 3 uses
  store i64 %i.ahc, ptr %i.us, align 8, !alias.scope !1892, !noalias !1887
  %exitcond.not.i.i.i.i535.i.i.i.i.i = icmp eq i64 %i.ahc, %i.agw
  br i1 %exitcond.not.i.i.i.i535.i.i.i.i.i, label %.loopexit.i.i.i532.i.i.i.i.i, label %bb.jk

.loopexit.i.i.i532.i.i.i.i.i:                     ; preds = %bb.jj, %bb.jl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !1893
  store i64 3, ptr %i.bo, align 8, !noalias !1893
  %i.ahd = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bo)
          to label %.noexc536.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i, !noalias !1887

.noexc536.i.i.i.i.i:                              ; preds = %.loopexit.i.i.i532.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !1893
  br label %.loopexit7152.i.i.i.i.i

bb.jm:                                            ; preds = %bb.jk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !1893
  store i64 6, ptr %i.bp, align 8, !noalias !1893
  %i.ahe = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bp)
          to label %.noexc537.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i, !noalias !1887

.noexc537.i.i.i.i.i:                              ; preds = %bb.jm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !1893
  br label %.loopexit7152.i.i.i.i.i

bb.jn:                                            ; preds = %bb.jk
  %i.ahf = add nuw i64 %i.agz, 1
  store i64 %i.ahf, ptr %i.us, align 8, !alias.scope !1894, !noalias !1887
  invoke fastcc void @_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtBG_6option6OptionbEENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.dk, ptr noalias noundef align 8 dereferenceable(56) %i.uq)
          to label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit539.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i, !noalias !1796

bb.jo:                                            ; preds = %bb.ji
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !1883
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit539.i.i.i.i.i: ; preds = %bb.jn
  %.pre7065.i.i.i.i.i = load i8, ptr %i.dk, align 8, !range !531, !noalias !1781
  %i.ahg = trunc nuw i8 %.pre7065.i.i.i.i.i to i1
  br i1 %i.ahg, label %.loopexit7152.i.loopexit.i.i.i.i, label %bb.jp

.loopexit7152.i.loopexit.i.i.i.i:                 ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit539.i.i.i.i.i
  %.pre9736.i.i.i.i = load ptr, ptr %i.tr, align 8, !noalias !1781
  br label %.loopexit7152.i.i.i.i.i

.loopexit7152.i.i.i.i.i:                          ; preds = %.loopexit7152.i.loopexit.i.i.i.i, %.noexc537.i.i.i.i.i, %.noexc536.i.i.i.i.i
  %i.ahh = phi ptr [ %.pre9736.i.i.i.i, %.loopexit7152.i.loopexit.i.i.i.i ], [ %i.ahd, %.noexc536.i.i.i.i.i ], [ %i.ahe, %.noexc537.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.jp:                                            ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit539.i.i.i.i.i
  %i.ahi = load i8, ptr %i.ts, align 1, !range !532, !noalias !1781, !noundef !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !noalias !1781
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs40k4W9msRzi_5alloc6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.backedge

bb.jq:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !1781
  store ptr @521, ptr %i.bn, align 8, !noalias !1895
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 4, ptr %i.ahj, align 8, !noalias !1895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !1895
  store ptr %i.bn, ptr %i.bm, align 8, !noalias !1895
  %.sroa.42.0..sroa_idx.i540.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.42.0..sroa_idx.i540.i.i.i.i.i, align 8, !noalias !1895
  %i.ahk = invoke fastcc noundef nonnull align 8 ptr @_RINvXs6_NtCs5QD3CVEMyfH_10serde_json5errorNtB6_5ErrorNtNtCskpEw9nXJLNc_10serde_core2de5Error6customNtNtCscI6d9CVNmLh_4core3fmt9ArgumentsECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull @8898, ptr noundef nonnull %i.bm)
          to label %bb.jw unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !1796

bb.jr:                                            ; preds = %bb.gp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !noalias !1781
  call void @llvm.experimental.noalias.scope.decl(metadata !1896)
  call void @llvm.experimental.noalias.scope.decl(metadata !1897)
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.uq, i64 32
  %i.ahm = load i64, ptr %i.ahl, align 8, !alias.scope !1898, !noalias !1899, !noundef !519 ; 2 uses
  %.promoted.i.i.i.i543.i.i.i.i.i = load i64, ptr %i.us, align 8, !alias.scope !1900, !noalias !1899 ; 2 uses
  %i.ahn = icmp ult i64 %.promoted.i.i.i.i543.i.i.i.i.i, %i.ahm
  br i1 %i.ahn, label %.lr.ph.i.i.i.i546.i.i.i.i.i, label %.loopexit.i.i.i544.i.i.i.i.i

.lr.ph.i.i.i.i546.i.i.i.i.i:                      ; preds = %bb.jr
  %i.aho = load ptr, ptr %i.ur, align 8, !alias.scope !1898, !noalias !1899, !nonnull !519, !noundef !519
  br label %bb.js

bb.js:                                            ; preds = %bb.jt, %.lr.ph.i.i.i.i546.i.i.i.i.i
  %i.ahp = phi i64 [ %.promoted.i.i.i.i543.i.i.i.i.i, %.lr.ph.i.i.i.i546.i.i.i.i.i ], [ %i.ahs, %bb.jt ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1901)
  call void @llvm.experimental.noalias.scope.decl(metadata !1902)
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.aho, i64 %i.ahp
  %i.ahr = load i8, ptr %i.ahq, align 1, !noalias !1903, !noundef !519
  switch i8 %i.ahr, label %bb.ju [
    i8 32, label %bb.jt
    i8 10, label %bb.jt
    i8 9, label %bb.jt
    i8 13, label %bb.jt
    i8 58, label %bb.jv
  ], !prof !543

bb.jt:                                            ; preds = %bb.js, %bb.js, %bb.js, %bb.js
  %i.ahs = add nuw i64 %i.ahp, 1                  ; 3 uses
  store i64 %i.ahs, ptr %i.us, align 8, !alias.scope !1904, !noalias !1899
  %exitcond.not.i.i.i.i547.i.i.i.i.i = icmp eq i64 %i.ahs, %i.ahm
  br i1 %exitcond.not.i.i.i.i547.i.i.i.i.i, label %.loopexit.i.i.i544.i.i.i.i.i, label %bb.js

.loopexit.i.i.i544.i.i.i.i.i:                     ; preds = %bb.jr, %bb.jt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !1905
  store i64 3, ptr %i.bk, align 8, !noalias !1905
  %i.aht = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bk)
          to label %.noexc548.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i, !noalias !1899

.noexc548.i.i.i.i.i:                              ; preds = %.loopexit.i.i.i544.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !1905
  br label %.loopexit7149.i.i.i.i.i

bb.ju:                                            ; preds = %bb.js
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !1905
  store i64 6, ptr %i.bl, align 8, !noalias !1905
  %i.ahu = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bl)
          to label %.noexc549.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i, !noalias !1899

.noexc549.i.i.i.i.i:                              ; preds = %bb.ju
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1905
  br label %.loopexit7149.i.i.i.i.i

bb.jv:                                            ; preds = %bb.js
  %i.ahv = add nuw i64 %i.ahp, 1
  store i64 %i.ahv, ptr %i.us, align 8, !alias.scope !1906, !noalias !1899
  invoke fastcc void @_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtBG_6option6OptionbEENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.dj, ptr noalias noundef align 8 dereferenceable(56) %i.uq)
          to label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit551.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i, !noalias !1796

bb.jw:                                            ; preds = %bb.jq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !1895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit551.i.i.i.i.i: ; preds = %bb.jv
  %.pre7064.i.i.i.i.i = load i8, ptr %i.dj, align 8, !range !531, !noalias !1781
  %i.ahw = trunc nuw i8 %.pre7064.i.i.i.i.i to i1
  br i1 %i.ahw, label %.loopexit7149.i.loopexit.i.i.i.i, label %bb.jx

.loopexit7149.i.loopexit.i.i.i.i:                 ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit551.i.i.i.i.i
  %.pre9735.i.i.i.i = load ptr, ptr %i.to, align 8, !noalias !1781
  br label %.loopexit7149.i.i.i.i.i

.loopexit7149.i.i.i.i.i:                          ; preds = %.loopexit7149.i.loopexit.i.i.i.i, %.noexc549.i.i.i.i.i, %.noexc548.i.i.i.i.i
  %i.ahx = phi ptr [ %.pre9735.i.i.i.i, %.loopexit7149.i.loopexit.i.i.i.i ], [ %i.aht, %.noexc548.i.i.i.i.i ], [ %i.ahu, %.noexc549.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.jx:                                            ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionbEECsfR8GmIBoxTX_21lance_namespace_impls.exit551.i.i.i.i.i
  %i.ahy = load i8, ptr %i.tp, align 1, !range !532, !noalias !1781, !noundef !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj), !noalias !1781
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs40k4W9msRzi_5alloc6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.backedge

bb.jy:                                            ; preds = %bb.gq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !1781
  store ptr @522, ptr %i.bj, align 8, !noalias !1907
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 17, ptr %i.ahz, align 8, !noalias !1907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !1907
  store ptr %i.bj, ptr %i.bi, align 8, !noalias !1907
end_hunk_0
begin_hunk_1_@_RINCNCNCNvNtNtCshkPeWWG1flk_5lance5index6scalar26infer_scalar_index_details000sECsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  br label %bb.nv

bb.nv:                                            ; preds = %bb.nw, %.lr.ph.i.i.i.i700.i.i.i.i.i
  %i.apz = phi i64 [ %.promoted.i.i.i.i697.i.i.i.i.i, %.lr.ph.i.i.i.i700.i.i.i.i.i ], [ %i.aqc, %bb.nw ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2060)
  call void @llvm.experimental.noalias.scope.decl(metadata !2061)
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apy, i64 %i.apz
  %i.aqb = load i8, ptr %i.aqa, align 1, !noalias !2062, !noundef !519
  switch i8 %i.aqb, label %bb.nx [
    i8 32, label %bb.nw
    i8 10, label %bb.nw
    i8 9, label %bb.nw
    i8 13, label %bb.nw
    i8 58, label %bb.ny
  ], !prof !543

bb.nw:                                            ; preds = %bb.nv, %bb.nv, %bb.nv, %bb.nv
  %i.aqc = add nuw i64 %i.apz, 1                  ; 3 uses
  store i64 %i.aqc, ptr %i.us, align 8, !alias.scope !2063, !noalias !2058
  %exitcond.not.i.i.i.i701.i.i.i.i.i = icmp eq i64 %i.aqc, %i.apw
  br i1 %exitcond.not.i.i.i.i701.i.i.i.i.i, label %.loopexit.i.i.i698.i.i.i.i.i, label %bb.nv

.loopexit.i.i.i698.i.i.i.i.i:                     ; preds = %bb.nu, %bb.nw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2064
  store i64 3, ptr %i.h, align 8, !noalias !2064
  %i.aqd = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h)
          to label %.noexc702.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !2058

.noexc702.i.i.i.i.i:                              ; preds = %.loopexit.i.i.i698.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2064
  br label %.loopexit852.i.i.i.i.i

bb.nx:                                            ; preds = %bb.nv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2064
  store i64 6, ptr %i.i, align 8, !noalias !2064
  %i.aqe = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i)
          to label %.noexc703.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !2058

.noexc703.i.i.i.i.i:                              ; preds = %bb.nx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2064
  br label %.loopexit852.i.i.i.i.i

bb.ny:                                            ; preds = %bb.nv
  %i.aqf = add nuw i64 %i.apz, 1
  store i64 %i.aqf, ptr %i.us, align 8, !alias.scope !2065, !noalias !2058
  invoke fastcc void @_RINvXs5_NtCs5QD3CVEMyfH_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorjEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.cx, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.uq)
          to label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionjEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i, !noalias !1796

bb.nz:                                            ; preds = %bb.nt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionjEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %bb.ny
  %.pr829.i.i.i.i.i = load i64, ptr %i.cx, align 8, !noalias !1781 ; 2 uses
  %i.aqg = icmp eq i64 %.pr829.i.i.i.i.i, -1
  br i1 %i.aqg, label %.loopexit852.loopexit.i.i.i.i.i, label %bb.oa

.loopexit852.loopexit.i.i.i.i.i:                  ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionjEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %.pre7057.i.i.i.i.i = load ptr, ptr %i.td, align 8, !noalias !1781
  br label %.loopexit852.i.i.i.i.i

.loopexit852.i.i.i.i.i:                           ; preds = %.loopexit852.loopexit.i.i.i.i.i, %.noexc703.i.i.i.i.i, %.noexc702.i.i.i.i.i
  %i.aqh = phi ptr [ %.pre7057.i.i.i.i.i, %.loopexit852.loopexit.i.i.i.i.i ], [ %i.aqd, %.noexc702.i.i.i.i.i ], [ %i.aqe, %.noexc703.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.oa:                                            ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionjEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %i.aqi = load i64, ptr %i.td, align 8, !noalias !1781
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !noalias !1781
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs40k4W9msRzi_5alloc6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.backedge

bb.ob:                                            ; preds = %bb.hd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1781
  store ptr @535, ptr %i.g, align 8, !noalias !2066
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 14, ptr %i.aqj, align 8, !noalias !2066
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2066
  store ptr %i.g, ptr %i.f, align 8, !noalias !2066
  %.sroa.42.0..sroa_idx.i705.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsfR8GmIBoxTX_21lance_namespace_impls, ptr %.sroa.42.0..sroa_idx.i705.i.i.i.i.i, align 8, !noalias !2066
  %i.aqk = invoke fastcc noundef nonnull align 8 ptr @_RINvXs6_NtCs5QD3CVEMyfH_10serde_json5errorNtB6_5ErrorNtNtCskpEw9nXJLNc_10serde_core2de5Error6customNtNtCscI6d9CVNmLh_4core3fmt9ArgumentsECsfR8GmIBoxTX_21lance_namespace_impls(ptr noundef nonnull @8898, ptr noundef nonnull %i.f)
          to label %bb.oi unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !1796

bb.oc:                                            ; preds = %bb.hd
  call void @llvm.experimental.noalias.scope.decl(metadata !2067)
  call void @llvm.experimental.noalias.scope.decl(metadata !2068)
  %i.aql = getelementptr inbounds nuw i8, ptr %i.uq, i64 32
  %i.aqm = load i64, ptr %i.aql, align 8, !alias.scope !2069, !noalias !2070, !noundef !519 ; 2 uses
  %.promoted.i.i.i.i708.i.i.i.i.i = load i64, ptr %i.us, align 8, !alias.scope !2071, !noalias !2070 ; 2 uses
  %i.aqn = icmp ult i64 %.promoted.i.i.i.i708.i.i.i.i.i, %i.aqm
  br i1 %i.aqn, label %.lr.ph.i.i.i.i712.i.i.i.i.i, label %.loopexit.i.i.i709.i.i.i.i.i

.lr.ph.i.i.i.i712.i.i.i.i.i:                      ; preds = %bb.oc
  %i.aqo = load ptr, ptr %i.ur, align 8, !alias.scope !2069, !noalias !2070, !nonnull !519, !noundef !519
  br label %bb.od

bb.od:                                            ; preds = %bb.oe, %.lr.ph.i.i.i.i712.i.i.i.i.i
  %i.aqp = phi i64 [ %.promoted.i.i.i.i708.i.i.i.i.i, %.lr.ph.i.i.i.i712.i.i.i.i.i ], [ %i.aqs, %bb.oe ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2072)
  call void @llvm.experimental.noalias.scope.decl(metadata !2073)
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqo, i64 %i.aqp
  %i.aqr = load i8, ptr %i.aqq, align 1, !noalias !2074, !noundef !519
  switch i8 %i.aqr, label %bb.of [
    i8 32, label %bb.oe
    i8 10, label %bb.oe
    i8 9, label %bb.oe
    i8 13, label %bb.oe
    i8 58, label %bb.og
  ], !prof !543

bb.oe:                                            ; preds = %bb.od, %bb.od, %bb.od, %bb.od
  %i.aqs = add nuw i64 %i.aqp, 1                  ; 3 uses
  store i64 %i.aqs, ptr %i.us, align 8, !alias.scope !2075, !noalias !2070
  %exitcond.not.i.i.i.i713.i.i.i.i.i = icmp eq i64 %i.aqs, %i.aqm
  br i1 %exitcond.not.i.i.i.i713.i.i.i.i.i, label %.loopexit.i.i.i709.i.i.i.i.i, label %bb.od

.loopexit.i.i.i709.i.i.i.i.i:                     ; preds = %bb.oc, %bb.oe
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2076
  store i64 3, ptr %i.d, align 8, !noalias !2076
  %i.aqt = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc714.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !2070

.noexc714.i.i.i.i.i:                              ; preds = %.loopexit.i.i.i709.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2076
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.of:                                            ; preds = %bb.od
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2076
  store i64 6, ptr %i.e, align 8, !noalias !2076
  %i.aqu = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.uq, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e)
          to label %.noexc715.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !2070

.noexc715.i.i.i.i.i:                              ; preds = %bb.of
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2076
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.og:                                            ; preds = %bb.od
  %i.aqv = add nuw i64 %i.aqp, 1
  store i64 %i.aqv, ptr %i.us, align 8, !alias.scope !2077, !noalias !2070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2078
  invoke fastcc void @_RINvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizer26deserialize_format_versionQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1x_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.uq)
          to label %.noexc716.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i, !noalias !2079

.noexc716.i.i.i.i.i:                              ; preds = %bb.og
  %i.aqw = load i8, ptr %i.c, align 8, !range !531, !noalias !2078, !noundef !519
  %i.aqx = trunc nuw i8 %i.aqw to i1
  br i1 %i.aqx, label %bb.oh, label %bb.oj

bb.oh:                                            ; preds = %.noexc716.i.i.i.i.i
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aqz = load ptr, ptr %i.aqy, align 8, !noalias !2078, !nonnull !519, !align !520, !noundef !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2078
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.oi:                                            ; preds = %bb.ob
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1781
  br label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

bb.oj:                                            ; preds = %.noexc716.i.i.i.i.i
  %i.ara = load i8, ptr %i.uc, align 1, !range !534, !noalias !2078, !noundef !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2078
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs40k4W9msRzi_5alloc6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.backedge

bb.ok:                                            ; preds = %bb.he
  %.not379.i.i.i.i.i = icmp eq ptr %i.aco, null
  br i1 %.not379.i.i.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs40k4W9msRzi_5alloc6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.backedge, label %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs40k4W9msRzi_5alloc6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.backedge: ; preds = %bb.ok, %bb.oj, %bb.oa, %bb.ns, %bb.nk, %bb.nc, %bb.mu, %bb.mm, %bb.me, %bb.lr, %bb.lj, %bb.lb, %bb.kt, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, %bb.kf, %bb.jx, %bb.jp, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, %bb.ja, %bb.is, %bb.ik, %bb.ic, %bb.hu, %bb.hm
  %.sroa.19752.0.i.i.i.i.i.be = phi i64 [ %.sroa.19752.0.i.i.i.i.i, %bb.ok ], [ %.sroa.19752.0.i.i.i.i.i, %bb.hu ], [ %.sroa.19752.0.i.i.i.i.i, %bb.hm ], [ %.sroa.19752.0.i.i.i.i.i, %bb.ic ], [ %.sroa.19752.0.i.i.i.i.i, %bb.is ], [ %.sroa.19752.0.i.i.i.i.i, %bb.ja ], [ %.sroa.5321.0.copyload.i.i.i.i.i, %bb.ik ], [ %.sroa.19752.0.i.i.i.i.i, %bb.jp ], [ %.sroa.19752.0.i.i.i.i.i, %bb.jx ], [ %.sroa.19752.0.i.i.i.i.i, %bb.kf ], [ %.sroa.19752.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.19752.0.i.i.i.i.i, %bb.kt ], [ %.sroa.19752.0.i.i.i.i.i, %bb.lb ], [ %.sroa.19752.0.i.i.i.i.i, %bb.lj ], [ %.sroa.19752.0.i.i.i.i.i, %bb.lr ], [ %.sroa.19752.0.i.i.i.i.i, %bb.me ], [ %.sroa.19752.0.i.i.i.i.i, %bb.mm ], [ %.sroa.19752.0.i.i.i.i.i, %bb.mu ], [ %.sroa.19752.0.i.i.i.i.i, %bb.nc ], [ %.sroa.19752.0.i.i.i.i.i, %bb.nk ], [ %.sroa.19752.0.i.i.i.i.i, %bb.ns ], [ %.sroa.19752.0.i.i.i.i.i, %bb.oa ], [ %.sroa.19752.0.i.i.i.i.i, %bb.oj ], [ %.sroa.19752.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.13751.0.i.i.i.i.i.be = phi ptr [ %.sroa.13751.0.i.i.i.i.i, %bb.ok ], [ %.sroa.13751.0.i.i.i.i.i, %bb.hu ], [ %.sroa.13751.0.i.i.i.i.i, %bb.hm ], [ %.sroa.13751.0.i.i.i.i.i, %bb.ic ], [ %.sroa.13751.0.i.i.i.i.i, %bb.is ], [ %.sroa.13751.0.i.i.i.i.i, %bb.ja ], [ %.pre7070.i.i.i.i.i.a, %bb.ik ], [ %.sroa.13751.0.i.i.i.i.i, %bb.jp ], [ %.sroa.13751.0.i.i.i.i.i, %bb.jx ], [ %.sroa.13751.0.i.i.i.i.i, %bb.kf ], [ %.sroa.13751.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.13751.0.i.i.i.i.i, %bb.kt ], [ %.sroa.13751.0.i.i.i.i.i, %bb.lb ], [ %.sroa.13751.0.i.i.i.i.i, %bb.lj ], [ %.sroa.13751.0.i.i.i.i.i, %bb.lr ], [ %.sroa.13751.0.i.i.i.i.i, %bb.me ], [ %.sroa.13751.0.i.i.i.i.i, %bb.mm ], [ %.sroa.13751.0.i.i.i.i.i, %bb.mu ], [ %.sroa.13751.0.i.i.i.i.i, %bb.nc ], [ %.sroa.13751.0.i.i.i.i.i, %bb.nk ], [ %.sroa.13751.0.i.i.i.i.i, %bb.ns ], [ %.sroa.13751.0.i.i.i.i.i, %bb.oa ], [ %.sroa.13751.0.i.i.i.i.i, %bb.oj ], [ %.sroa.13751.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0744.0.i.i.i.i.i.be = phi i64 [ %.sroa.0744.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0744.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0744.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0744.0.i.i.i.i.i, %bb.is ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ja ], [ %.pr820.i.i.i.i.i, %bb.ik ], [ %.sroa.0744.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0744.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0744.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0744.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0744.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0744.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0744.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0744.0.i.i.i.i.i, %bb.me ], [ %.sroa.0744.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0744.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0744.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0744.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0744.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0744.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0744.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.19743.0.i.i.i.i.i.be = phi i64 [ %.sroa.19743.0.i.i.i.i.i, %bb.ok ], [ %.sroa.19743.0.i.i.i.i.i, %bb.hu ], [ %.sroa.19743.0.i.i.i.i.i, %bb.hm ], [ %.sroa.5318.0.copyload.i.i.i.i.i, %bb.ic ], [ %.sroa.19743.0.i.i.i.i.i, %bb.is ], [ %.sroa.19743.0.i.i.i.i.i, %bb.ja ], [ %.sroa.19743.0.i.i.i.i.i, %bb.ik ], [ %.sroa.19743.0.i.i.i.i.i, %bb.jp ], [ %.sroa.19743.0.i.i.i.i.i, %bb.jx ], [ %.sroa.19743.0.i.i.i.i.i, %bb.kf ], [ %.sroa.19743.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.19743.0.i.i.i.i.i, %bb.kt ], [ %.sroa.19743.0.i.i.i.i.i, %bb.lb ], [ %.sroa.19743.0.i.i.i.i.i, %bb.lj ], [ %.sroa.19743.0.i.i.i.i.i, %bb.lr ], [ %.sroa.19743.0.i.i.i.i.i, %bb.me ], [ %.sroa.19743.0.i.i.i.i.i, %bb.mm ], [ %.sroa.19743.0.i.i.i.i.i, %bb.mu ], [ %.sroa.19743.0.i.i.i.i.i, %bb.nc ], [ %.sroa.19743.0.i.i.i.i.i, %bb.nk ], [ %.sroa.19743.0.i.i.i.i.i, %bb.ns ], [ %.sroa.19743.0.i.i.i.i.i, %bb.oa ], [ %.sroa.19743.0.i.i.i.i.i, %bb.oj ], [ %.sroa.19743.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.13742.0.i.i.i.i.i.be = phi ptr [ %.sroa.13742.0.i.i.i.i.i, %bb.ok ], [ %.sroa.13742.0.i.i.i.i.i, %bb.hu ], [ %.sroa.13742.0.i.i.i.i.i, %bb.hm ], [ %.pre7072.i.i.i.i.i.a, %bb.ic ], [ %.sroa.13742.0.i.i.i.i.i, %bb.is ], [ %.sroa.13742.0.i.i.i.i.i, %bb.ja ], [ %.sroa.13742.0.i.i.i.i.i, %bb.ik ], [ %.sroa.13742.0.i.i.i.i.i, %bb.jp ], [ %.sroa.13742.0.i.i.i.i.i, %bb.jx ], [ %.sroa.13742.0.i.i.i.i.i, %bb.kf ], [ %.sroa.13742.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.13742.0.i.i.i.i.i, %bb.kt ], [ %.sroa.13742.0.i.i.i.i.i, %bb.lb ], [ %.sroa.13742.0.i.i.i.i.i, %bb.lj ], [ %.sroa.13742.0.i.i.i.i.i, %bb.lr ], [ %.sroa.13742.0.i.i.i.i.i, %bb.me ], [ %.sroa.13742.0.i.i.i.i.i, %bb.mm ], [ %.sroa.13742.0.i.i.i.i.i, %bb.mu ], [ %.sroa.13742.0.i.i.i.i.i, %bb.nc ], [ %.sroa.13742.0.i.i.i.i.i, %bb.nk ], [ %.sroa.13742.0.i.i.i.i.i, %bb.ns ], [ %.sroa.13742.0.i.i.i.i.i, %bb.oa ], [ %.sroa.13742.0.i.i.i.i.i, %bb.oj ], [ %.sroa.13742.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0735.0.i.i.i.i.i.be = phi i64 [ %.sroa.0735.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0735.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0735.0.i.i.i.i.i, %bb.hm ], [ %.pr819.i.i.i.i.i, %bb.ic ], [ %.sroa.0735.0.i.i.i.i.i, %bb.is ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0735.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0735.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0735.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0735.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0735.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0735.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0735.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0735.0.i.i.i.i.i, %bb.me ], [ %.sroa.0735.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0735.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0735.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0735.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0735.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0735.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0735.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.19.0.i.i.i.i.i.be = phi i64 [ %.sroa.19.0.i.i.i.i.i, %bb.ok ], [ %.sroa.19.0.i.i.i.i.i, %bb.hu ], [ %.sroa.5315.0.copyload.i.i.i.i.i, %bb.hm ], [ %.sroa.19.0.i.i.i.i.i, %bb.ic ], [ %.sroa.19.0.i.i.i.i.i, %bb.is ], [ %.sroa.19.0.i.i.i.i.i, %bb.ja ], [ %.sroa.19.0.i.i.i.i.i, %bb.ik ], [ %.sroa.19.0.i.i.i.i.i, %bb.jp ], [ %.sroa.19.0.i.i.i.i.i, %bb.jx ], [ %.sroa.19.0.i.i.i.i.i, %bb.kf ], [ %.sroa.19.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.19.0.i.i.i.i.i, %bb.kt ], [ %.sroa.19.0.i.i.i.i.i, %bb.lb ], [ %.sroa.19.0.i.i.i.i.i, %bb.lj ], [ %.sroa.19.0.i.i.i.i.i, %bb.lr ], [ %.sroa.19.0.i.i.i.i.i, %bb.me ], [ %.sroa.19.0.i.i.i.i.i, %bb.mm ], [ %.sroa.19.0.i.i.i.i.i, %bb.mu ], [ %.sroa.19.0.i.i.i.i.i, %bb.nc ], [ %.sroa.19.0.i.i.i.i.i, %bb.nk ], [ %.sroa.19.0.i.i.i.i.i, %bb.ns ], [ %.sroa.19.0.i.i.i.i.i, %bb.oa ], [ %.sroa.19.0.i.i.i.i.i, %bb.oj ], [ %.sroa.19.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.13.0.i.i.i.i.i.be = phi ptr [ %.sroa.13.0.i.i.i.i.i, %bb.ok ], [ %.sroa.13.0.i.i.i.i.i, %bb.hu ], [ %.pre7075.i.i.i.i.i.a, %bb.hm ], [ %.sroa.13.0.i.i.i.i.i, %bb.ic ], [ %.sroa.13.0.i.i.i.i.i, %bb.is ], [ %.sroa.13.0.i.i.i.i.i, %bb.ja ], [ %.sroa.13.0.i.i.i.i.i, %bb.ik ], [ %.sroa.13.0.i.i.i.i.i, %bb.jp ], [ %.sroa.13.0.i.i.i.i.i, %bb.jx ], [ %.sroa.13.0.i.i.i.i.i, %bb.kf ], [ %.sroa.13.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.13.0.i.i.i.i.i, %bb.kt ], [ %.sroa.13.0.i.i.i.i.i, %bb.lb ], [ %.sroa.13.0.i.i.i.i.i, %bb.lj ], [ %.sroa.13.0.i.i.i.i.i, %bb.lr ], [ %.sroa.13.0.i.i.i.i.i, %bb.me ], [ %.sroa.13.0.i.i.i.i.i, %bb.mm ], [ %.sroa.13.0.i.i.i.i.i, %bb.mu ], [ %.sroa.13.0.i.i.i.i.i, %bb.nc ], [ %.sroa.13.0.i.i.i.i.i, %bb.nk ], [ %.sroa.13.0.i.i.i.i.i, %bb.ns ], [ %.sroa.13.0.i.i.i.i.i, %bb.oa ], [ %.sroa.13.0.i.i.i.i.i, %bb.oj ], [ %.sroa.13.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.be = phi i64 [ %.sroa.0.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0.0.i.i.i.i.i, %bb.hu ], [ %.pr.i.i.i.i.i, %bb.hm ], [ %.sroa.0.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0.0.i.i.i.i.i, %bb.is ], [ %.sroa.0.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0.0.i.i.i.i.i, %bb.me ], [ %.sroa.0.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.be = phi i64 [ %i.uj, %bb.ok ], [ %i.uj, %bb.hu ], [ %i.uj, %bb.hm ], [ %i.uj, %bb.ic ], [ %i.uj, %bb.is ], [ %i.uj, %bb.ja ], [ %i.uj, %bb.ik ], [ %i.uj, %bb.jp ], [ %i.uj, %bb.jx ], [ %i.uj, %bb.kf ], [ %.pr824.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %i.uj, %bb.kt ], [ %i.uj, %bb.lb ], [ %i.uj, %bb.lj ], [ %i.uj, %bb.lr ], [ %i.uj, %bb.me ], [ %i.uj, %bb.mm ], [ %i.uj, %bb.mu ], [ %i.uj, %bb.nc ], [ %i.uj, %bb.nk ], [ %i.uj, %bb.ns ], [ %i.uj, %bb.oa ], [ %i.uj, %bb.oj ], [ %i.uj, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0221.0.i.i.i.i.i.be = phi i8 [ %.sroa.0221.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0221.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0221.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0221.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0221.0.i.i.i.i.i, %bb.is ], [ %.sroa.0221.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0221.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0221.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0221.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0221.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0221.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0221.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0221.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0221.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0221.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0221.0.i.i.i.i.i, %bb.me ], [ %.sroa.0221.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0221.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0221.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0221.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0221.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0221.0.i.i.i.i.i, %bb.oa ], [ %i.ara, %bb.oj ], [ %.sroa.0221.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.5216.0.i.i.i.i.i.be = phi i64 [ %.sroa.5216.0.i.i.i.i.i, %bb.ok ], [ %.sroa.5216.0.i.i.i.i.i, %bb.hu ], [ %.sroa.5216.0.i.i.i.i.i, %bb.hm ], [ %.sroa.5216.0.i.i.i.i.i, %bb.ic ], [ %.sroa.5216.0.i.i.i.i.i, %bb.is ], [ %.sroa.5216.0.i.i.i.i.i, %bb.ja ], [ %.sroa.5216.0.i.i.i.i.i, %bb.ik ], [ %.sroa.5216.0.i.i.i.i.i, %bb.jp ], [ %.sroa.5216.0.i.i.i.i.i, %bb.jx ], [ %.sroa.5216.0.i.i.i.i.i, %bb.kf ], [ %.sroa.5216.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.5216.0.i.i.i.i.i, %bb.kt ], [ %.sroa.5216.0.i.i.i.i.i, %bb.lb ], [ %.sroa.5216.0.i.i.i.i.i, %bb.lj ], [ %.sroa.5216.0.i.i.i.i.i, %bb.lr ], [ %.sroa.5216.0.i.i.i.i.i, %bb.me ], [ %.sroa.5216.0.i.i.i.i.i, %bb.mm ], [ %.sroa.5216.0.i.i.i.i.i, %bb.mu ], [ %.sroa.5216.0.i.i.i.i.i, %bb.nc ], [ %.sroa.5216.0.i.i.i.i.i, %bb.nk ], [ %.sroa.5216.0.i.i.i.i.i, %bb.ns ], [ %i.aqi, %bb.oa ], [ %.sroa.5216.0.i.i.i.i.i, %bb.oj ], [ %.sroa.5216.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0213.0.i.i.i.i.i.be = phi i64 [ %.sroa.0213.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0213.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0213.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0213.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0213.0.i.i.i.i.i, %bb.is ], [ %.sroa.0213.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0213.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0213.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0213.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0213.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0213.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0213.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0213.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0213.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0213.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0213.0.i.i.i.i.i, %bb.me ], [ %.sroa.0213.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0213.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0213.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0213.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0213.0.i.i.i.i.i, %bb.ns ], [ %.pr829.i.i.i.i.i, %bb.oa ], [ %.sroa.0213.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0213.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.5208.0.i.i.i.i.i.be = phi i64 [ %.sroa.5208.0.i.i.i.i.i, %bb.ok ], [ %.sroa.5208.0.i.i.i.i.i, %bb.hu ], [ %.sroa.5208.0.i.i.i.i.i, %bb.hm ], [ %.sroa.5208.0.i.i.i.i.i, %bb.ic ], [ %.sroa.5208.0.i.i.i.i.i, %bb.is ], [ %.sroa.5208.0.i.i.i.i.i, %bb.ja ], [ %.sroa.5208.0.i.i.i.i.i, %bb.ik ], [ %.sroa.5208.0.i.i.i.i.i, %bb.jp ], [ %.sroa.5208.0.i.i.i.i.i, %bb.jx ], [ %.sroa.5208.0.i.i.i.i.i, %bb.kf ], [ %.sroa.5208.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.5208.0.i.i.i.i.i, %bb.kt ], [ %.sroa.5208.0.i.i.i.i.i, %bb.lb ], [ %.sroa.5208.0.i.i.i.i.i, %bb.lj ], [ %.sroa.5208.0.i.i.i.i.i, %bb.lr ], [ %.sroa.5208.0.i.i.i.i.i, %bb.me ], [ %.sroa.5208.0.i.i.i.i.i, %bb.mm ], [ %.sroa.5208.0.i.i.i.i.i, %bb.mu ], [ %.sroa.5208.0.i.i.i.i.i, %bb.nc ], [ %.sroa.5208.0.i.i.i.i.i, %bb.nk ], [ %i.aps, %bb.ns ], [ %.sroa.5208.0.i.i.i.i.i, %bb.oa ], [ %.sroa.5208.0.i.i.i.i.i, %bb.oj ], [ %.sroa.5208.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0205.0.i.i.i.i.i.be = phi i64 [ %.sroa.0205.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0205.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0205.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0205.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0205.0.i.i.i.i.i, %bb.is ], [ %.sroa.0205.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0205.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0205.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0205.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0205.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0205.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0205.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0205.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0205.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0205.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0205.0.i.i.i.i.i, %bb.me ], [ %.sroa.0205.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0205.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0205.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0205.0.i.i.i.i.i, %bb.nk ], [ %.pr828.i.i.i.i.i, %bb.ns ], [ %.sroa.0205.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0205.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0205.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0198.0.i.i.i.i.i.be = phi i8 [ %.sroa.0198.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0198.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0198.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0198.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0198.0.i.i.i.i.i, %bb.is ], [ %.sroa.0198.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0198.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0198.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0198.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0198.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0198.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0198.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0198.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0198.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0198.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0198.0.i.i.i.i.i, %bb.me ], [ %.sroa.0198.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0198.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0198.0.i.i.i.i.i, %bb.nc ], [ %i.apc, %bb.nk ], [ %.sroa.0198.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0198.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0198.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0198.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0191.0.i.i.i.i.i.be = phi i8 [ %.sroa.0191.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0191.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0191.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0191.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0191.0.i.i.i.i.i, %bb.is ], [ %.sroa.0191.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0191.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0191.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0191.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0191.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0191.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0191.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0191.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0191.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0191.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0191.0.i.i.i.i.i, %bb.me ], [ %.sroa.0191.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0191.0.i.i.i.i.i, %bb.mu ], [ %i.aom, %bb.nc ], [ %.sroa.0191.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0191.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0191.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0191.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0191.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0184.0.i.i.i.i.i.be = phi i8 [ %.sroa.0184.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0184.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0184.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0184.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0184.0.i.i.i.i.i, %bb.is ], [ %.sroa.0184.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0184.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0184.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0184.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0184.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0184.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0184.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0184.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0184.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0184.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0184.0.i.i.i.i.i, %bb.me ], [ %.sroa.0184.0.i.i.i.i.i, %bb.mm ], [ %i.anw, %bb.mu ], [ %.sroa.0184.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0184.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0184.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0184.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0184.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0184.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0177.0.i.i.i.i.i.be = phi i8 [ %.sroa.0177.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0177.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0177.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0177.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0177.0.i.i.i.i.i, %bb.is ], [ %.sroa.0177.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0177.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0177.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0177.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0177.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0177.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0177.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0177.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0177.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0177.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0177.0.i.i.i.i.i, %bb.me ], [ %i.ang, %bb.mm ], [ %.sroa.0177.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0177.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0177.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0177.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0177.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0177.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0177.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.5174.0.i.i.i.i.i.be = phi i64 [ %.sroa.5174.0.i.i.i.i.i, %bb.ok ], [ %.sroa.5174.0.i.i.i.i.i, %bb.hu ], [ %.sroa.5174.0.i.i.i.i.i, %bb.hm ], [ %.sroa.5174.0.i.i.i.i.i, %bb.ic ], [ %.sroa.5174.0.i.i.i.i.i, %bb.is ], [ %.sroa.5174.0.i.i.i.i.i, %bb.ja ], [ %.sroa.5174.0.i.i.i.i.i, %bb.ik ], [ %.sroa.5174.0.i.i.i.i.i, %bb.jp ], [ %.sroa.5174.0.i.i.i.i.i, %bb.jx ], [ %.sroa.5174.0.i.i.i.i.i, %bb.kf ], [ %.sroa.5174.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.5174.0.i.i.i.i.i, %bb.kt ], [ %.sroa.5174.0.i.i.i.i.i, %bb.lb ], [ %.sroa.5174.0.i.i.i.i.i, %bb.lj ], [ %.sroa.5174.0.i.i.i.i.i, %bb.lr ], [ %.sroa.7.0.i.i.i.i.i.i.i.i.i, %bb.me ], [ %.sroa.5174.0.i.i.i.i.i, %bb.mm ], [ %.sroa.5174.0.i.i.i.i.i, %bb.mu ], [ %.sroa.5174.0.i.i.i.i.i, %bb.nc ], [ %.sroa.5174.0.i.i.i.i.i, %bb.nk ], [ %.sroa.5174.0.i.i.i.i.i, %bb.ns ], [ %.sroa.5174.0.i.i.i.i.i, %bb.oa ], [ %.sroa.5174.0.i.i.i.i.i, %bb.oj ], [ %.sroa.5174.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0171.0.i.i.i.i.i.be = phi i64 [ %.sroa.0171.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0171.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0171.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0171.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0171.0.i.i.i.i.i, %bb.is ], [ %.sroa.0171.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0171.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0171.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0171.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0171.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0171.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0171.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0171.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0171.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0171.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %bb.me ], [ %.sroa.0171.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0171.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0171.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0171.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0171.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0171.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0171.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0171.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0164.0.i.i.i.i.i.be = phi i8 [ %.sroa.0164.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0164.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0164.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0164.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0164.0.i.i.i.i.i, %bb.is ], [ %.sroa.0164.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0164.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0164.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0164.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0164.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0164.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0164.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0164.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0164.0.i.i.i.i.i, %bb.lj ], [ %i.alu, %bb.lr ], [ %.sroa.0164.0.i.i.i.i.i, %bb.me ], [ %.sroa.0164.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0164.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0164.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0164.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0164.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0164.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0164.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0164.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.5158.0.i.i.i.i.i.be = phi i32 [ %.sroa.5158.0.i.i.i.i.i, %bb.ok ], [ %.sroa.5158.0.i.i.i.i.i, %bb.hu ], [ %.sroa.5158.0.i.i.i.i.i, %bb.hm ], [ %.sroa.5158.0.i.i.i.i.i, %bb.ic ], [ %.sroa.5158.0.i.i.i.i.i, %bb.is ], [ %.sroa.5158.0.i.i.i.i.i, %bb.ja ], [ %.sroa.5158.0.i.i.i.i.i, %bb.ik ], [ %.sroa.5158.0.i.i.i.i.i, %bb.jp ], [ %.sroa.5158.0.i.i.i.i.i, %bb.jx ], [ %.sroa.5158.0.i.i.i.i.i, %bb.kf ], [ %.sroa.5158.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.5158.0.i.i.i.i.i, %bb.kt ], [ %.sroa.5158.0.i.i.i.i.i, %bb.lb ], [ %i.ale, %bb.lj ], [ %.sroa.5158.0.i.i.i.i.i, %bb.lr ], [ %.sroa.5158.0.i.i.i.i.i, %bb.me ], [ %.sroa.5158.0.i.i.i.i.i, %bb.mm ], [ %.sroa.5158.0.i.i.i.i.i, %bb.mu ], [ %.sroa.5158.0.i.i.i.i.i, %bb.nc ], [ %.sroa.5158.0.i.i.i.i.i, %bb.nk ], [ %.sroa.5158.0.i.i.i.i.i, %bb.ns ], [ %.sroa.5158.0.i.i.i.i.i, %bb.oa ], [ %.sroa.5158.0.i.i.i.i.i, %bb.oj ], [ %.sroa.5158.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0155.0.i.i.i.i.i.be = phi i32 [ %.sroa.0155.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0155.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0155.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0155.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0155.0.i.i.i.i.i, %bb.is ], [ %.sroa.0155.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0155.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0155.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0155.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0155.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0155.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0155.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0155.0.i.i.i.i.i, %bb.lb ], [ %i.ald, %bb.lj ], [ %.sroa.0155.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0155.0.i.i.i.i.i, %bb.me ], [ %.sroa.0155.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0155.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0155.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0155.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0155.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0155.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0155.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0155.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.5149.0.i.i.i.i.i.be = phi i32 [ %.sroa.5149.0.i.i.i.i.i, %bb.ok ], [ %.sroa.5149.0.i.i.i.i.i, %bb.hu ], [ %.sroa.5149.0.i.i.i.i.i, %bb.hm ], [ %.sroa.5149.0.i.i.i.i.i, %bb.ic ], [ %.sroa.5149.0.i.i.i.i.i, %bb.is ], [ %.sroa.5149.0.i.i.i.i.i, %bb.ja ], [ %.sroa.5149.0.i.i.i.i.i, %bb.ik ], [ %.sroa.5149.0.i.i.i.i.i, %bb.jp ], [ %.sroa.5149.0.i.i.i.i.i, %bb.jx ], [ %.sroa.5149.0.i.i.i.i.i, %bb.kf ], [ %.sroa.5149.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.5149.0.i.i.i.i.i, %bb.kt ], [ %i.akn, %bb.lb ], [ %.sroa.5149.0.i.i.i.i.i, %bb.lj ], [ %.sroa.5149.0.i.i.i.i.i, %bb.lr ], [ %.sroa.5149.0.i.i.i.i.i, %bb.me ], [ %.sroa.5149.0.i.i.i.i.i, %bb.mm ], [ %.sroa.5149.0.i.i.i.i.i, %bb.mu ], [ %.sroa.5149.0.i.i.i.i.i, %bb.nc ], [ %.sroa.5149.0.i.i.i.i.i, %bb.nk ], [ %.sroa.5149.0.i.i.i.i.i, %bb.ns ], [ %.sroa.5149.0.i.i.i.i.i, %bb.oa ], [ %.sroa.5149.0.i.i.i.i.i, %bb.oj ], [ %.sroa.5149.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0146.0.i.i.i.i.i.be = phi i32 [ %.sroa.0146.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0146.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0146.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0146.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0146.0.i.i.i.i.i, %bb.is ], [ %.sroa.0146.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0146.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0146.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0146.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0146.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0146.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0146.0.i.i.i.i.i, %bb.kt ], [ %i.akm, %bb.lb ], [ %.sroa.0146.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0146.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0146.0.i.i.i.i.i, %bb.me ], [ %.sroa.0146.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0146.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0146.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0146.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0146.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0146.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0146.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0146.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0139.0.i.i.i.i.i.be = phi i8 [ %.sroa.0139.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0139.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0139.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0139.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0139.0.i.i.i.i.i, %bb.is ], [ %.sroa.0139.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0139.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0139.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0139.0.i.i.i.i.i, %bb.jx ], [ %.sroa.0139.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0139.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %i.ajw, %bb.kt ], [ %.sroa.0139.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0139.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0139.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0139.0.i.i.i.i.i, %bb.me ], [ %.sroa.0139.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0139.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0139.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0139.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0139.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0139.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0139.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0139.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0113.0.i.i.i.i.i.be = phi i8 [ %.sroa.0113.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0113.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0113.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0113.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0113.0.i.i.i.i.i, %bb.is ], [ %.sroa.0113.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0113.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0113.0.i.i.i.i.i, %bb.jp ], [ %.sroa.0113.0.i.i.i.i.i, %bb.jx ], [ %i.aio, %bb.kf ], [ %.sroa.0113.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0113.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0113.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0113.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0113.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0113.0.i.i.i.i.i, %bb.me ], [ %.sroa.0113.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0113.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0113.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0113.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0113.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0113.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0113.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0113.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0106.0.i.i.i.i.i.be = phi i8 [ %.sroa.0106.0.i.i.i.i.i, %bb.ok ], [ %.sroa.0106.0.i.i.i.i.i, %bb.hu ], [ %.sroa.0106.0.i.i.i.i.i, %bb.hm ], [ %.sroa.0106.0.i.i.i.i.i, %bb.ic ], [ %.sroa.0106.0.i.i.i.i.i, %bb.is ], [ %.sroa.0106.0.i.i.i.i.i, %bb.ja ], [ %.sroa.0106.0.i.i.i.i.i, %bb.ik ], [ %.sroa.0106.0.i.i.i.i.i, %bb.jp ], [ %i.ahy, %bb.jx ], [ %.sroa.0106.0.i.i.i.i.i, %bb.kf ], [ %.sroa.0106.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0106.0.i.i.i.i.i, %bb.kt ], [ %.sroa.0106.0.i.i.i.i.i, %bb.lb ], [ %.sroa.0106.0.i.i.i.i.i, %bb.lj ], [ %.sroa.0106.0.i.i.i.i.i, %bb.lr ], [ %.sroa.0106.0.i.i.i.i.i, %bb.me ], [ %.sroa.0106.0.i.i.i.i.i, %bb.mm ], [ %.sroa.0106.0.i.i.i.i.i, %bb.mu ], [ %.sroa.0106.0.i.i.i.i.i, %bb.nc ], [ %.sroa.0106.0.i.i.i.i.i, %bb.nk ], [ %.sroa.0106.0.i.i.i.i.i, %bb.ns ], [ %.sroa.0106.0.i.i.i.i.i, %bb.oa ], [ %.sroa.0106.0.i.i.i.i.i, %bb.oj ], [ %.sroa.0106.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.099.0.i.i.i.i.i.be = phi i8 [ %.sroa.099.0.i.i.i.i.i, %bb.ok ], [ %.sroa.099.0.i.i.i.i.i, %bb.hu ], [ %.sroa.099.0.i.i.i.i.i, %bb.hm ], [ %.sroa.099.0.i.i.i.i.i, %bb.ic ], [ %.sroa.099.0.i.i.i.i.i, %bb.is ], [ %.sroa.099.0.i.i.i.i.i, %bb.ja ], [ %.sroa.099.0.i.i.i.i.i, %bb.ik ], [ %i.ahi, %bb.jp ], [ %.sroa.099.0.i.i.i.i.i, %bb.jx ], [ %.sroa.099.0.i.i.i.i.i, %bb.kf ], [ %.sroa.099.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.099.0.i.i.i.i.i, %bb.kt ], [ %.sroa.099.0.i.i.i.i.i, %bb.lb ], [ %.sroa.099.0.i.i.i.i.i, %bb.lj ], [ %.sroa.099.0.i.i.i.i.i, %bb.lr ], [ %.sroa.099.0.i.i.i.i.i, %bb.me ], [ %.sroa.099.0.i.i.i.i.i, %bb.mm ], [ %.sroa.099.0.i.i.i.i.i, %bb.mu ], [ %.sroa.099.0.i.i.i.i.i, %bb.nc ], [ %.sroa.099.0.i.i.i.i.i, %bb.nk ], [ %.sroa.099.0.i.i.i.i.i, %bb.ns ], [ %.sroa.099.0.i.i.i.i.i, %bb.oa ], [ %.sroa.099.0.i.i.i.i.i, %bb.oj ], [ %.sroa.099.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.596.0.i.i.i.i.i.be = phi i64 [ %.sroa.596.0.i.i.i.i.i, %bb.ok ], [ %.sroa.596.0.i.i.i.i.i, %bb.hu ], [ %.sroa.596.0.i.i.i.i.i, %bb.hm ], [ %.sroa.596.0.i.i.i.i.i, %bb.ic ], [ %.sroa.596.0.i.i.i.i.i, %bb.is ], [ %.sroa.596.0.i.i.i.i.i, %bb.ja ], [ %.sroa.596.0.i.i.i.i.i, %bb.ik ], [ %.sroa.596.0.i.i.i.i.i, %bb.jp ], [ %.sroa.596.0.i.i.i.i.i, %bb.jx ], [ %.sroa.596.0.i.i.i.i.i, %bb.kf ], [ %.sroa.596.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.596.0.i.i.i.i.i, %bb.kt ], [ %.sroa.596.0.i.i.i.i.i, %bb.lb ], [ %.sroa.596.0.i.i.i.i.i, %bb.lj ], [ %.sroa.596.0.i.i.i.i.i, %bb.lr ], [ %.sroa.596.0.i.i.i.i.i, %bb.me ], [ %.sroa.596.0.i.i.i.i.i, %bb.mm ], [ %.sroa.596.0.i.i.i.i.i, %bb.mu ], [ %.sroa.596.0.i.i.i.i.i, %bb.nc ], [ %.sroa.596.0.i.i.i.i.i, %bb.nk ], [ %.sroa.596.0.i.i.i.i.i, %bb.ns ], [ %.sroa.596.0.i.i.i.i.i, %bb.oa ], [ %.sroa.596.0.i.i.i.i.i, %bb.oj ], [ %.sink1.i.sink.i.i.i.i.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.093.0.i.i.i.i.i.be = phi i64 [ %.sroa.093.0.i.i.i.i.i, %bb.ok ], [ %.sroa.093.0.i.i.i.i.i, %bb.hu ], [ %.sroa.093.0.i.i.i.i.i, %bb.hm ], [ %.sroa.093.0.i.i.i.i.i, %bb.ic ], [ %.sroa.093.0.i.i.i.i.i, %bb.is ], [ %.sroa.093.0.i.i.i.i.i, %bb.ja ], [ %.sroa.093.0.i.i.i.i.i, %bb.ik ], [ %.sroa.093.0.i.i.i.i.i, %bb.jp ], [ %.sroa.093.0.i.i.i.i.i, %bb.jx ], [ %.sroa.093.0.i.i.i.i.i, %bb.kf ], [ %.sroa.093.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.093.0.i.i.i.i.i, %bb.kt ], [ %.sroa.093.0.i.i.i.i.i, %bb.lb ], [ %.sroa.093.0.i.i.i.i.i, %bb.lj ], [ %.sroa.093.0.i.i.i.i.i, %bb.lr ], [ %.sroa.093.0.i.i.i.i.i, %bb.me ], [ %.sroa.093.0.i.i.i.i.i, %bb.mm ], [ %.sroa.093.0.i.i.i.i.i, %bb.mu ], [ %.sroa.093.0.i.i.i.i.i, %bb.nc ], [ %.sroa.093.0.i.i.i.i.i, %bb.nk ], [ %.sroa.093.0.i.i.i.i.i, %bb.ns ], [ %.sroa.093.0.i.i.i.i.i, %bb.oa ], [ %.sroa.093.0.i.i.i.i.i, %bb.oj ], [ %.sink.i.i.i.i.i.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.086.0.i.i.i.i.i.be = phi i8 [ %.sroa.086.0.i.i.i.i.i, %bb.ok ], [ %.sroa.086.0.i.i.i.i.i, %bb.hu ], [ %.sroa.086.0.i.i.i.i.i, %bb.hm ], [ %.sroa.086.0.i.i.i.i.i, %bb.ic ], [ %.sroa.086.0.i.i.i.i.i, %bb.is ], [ %i.agd, %bb.ja ], [ %.sroa.086.0.i.i.i.i.i, %bb.ik ], [ %.sroa.086.0.i.i.i.i.i, %bb.jp ], [ %.sroa.086.0.i.i.i.i.i, %bb.jx ], [ %.sroa.086.0.i.i.i.i.i, %bb.kf ], [ %.sroa.086.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.086.0.i.i.i.i.i, %bb.kt ], [ %.sroa.086.0.i.i.i.i.i, %bb.lb ], [ %.sroa.086.0.i.i.i.i.i, %bb.lj ], [ %.sroa.086.0.i.i.i.i.i, %bb.lr ], [ %.sroa.086.0.i.i.i.i.i, %bb.me ], [ %.sroa.086.0.i.i.i.i.i, %bb.mm ], [ %.sroa.086.0.i.i.i.i.i, %bb.mu ], [ %.sroa.086.0.i.i.i.i.i, %bb.nc ], [ %.sroa.086.0.i.i.i.i.i, %bb.nk ], [ %.sroa.086.0.i.i.i.i.i, %bb.ns ], [ %.sroa.086.0.i.i.i.i.i, %bb.oa ], [ %.sroa.086.0.i.i.i.i.i, %bb.oj ], [ %.sroa.086.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.079.0.i.i.i.i.i.be = phi i8 [ %.sroa.079.0.i.i.i.i.i, %bb.ok ], [ %.sroa.079.0.i.i.i.i.i, %bb.hu ], [ %.sroa.079.0.i.i.i.i.i, %bb.hm ], [ %.sroa.079.0.i.i.i.i.i, %bb.ic ], [ %i.afn, %bb.is ], [ %.sroa.079.0.i.i.i.i.i, %bb.ja ], [ %.sroa.079.0.i.i.i.i.i, %bb.ik ], [ %.sroa.079.0.i.i.i.i.i, %bb.jp ], [ %.sroa.079.0.i.i.i.i.i, %bb.jx ], [ %.sroa.079.0.i.i.i.i.i, %bb.kf ], [ %.sroa.079.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.079.0.i.i.i.i.i, %bb.kt ], [ %.sroa.079.0.i.i.i.i.i, %bb.lb ], [ %.sroa.079.0.i.i.i.i.i, %bb.lj ], [ %.sroa.079.0.i.i.i.i.i, %bb.lr ], [ %.sroa.079.0.i.i.i.i.i, %bb.me ], [ %.sroa.079.0.i.i.i.i.i, %bb.mm ], [ %.sroa.079.0.i.i.i.i.i, %bb.mu ], [ %.sroa.079.0.i.i.i.i.i, %bb.nc ], [ %.sroa.079.0.i.i.i.i.i, %bb.nk ], [ %.sroa.079.0.i.i.i.i.i, %bb.ns ], [ %.sroa.079.0.i.i.i.i.i, %bb.oa ], [ %.sroa.079.0.i.i.i.i.i, %bb.oj ], [ %.sroa.079.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.035.0.i.i.i.i.i.be = phi i8 [ %.sroa.035.0.i.i.i.i.i, %bb.ok ], [ %i.adt, %bb.hu ], [ %.sroa.035.0.i.i.i.i.i, %bb.hm ], [ %.sroa.035.0.i.i.i.i.i, %bb.ic ], [ %.sroa.035.0.i.i.i.i.i, %bb.is ], [ %.sroa.035.0.i.i.i.i.i, %bb.ja ], [ %.sroa.035.0.i.i.i.i.i, %bb.ik ], [ %.sroa.035.0.i.i.i.i.i, %bb.jp ], [ %.sroa.035.0.i.i.i.i.i, %bb.jx ], [ %.sroa.035.0.i.i.i.i.i, %bb.kf ], [ %.sroa.035.0.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_INtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB16_6string6StringEEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.035.0.i.i.i.i.i, %bb.kt ], [ %.sroa.035.0.i.i.i.i.i, %bb.lb ], [ %.sroa.035.0.i.i.i.i.i, %bb.lj ], [ %.sroa.035.0.i.i.i.i.i, %bb.lr ], [ %.sroa.035.0.i.i.i.i.i, %bb.me ], [ %.sroa.035.0.i.i.i.i.i, %bb.mm ], [ %.sroa.035.0.i.i.i.i.i, %bb.mu ], [ %.sroa.035.0.i.i.i.i.i, %bb.nc ], [ %.sroa.035.0.i.i.i.i.i, %bb.nk ], [ %.sroa.035.0.i.i.i.i.i, %bb.ns ], [ %.sroa.035.0.i.i.i.i.i, %bb.oa ], [ %.sroa.035.0.i.i.i.i.i, %bb.oj ], [ %.sroa.035.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtCs40k4W9msRzi_5alloc6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i

_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i: ; preds = %bb.ok, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, %bb.oi, %bb.oh, %.noexc715.i.i.i.i.i, %.noexc714.i.i.i.i.i, %.loopexit852.i.i.i.i.i, %bb.nz, %.loopexit850.i.i.i.i.i, %bb.nr, %.loopexit7165.i.i.i.i.i, %bb.nj, %.loopexit7140.i.i.i.i.i, %bb.nb, %.loopexit7142.i.i.i.i.i, %bb.mt, %.loopexit7144.i.i.i.i.i, %bb.ml, %bb.md, %bb.mc, %.noexc631.i.i.i.i.i, %.noexc630.i.i.i.i.i, %.loopexit7138.i.i.i.i.i, %bb.lq, %.loopexit7154.i.i.i.i.i, %bb.li, %.loopexit7156.i.i.i.i.i, %bb.la, %.loopexit7159.i.i.i.i.i, %bb.ks, %.loopexit7147.i.i.i.i.i, %bb.ke, %.loopexit7149.i.i.i.i.i, %bb.jw, %.loopexit7152.i.i.i.i.i, %bb.jo, %bb.jh, %.noexc526.i.i.i.i.i, %.noexc525.i.i.i.i.i, %.loopexit7161.i.i.i.i.i, %bb.iz, %.loopexit7170.i.i.i.i.i, %bb.ir, %.loopexit859.i.i.i.i.i, %bb.ij, %.loopexit861.i.i.i.i.i, %bb.ib, %.loopexit7168.i.i.i.i.i, %bb.ht, %.loopexit863.i.i.i.i.i, %bb.hl, %bb.gf, %bb.fd
  %.sink.i66.i.i.i.i = phi ptr [ %i.acq, %bb.hl ], [ %i.add, %.loopexit863.i.i.i.i.i ], [ %i.adf, %bb.ht ], [ %i.ads, %.loopexit7168.i.i.i.i.i ], [ %i.adv, %bb.ib ], [ %i.aei, %.loopexit861.i.i.i.i.i ], [ %i.aek, %bb.ij ], [ %i.aex, %.loopexit859.i.i.i.i.i ], [ %i.aez, %bb.ir ], [ %i.afm, %.loopexit7170.i.i.i.i.i ], [ %i.afp, %bb.iz ], [ %i.agc, %.loopexit7161.i.i.i.i.i ], [ %i.agf, %bb.jh ], [ %i.un, %bb.fd ], [ %i.agu, %bb.jo ], [ %i.ahh, %.loopexit7152.i.i.i.i.i ], [ %i.ahk, %bb.jw ], [ %i.ahx, %.loopexit7149.i.i.i.i.i ], [ %i.aia, %bb.ke ], [ %i.ain, %.loopexit7147.i.i.i.i.i ], [ %i.aji, %bb.ks ], [ %i.ajv, %.loopexit7159.i.i.i.i.i ], [ %i.ajy, %bb.la ], [ %i.akl, %.loopexit7156.i.i.i.i.i ], [ %i.akp, %bb.li ], [ %i.alc, %.loopexit7154.i.i.i.i.i ], [ %i.alg, %bb.lq ], [ %i.alt, %.loopexit7138.i.i.i.i.i ], [ %i.alw, %bb.md ], [ %i.aqt, %.noexc714.i.i.i.i.i ], [ %i.ams, %bb.ml ], [ %i.anf, %.loopexit7144.i.i.i.i.i ], [ %i.ani, %bb.mt ], [ %i.anv, %.loopexit7142.i.i.i.i.i ], [ %i.any, %bb.nb ], [ %i.aol, %.loopexit7140.i.i.i.i.i ], [ %i.aoo, %bb.nj ], [ %i.apb, %.loopexit7165.i.i.i.i.i ], [ %i.ape, %bb.nr ], [ %i.apr, %.loopexit850.i.i.i.i.i ], [ %i.apu, %bb.nz ], [ %i.aqh, %.loopexit852.i.i.i.i.i ], [ %i.aqk, %bb.oi ], [ %i.amg, %.noexc631.i.i.i.i.i ], [ %i.aqz, %bb.oh ], [ %i.uy, %bb.gf ], [ %i.agp, %.noexc526.i.i.i.i.i ], [ %i.ago, %.noexc525.i.i.i.i.i ], [ %.sroa.7.0.ph.in.i.i.i.i.i.i.i.i.i, %bb.mc ], [ %i.amf, %.noexc630.i.i.i.i.i ], [ %i.aqu, %.noexc715.i.i.i.i.i ], [ %i.aco, %bb.ok ], [ %3, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ]
  %.sroa.0744.06760.i.i.i.i.i = phi i64 [ %.sroa.0744.0.i.i.i.i.i, %bb.hl ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit863.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ht ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7168.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ib ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit861.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ij ], [ -2, %.loopexit859.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ir ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7170.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.iz ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7161.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.jh ], [ %.sroa.0744.0.i.i.i.i.i, %bb.fd ], [ %.sroa.0744.0.i.i.i.i.i, %bb.jo ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7152.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.jw ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7149.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ke ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7147.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ks ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7159.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.la ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7156.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.li ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7154.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.lq ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7138.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.md ], [ %.sroa.0744.0.i.i.i.i.i, %.noexc714.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ml ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7144.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.mt ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7142.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.nb ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7140.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.nj ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit7165.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.nr ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit850.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.nz ], [ %.sroa.0744.0.i.i.i.i.i, %.loopexit852.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.oi ], [ %.sroa.0744.0.i.i.i.i.i, %.noexc631.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.oh ], [ %.sroa.0744.0.i.i.i.i.i, %bb.gf ], [ %.sroa.0744.0.i.i.i.i.i, %.noexc526.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %.noexc525.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.mc ], [ %.sroa.0744.0.i.i.i.i.i, %.noexc630.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %.noexc715.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %bb.ok ] ; 2 uses
  %.sroa.0735.06460.i.i.i.i.i = phi i64 [ %.sroa.0735.0.i.i.i.i.i, %bb.hl ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit863.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ht ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7168.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ib ], [ -2, %.loopexit861.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ij ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit859.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ir ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7170.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.iz ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7161.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.jh ], [ %.sroa.0735.0.i.i.i.i.i, %bb.fd ], [ %.sroa.0735.0.i.i.i.i.i, %bb.jo ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7152.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.jw ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7149.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ke ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7147.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ks ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7159.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.la ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7156.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.li ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7154.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.lq ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7138.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.md ], [ %.sroa.0735.0.i.i.i.i.i, %.noexc714.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ml ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7144.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.mt ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7142.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.nb ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7140.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.nj ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit7165.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.nr ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit850.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.nz ], [ %.sroa.0735.0.i.i.i.i.i, %.loopexit852.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.oi ], [ %.sroa.0735.0.i.i.i.i.i, %.noexc631.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.oh ], [ %.sroa.0735.0.i.i.i.i.i, %bb.gf ], [ %.sroa.0735.0.i.i.i.i.i, %.noexc526.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %.noexc525.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.mc ], [ %.sroa.0735.0.i.i.i.i.i, %.noexc630.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %.noexc715.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %bb.ok ] ; 2 uses
  %.sroa.0.06160.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i, %bb.hl ], [ -2, %.loopexit863.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.ht ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7168.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.ib ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit861.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.ij ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit859.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.ir ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7170.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.iz ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7161.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.jh ], [ %.sroa.0.0.i.i.i.i.i, %bb.fd ], [ %.sroa.0.0.i.i.i.i.i, %bb.jo ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7152.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.jw ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7149.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.ke ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7147.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.ks ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7159.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.la ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7156.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.li ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7154.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.lq ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7138.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.md ], [ %.sroa.0.0.i.i.i.i.i, %.noexc714.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.ml ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7144.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.mt ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7142.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.nb ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7140.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.nj ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit7165.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.nr ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit850.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.nz ], [ %.sroa.0.0.i.i.i.i.i, %.loopexit852.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.oi ], [ %.sroa.0.0.i.i.i.i.i, %.noexc631.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.oh ], [ %.sroa.0.0.i.i.i.i.i, %bb.gf ], [ %.sroa.0.0.i.i.i.i.i, %.noexc526.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %.noexc525.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.mc ], [ %.sroa.0.0.i.i.i.i.i, %.noexc630.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %.noexc715.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %bb.ok ] ; 2 uses
  %i.arb = ptrtoint ptr %.sink.i66.i.i.i.i to i64 ; 2 uses
  %.not405.i.i.i.i.i = icmp eq i64 %i.uj, -2
  br i1 %.not405.i.i.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB12_6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %bb.on

bb.ol:                                            ; preds = %bb.gg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3352.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6133.0..sroa_idx134.i.i.i.i.i, i64 16, i1 false), !noalias !1722
  br label %bb.om

bb.om:                                            ; preds = %bb.ol, %bb.gg
  %.sroa.0350.0.i.i.i.i.i = phi i64 [ %i.uj, %bb.ol ], [ -1, %bb.gg ]
  %.not367.i.i.i.i.i = icmp eq i8 %.sroa.0139.0.i.i.i.i.i, -1
  %..sroa.0139.0.i.i.i.i.i = select i1 %.not367.i.i.i.i.i, i8 2, i8 %.sroa.0139.0.i.i.i.i.i
  %.not368.i.i.i.i.i = icmp eq i32 %.sroa.0146.0.i.i.i.i.i, -1 ; 2 uses
  %.sroa.0257.0.i.i.i.i.i = select i1 %.not368.i.i.i.i.i, i32 0, i32 %.sroa.0146.0.i.i.i.i.i
  %.sroa.3258.0.i.i.i.i.i = select i1 %.not368.i.i.i.i.i, i32 undef, i32 %.sroa.5149.0.i.i.i.i.i
  %.not369.i.i.i.i.i = icmp eq i32 %.sroa.0155.0.i.i.i.i.i, -1 ; 2 uses
  %.sroa.0263.0.i.i.i.i.i = select i1 %.not369.i.i.i.i.i, i32 0, i32 %.sroa.0155.0.i.i.i.i.i
  %.sroa.3264.0.i.i.i.i.i = select i1 %.not369.i.i.i.i.i, i32 undef, i32 %.sroa.5158.0.i.i.i.i.i
  %.not370.i.i.i.i.i = icmp eq i8 %.sroa.0164.0.i.i.i.i.i, -1
  %.sroa.0269.0.i.i.i.i.i = select i1 %.not370.i.i.i.i.i, i8 2, i8 %.sroa.0164.0.i.i.i.i.i
  %.not371.i.i.i.i.i = icmp eq i64 %.sroa.0171.0.i.i.i.i.i, -1 ; 2 uses
  %.sroa.0273.0.i.i.i.i.i = select i1 %.not371.i.i.i.i.i, i64 0, i64 %.sroa.0171.0.i.i.i.i.i
  %.sroa.3274.0.i.i.i.i.i = select i1 %.not371.i.i.i.i.i, i64 undef, i64 %.sroa.5174.0.i.i.i.i.i
  %.not372.i.i.i.i.i = icmp eq i8 %.sroa.0177.0.i.i.i.i.i, -1
  %.sroa.0275.0.i.i.i.i.i = select i1 %.not372.i.i.i.i.i, i8 2, i8 %.sroa.0177.0.i.i.i.i.i
  %.not373.i.i.i.i.i = icmp eq i8 %.sroa.0184.0.i.i.i.i.i, -1
  %.sroa.0279.0.i.i.i.i.i = select i1 %.not373.i.i.i.i.i, i8 2, i8 %.sroa.0184.0.i.i.i.i.i
  %.not374.i.i.i.i.i = icmp eq i8 %.sroa.0191.0.i.i.i.i.i, -1
  %.sroa.0283.0.i.i.i.i.i = select i1 %.not374.i.i.i.i.i, i8 2, i8 %.sroa.0191.0.i.i.i.i.i
  %.not375.i.i.i.i.i = icmp eq i8 %.sroa.0198.0.i.i.i.i.i, -1
  %.sroa.0287.0.i.i.i.i.i = select i1 %.not375.i.i.i.i.i, i8 2, i8 %.sroa.0198.0.i.i.i.i.i
  %.not376.i.i.i.i.i = icmp eq i64 %.sroa.0205.0.i.i.i.i.i, -1 ; 2 uses
  %.sroa.0291.0.i.i.i.i.i = select i1 %.not376.i.i.i.i.i, i64 0, i64 %.sroa.0205.0.i.i.i.i.i
  %.sroa.3292.0.i.i.i.i.i = select i1 %.not376.i.i.i.i.i, i64 undef, i64 %.sroa.5208.0.i.i.i.i.i
  %.not377.i.i.i.i.i = icmp eq i64 %.sroa.0213.0.i.i.i.i.i, -1 ; 2 uses
  %.sroa.0294.0.i.i.i.i.i = select i1 %.not377.i.i.i.i.i, i64 0, i64 %.sroa.0213.0.i.i.i.i.i
  %.sroa.3295.0.i.i.i.i.i = select i1 %.not377.i.i.i.i.i, i64 undef, i64 %.sroa.5216.0.i.i.i.i.i
  %.not378.i.i.i.i.i = icmp eq i8 %.sroa.0221.0.i.i.i.i.i, -2
  %.sroa.0298.0.i.i.i.i.i = select i1 %.not378.i.i.i.i.i, i8 -1, i8 %.sroa.0221.0.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !1781
  br label %_RINvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtBb_22RawInvertedIndexParamsNtNtCskpEw9nXJLNc_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1J_7Visitor9visit_mapINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB3n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB12_6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %bb.oq, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i, %bb.on, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i, %.thread7127.i.i.i.i.i
  %.sroa.8.0.i.i.i.i = phi i64 [ %i.arb, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i ], [ %.sroa.8.1.i.i.i.i, %bb.on ], [ %.sroa.8.1.i.i.i.i, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ], [ %.sroa.8.1.i.i.i.i, %bb.oq ], [ %i.ajg, %.thread7127.i.i.i.i.i ] ; 2 uses
  %.sroa.0744.06759.i.i.i.i.i = phi i64 [ %.sroa.0744.06760.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i ], [ %.sroa.0744.06758.i.i.i.i.i, %bb.on ], [ %.sroa.0744.06758.i.i.i.i.i, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ], [ %.sroa.0744.06758.i.i.i.i.i, %bb.oq ], [ %.sroa.0744.0.i.i.i.i.i, %.thread7127.i.i.i.i.i ] ; 2 uses
  %.sroa.0735.06459.i.i.i.i.i = phi i64 [ %.sroa.0735.06460.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i ], [ %.sroa.0735.06458.i.i.i.i.i, %bb.on ], [ %.sroa.0735.06458.i.i.i.i.i, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ], [ %.sroa.0735.06458.i.i.i.i.i, %bb.oq ], [ %.sroa.0735.0.i.i.i.i.i, %.thread7127.i.i.i.i.i ] ; 2 uses
  %.sroa.0.06159.i.i.i.i.i = phi i64 [ %.sroa.0.06160.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i ], [ %.sroa.0.06158.i.i.i.i.i, %bb.on ], [ %.sroa.0.06158.i.i.i.i.i, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i ], [ %.sroa.0.06158.i.i.i.i.i, %bb.oq ], [ %.sroa.0.0.i.i.i.i.i, %.thread7127.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !1781
  %.sroa.0744.0.off.i.i.i.i.i = add i64 %.sroa.0744.06759.i.i.i.i.i, -1
  %switch.i.i.i.i.i = icmp ult i64 %.sroa.0744.0.off.i.i.i.i.i, -3
  br i1 %switch.i.i.i.i.i, label %bb.or, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i

bb.on:                                            ; preds = %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i, %.thread834.i.i.i.i.i
  %.sroa.8.1.i.i.i.i = phi i64 [ %i.arb, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i ], [ %i.ajd, %.thread834.i.i.i.i.i ] ; 3 uses
  %.sroa.0744.06758.i.i.i.i.i = phi i64 [ %.sroa.0744.06760.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %.thread834.i.i.i.i.i ] ; 3 uses
  %.sroa.0735.06458.i.i.i.i.i = phi i64 [ %.sroa.0735.06460.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %.thread834.i.i.i.i.i ] ; 3 uses
  %.sroa.0.06158.i.i.i.i.i = phi i64 [ %.sroa.0.06160.i.i.i.i.i, %_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9MapAccess10next_valueNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2c_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB27_9___VisitorNtB18_7Visitor9visit_map17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %.thread834.i.i.i.i.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2080)
  %i.arc = icmp eq i64 %i.uj, -1
  br i1 %i.arc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB12_6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %bb.oo

bb.oo:                                            ; preds = %bb.on
  call void @llvm.experimental.noalias.scope.decl(metadata !2081)
  %.val.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6133.0..sroa_idx134.i.i.i.i.i, align 8, !alias.scope !2082, !noalias !1781, !nonnull !519, !noundef !519 ; 2 uses
  %.val1.i.i.i.i.i.i.i = load i64, ptr %.sroa.7136.0..sroa_idx137.i.i.i.i.i, align 8, !alias.scope !2082, !noalias !1781, !noundef !519 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2083)
  %i.ard = icmp eq i64 %.val1.i.i.i.i.i.i.i, 0
  br i1 %i.ard, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i717.i.i.i.i.i

.lr.ph.i.i.i.i717.i.i.i.i.i:                      ; preds = %bb.oo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i.i.i.i.i = phi i64 [ %i.arf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.oo ] ; 2 uses
  %i.are = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.arf = add nuw nsw i64 %.sroa.0.010.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2084)
  call void @llvm.experimental.noalias.scope.decl(metadata !2085)
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.are, align 8, !range !522, !alias.scope !2086, !noalias !2087, !noundef !519 ; 2 uses
  %i.arg = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.arg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i, label %bb.op

bb.op:                                            ; preds = %.lr.ph.i.i.i.i717.i.i.i.i.i
  %i.arh = getelementptr inbounds nuw i8, ptr %i.are, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.arh, align 8, !alias.scope !2086, !noalias !2087, !nonnull !519, !noundef !519
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !2088
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.op, %.lr.ph.i.i.i.i717.i.i.i.i.i
  %i.ari = icmp eq i64 %i.arf, %.val1.i.i.i.i.i.i.i
  br i1 %i.ari, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i717.i.i.i.i.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i.i.i, %bb.oo
  %i.arj = icmp eq i64 %i.uj, 0
  br i1 %i.arj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB12_6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i, label %bb.oq

bb.oq:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i.i.i
  %i.ark = mul nuw i64 %i.uj, 24
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i, i64 noundef %i.ark, i64 noundef range(i64 1, -9223372036854775807) 8) #68, !noalias !2087
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB12_6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i

.thread836.i.i.i.i.i:                             ; preds = %.thread.i.i.i.i.i, %.loopexit.i38.i.i.i.i
  %.sroa.0744.06787.i.i.i.i.i = phi i64 [ %.sroa.0744.06789.i.i.i.i.i, %.loopexit.i38.i.i.i.i ], [ %.sroa.0744.06788.i.i.i.i.i, %.thread.i.i.i.i.i ] ; 2 uses
  %.sroa.0735.06487.i.i.i.i.i = phi i64 [ %.sroa.0735.06489.i.i.i.i.i, %.loopexit.i38.i.i.i.i ], [ %.sroa.0735.06488.i.i.i.i.i, %.thread.i.i.i.i.i ] ; 2 uses
  %.sroa.0.06187.i.i.i.i.i = phi i64 [ %.sroa.0.06189.i.i.i.i.i, %.loopexit.i38.i.i.i.i ], [ %.sroa.0.06188.i.i.i.i.i, %.thread.i.i.i.i.i ] ; 2 uses
  %.pn406.i.i.i.i.i = phi { ptr, i32 } [ %lpad.phi.i.i.i.i.i, %.loopexit.i38.i.i.i.i ], [ %.pn763.i.i.i.i.i, %.thread.i.i.i.i.i ] ; 2 uses
  %.sroa.0744.0.off841.i.i.i.i.i = add i64 %.sroa.0744.06787.i.i.i.i.i, -1
  %switch842.i.i.i.i.i = icmp ult i64 %.sroa.0744.0.off841.i.i.i.i.i, -3
  br i1 %switch842.i.i.i.i.i, label %bb.ou, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit724.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i: ; preds = %bb.or, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB12_6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %.sroa.0735.0.off.i.i.i.i.i = add i64 %.sroa.0735.06459.i.i.i.i.i, -1
  %switch843.i.i.i.i.i = icmp ult i64 %.sroa.0735.0.off.i.i.i.i.i, -3
  br i1 %switch843.i.i.i.i.i, label %bb.os, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i

bb.or:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB12_6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13751.0.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13751.0.i.i.i.i.i, i64 noundef %.sroa.0744.06759.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !2089
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit724.i.i.i.i.i: ; preds = %bb.ou, %.thread836.i.i.i.i.i
  %.sroa.0735.0.off844.i.i.i.i.i = add i64 %.sroa.0735.06487.i.i.i.i.i, -1
  %switch845.i.i.i.i.i = icmp ult i64 %.sroa.0735.0.off844.i.i.i.i.i, -3
  br i1 %switch845.i.i.i.i.i, label %bb.ov, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit726.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i: ; preds = %bb.os, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  %.sroa.0.0.off.i.i.i.i.i = add i64 %.sroa.0.06159.i.i.i.i.i, -1
  %switch846.i.i.i.i.i = icmp ult i64 %.sroa.0.0.off.i.i.i.i.i, -3
  br i1 %switch846.i.i.i.i.i, label %bb.ot, label %_RINvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtBb_22RawInvertedIndexParamsNtNtCskpEw9nXJLNc_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1J_7Visitor9visit_mapINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB3n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i

bb.os:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13742.0.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13742.0.i.i.i.i.i, i64 noundef %.sroa.0735.06459.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !2090
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit726.i.i.i.i.i: ; preds = %bb.ov, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit724.i.i.i.i.i
  %.sroa.0.0.off847.i.i.i.i.i = add i64 %.sroa.0.06187.i.i.i.i.i, -1
  %switch848.i.i.i.i.i = icmp ult i64 %.sroa.0.0.off847.i.i.i.i.i, -3
  br i1 %switch848.i.i.i.i.i, label %bb.ow, label %.body.i.i

bb.ot:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i.i.i.i.i, i64 noundef %.sroa.0.06159.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !2091
  br label %_RINvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtBb_22RawInvertedIndexParamsNtNtCskpEw9nXJLNc_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1J_7Visitor9visit_mapINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB3n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i

.thread.i.i.i.i.i:                                ; preds = %.thread839.i.i.i.i.i, %.loopexit.i38.i.i.i.i
  %.sroa.0744.06788.i.i.i.i.i = phi i64 [ %.sroa.0744.06789.i.i.i.i.i, %.loopexit.i38.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i.i, %.thread839.i.i.i.i.i ]
  %.sroa.0735.06488.i.i.i.i.i = phi i64 [ %.sroa.0735.06489.i.i.i.i.i, %.loopexit.i38.i.i.i.i ], [ %.sroa.0735.0.i.i.i.i.i, %.thread839.i.i.i.i.i ]
  %.sroa.0.06188.i.i.i.i.i = phi i64 [ %.sroa.0.06189.i.i.i.i.i, %.loopexit.i38.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %.thread839.i.i.i.i.i ]
  %.pn763.i.i.i.i.i = phi { ptr, i32 } [ %lpad.phi.i.i.i.i.i, %.loopexit.i38.i.i.i.i ], [ %i.air, %.thread839.i.i.i.i.i ]
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB12_6string6StringEEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dr) #73, !noalias !1796
  br label %.thread836.i.i.i.i.i

bb.ou:                                            ; preds = %.thread836.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13751.0.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13751.0.i.i.i.i.i, i64 noundef %.sroa.0744.06787.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !2092
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit724.i.i.i.i.i

bb.ov:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit724.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13742.0.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13742.0.i.i.i.i.i, i64 noundef %.sroa.0735.06487.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !2093
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit726.i.i.i.i.i

bb.ow:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit726.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i.i.i.i.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i.i.i.i.i, i64 noundef %.sroa.0.06187.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #68, !noalias !2094
  br label %.body.i.i

_RINvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtBb_22RawInvertedIndexParamsNtNtCskpEw9nXJLNc_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1J_7Visitor9visit_mapINtNtCs5QD3CVEMyfH_10serde_json2de9MapAccessNtNtB3n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i: ; preds = %bb.ot, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i, %bb.om
  %.sroa.4421.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0298.0.i.i.i.i.i, %bb.om ]
  %.sroa.4320.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0287.0.i.i.i.i.i, %bb.om ]
  %.sroa.4219.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0283.0.i.i.i.i.i, %bb.om ]
  %.sroa.4118.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0279.0.i.i.i.i.i, %bb.om ]
  %.sroa.4017.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0275.0.i.i.i.i.i, %bb.om ]
  %.sroa.3916.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0269.0.i.i.i.i.i, %bb.om ]
  %.sroa.3815.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %..sroa.0139.0.i.i.i.i.i, %bb.om ]
  %.sroa.3714.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0249.0.i.i.i.i.i, %bb.om ]
  %.sroa.3613.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0245.0.i.i.i.i.i, %bb.om ]
  %.sroa.3512.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0241.0.i.i.i.i.i, %bb.om ]
  %.sroa.3411.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0235.0.i.i.i.i.i, %bb.om ]
  %.sroa.3310.0.i.i.i.i = phi i8 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %..sroa.035.0.i.i.i.i.i, %bb.om ]
  %.sroa.329.0.i.i.i.i = phi i32 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3264.0.i.i.i.i.i, %bb.om ]
  %.sroa.318.0.i.i.i.i = phi i32 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0263.0.i.i.i.i.i, %bb.om ]
  %.sroa.307.0.i.i.i.i = phi i32 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3258.0.i.i.i.i.i, %bb.om ]
  %.sroa.29.0.i.i.i.i = phi i32 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0257.0.i.i.i.i.i, %bb.om ]
  %.sroa.27.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0350.0.i.i.i.i.i, %bb.om ]
  %.sroa.26.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3345.sroa.2.0.i.i.i.i.i, %bb.om ]
  %.sroa.25.0.i.i.i.i = phi ptr [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3345.sroa.0.0.i.i.i.i.i, %bb.om ]
  %.sroa.24.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0343.0.i.i.i.i.i, %bb.om ]
  %.sroa.23.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3338.sroa.2.0.i.i.i.i.i, %bb.om ]
  %.sroa.22.0.i.i.i.i = phi ptr [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3338.sroa.0.0.i.i.i.i.i, %bb.om ]
  %.sroa.21.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0336.0.i.i.i.i.i, %bb.om ]
  %.sroa.20.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3331.sroa.2.0.i.i.i.i.i, %bb.om ]
  %.sroa.19.0.i.i.i.i = phi ptr [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3331.sroa.0.0.i.i.i.i.i, %bb.om ]
  %.sroa.18.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0329.0.i.i.i.i.i, %bb.om ]
  %.sroa.176.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3240.0.i.i.i.i.i, %bb.om ]
  %.sroa.16.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0239.0.i.i.i.i.i, %bb.om ]
  %.sroa.15.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3295.0.i.i.i.i.i, %bb.om ]
  %.sroa.145.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0294.0.i.i.i.i.i, %bb.om ]
  %.sroa.13.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3292.0.i.i.i.i.i, %bb.om ]
  %.sroa.124.0.i.i.i.i = phi i64 [ undef, %bb.ot ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0291.0.i.i.i.i.i, %bb.om ]
  %.sroa.8.2.i.i.i.i = phi i64 [ %.sroa.8.0.i.i.i.i, %bb.ot ], [ %.sroa.8.0.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.3274.0.i.i.i.i.i, %bb.om ]
  %.sroa.03.2.i.i.i.i = phi i64 [ -1, %bb.ot ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECsfR8GmIBoxTX_21lance_namespace_impls.exit720.i.i.i.i.i ], [ %.sroa.0273.0.i.i.i.i.i, %bb.om ]
end_hunk_1
begin_hunk_2_@_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtBG_6option6OptionbEENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls:bb.a

_RINvXse_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionbENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1Y_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RINvXsd_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtB6_13OptionVisitorbENtB8_7Visitor10visit_someQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1B_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %bb.m
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtBG_6option6OptionmEENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !102552 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102553)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102554)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102556)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102557)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !102558, !noundef !519 ; 5 uses
  %.promoted.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !102559 ; 2 uses
  %i.g = icmp ult i64 %.promoted.i.i.i, %i.f
  br i1 %i.g, label %.lr.ph.i.i.i, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !102558, !nonnull !519, !noundef !519 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %i.j = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.m, %bb.c ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102560)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102561)
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !noalias !102562, !noundef !519
  switch i8 %i.l, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 110, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.m = add nuw i64 %i.j, 1                      ; 3 uses
  store i64 %i.m, ptr %i.d, align 8, !alias.scope !102563
  %exitcond.not.i.i.i = icmp eq i64 %i.m, %i.f
  br i1 %exitcond.not.i.i.i, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i, label %bb.b

_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i: ; preds = %bb.c, %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102564)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !102565
  call fastcc void @_RINvXs16_NtNtCskpEw9nXJLNc_10serde_core2de5implsmNtB9_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1m_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(56) %1), !noalias !102566
  %i.n = load i32, ptr %i.c, align 8, !range !536, !noalias !102565, !noundef !519
  %i.o = trunc nuw i32 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !102565, !nonnull !519, !align !520, !noundef !519
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.r, align 8, !alias.scope !102566
  br label %_RINvXsd_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtB6_13OptionVisitormENtB8_7Visitor10visit_someQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1B_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

bb.e:                                             ; preds = %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.t = load i32, ptr %i.s, align 4, !noalias !102565, !noundef !519
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.u, align 4, !alias.scope !102566
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.t, ptr %i.v, align 8, !alias.scope !102566
  br label %_RINvXsd_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtB6_13OptionVisitormENtB8_7Visitor10visit_someQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1B_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

_RINvXsd_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtB6_13OptionVisitormENtB8_7Visitor10visit_someQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1B_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.e, %bb.d
  %storemerge.i.i.i = phi i32 [ 0, %bb.e ], [ 1, %bb.d ]
  store i32 %storemerge.i.i.i, ptr %0, align 8, !alias.scope !102566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !102565
  br label %_RINvXse_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionmENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1Y_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.f:                                             ; preds = %bb.b
  %i.w = add nuw i64 %i.j, 1                      ; 3 uses
  store i64 %i.w, ptr %i.d, align 8, !alias.scope !102567
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102568)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102569)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102570)
  %exitcond.not.i9.not.i.i = icmp ult i64 %i.w, %i.f
  br i1 %exitcond.not.i9.not.i.i, label %bb.g, label %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !noalias !102571, !noundef !519
  %i.z = add nuw i64 %i.j, 2                      ; 3 uses
  store i64 %i.z, ptr %i.d, align 8, !alias.scope !102572
  %.not.i.i.i = icmp eq i8 %i.y, 117
  br i1 %.not.i.i.i, label %bb.h, label %bb.l, !prof !797

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102573)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102574)
  %exitcond.not.i9.1.i.i = icmp eq i64 %i.z, %i.f
  br i1 %exitcond.not.i9.1.i.i, label %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !noalias !102575, !noundef !519
  %i.ac = add nuw i64 %i.j, 3                     ; 3 uses
  store i64 %i.ac, ptr %i.d, align 8, !alias.scope !102576
  %.not.i.1.i.i = icmp eq i8 %i.ab, 108
  br i1 %.not.i.1.i.i, label %bb.j, label %bb.l, !prof !797

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102577)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102578)
  %exitcond.not.i9.2.i.i = icmp eq i64 %i.ac, %i.f
  br i1 %exitcond.not.i9.2.i.i, label %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !noalias !102579, !noundef !519
  %i.af = add nuw i64 %i.j, 4
  store i64 %i.af, ptr %i.d, align 8, !alias.scope !102580
  %.not.i.2.i.i = icmp eq i8 %i.ae, 108
  br i1 %.not.i.2.i.i, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, label %bb.l, !prof !797

_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i: ; preds = %bb.j, %bb.h, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !102581
  store i64 5, ptr %i.b, align 8, !noalias !102581
  %i.ag = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b), !noalias !102582
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !102581
  br label %bb.m

bb.l:                                             ; preds = %bb.k, %bb.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !102581
  store i64 9, ptr %i.a, align 8, !noalias !102581
  %i.ah = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a), !noalias !102582
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !102581
  br label %bb.m

_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ai, align 4, !alias.scope !102583
  store i32 0, ptr %0, align 8, !alias.scope !102583
  br label %_RINvXse_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionmENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1Y_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.m:                                             ; preds = %bb.l, %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i
  %.sroa.0.1.i.ph.i.i = phi ptr [ %i.ag, %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i ], [ %i.ah, %bb.l ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i.ph.i.i, ptr %i.aj, align 8, !alias.scope !102584
  store i32 1, ptr %0, align 8, !alias.scope !102584
  br label %_RINvXse_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionmENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1Y_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvXse_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionmENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1Y_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RINvXsd_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtB6_13OptionVisitormENtB8_7Visitor10visit_someQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1B_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %bb.m
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtBG_6option6OptionyEENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !102627 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102628)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102629)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102630)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102631)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102632)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !102633, !noundef !519 ; 5 uses
  %.promoted.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !102634 ; 2 uses
  %i.f = icmp ult i64 %.promoted.i.i.i, %i.e
  br i1 %i.f, label %.lr.ph.i.i.i, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !102633, !nonnull !519, !noundef !519 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %i.i = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.l, %bb.c ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102635)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102636)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !noalias !102637, !noundef !519
  switch i8 %i.k, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 110, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.l = add nuw i64 %i.i, 1                      ; 3 uses
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !102638
  %exitcond.not.i.i.i = icmp eq i64 %i.l, %i.e
  br i1 %exitcond.not.i.i.i, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i, label %bb.b

_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i: ; preds = %bb.c, %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102639)
  %i.m = tail call fastcc { i64, ptr } @_RINvXs19_NtNtCskpEw9nXJLNc_10serde_core2de5implsyNtB9_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1m_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %1), !noalias !102640 ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.m, 0
  %i.o = trunc nuw i64 %i.n to i1
  %spec.select.i.i.i = select i1 %i.o, i64 -1, i64 1
  %2 = extractvalue { i64, ptr } %i.m, 1
  %.sink2.i.i.i = ptrtoint ptr %2 to i64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink2.i.i.i, ptr %i.p, align 8, !alias.scope !102640
  br label %_RINvXse_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionyENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1Y_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.d:                                             ; preds = %bb.b
  %i.q = add nuw i64 %i.i, 1                      ; 3 uses
  store i64 %i.q, ptr %i.c, align 8, !alias.scope !102641
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102642)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102643)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102644)
  %exitcond.not.i9.not.i.i = icmp ult i64 %i.q, %i.e
  br i1 %exitcond.not.i9.not.i.i, label %bb.e, label %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !noalias !102645, !noundef !519
  %i.t = add nuw i64 %i.i, 2                      ; 3 uses
  store i64 %i.t, ptr %i.c, align 8, !alias.scope !102646
  %.not.i.i.i = icmp eq i8 %i.s, 117
  br i1 %.not.i.i.i, label %bb.f, label %bb.j, !prof !797

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102647)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102648)
  %exitcond.not.i9.1.i.i = icmp eq i64 %i.t, %i.e
  br i1 %exitcond.not.i9.1.i.i, label %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !noalias !102649, !noundef !519
  %i.w = add nuw i64 %i.i, 3                      ; 3 uses
  store i64 %i.w, ptr %i.c, align 8, !alias.scope !102650
  %.not.i.1.i.i = icmp eq i8 %i.v, 108
  br i1 %.not.i.1.i.i, label %bb.h, label %bb.j, !prof !797

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102651)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102652)
  %exitcond.not.i9.2.i.i = icmp eq i64 %i.w, %i.e
  br i1 %exitcond.not.i9.2.i.i, label %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !noalias !102653, !noundef !519
  %i.z = add nuw i64 %i.i, 4
  store i64 %i.z, ptr %i.c, align 8, !alias.scope !102654
  %.not.i.2.i.i = icmp eq i8 %i.y, 108
  br i1 %.not.i.2.i.i, label %_RINvXse_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionyENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1Y_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.j, !prof !797

_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i: ; preds = %bb.h, %bb.f, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !102655
  store i64 5, ptr %i.b, align 8, !noalias !102655
  %i.aa = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b), !noalias !102656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !102655
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !102655
  store i64 9, ptr %i.a, align 8, !noalias !102655
  %i.ab = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a), !noalias !102656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !102655
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i
  %.sroa.0.1.i.ph.i.i = phi ptr [ %i.aa, %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i ], [ %i.ab, %bb.j ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i.ph.i.i, ptr %i.ac, align 8, !alias.scope !102657
  br label %_RINvXse_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionyENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1Y_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvXse_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionyENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1Y_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i, %bb.i, %bb.k
  %.sink.i.i = phi i64 [ -1, %bb.k ], [ %spec.select.i.i.i, %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread.i.i ], [ 0, %bb.i ]
  store i64 %.sink.i.i, ptr %0, align 8, !alias.scope !102657
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtCs40k4W9msRzi_5alloc3vec3VecTyNtNtB1o_6string6StringEEENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2W_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !102773 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.929.i.i.i.i.i.i.i.i.i = alloca i64, align 8 ; 10 uses
  %.sroa.15.i.i.i.i.i.i.i.i.i = alloca i64, align 8 ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.9.i.i.i.i.i = alloca i64, align 8        ; 8 uses
  %.sroa.15.i.i.i.i.i = alloca i64, align 8       ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102774)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102775)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102776)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102777)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102778)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !102779, !noundef !519 ; 2 uses
  %.promoted.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !102780 ; 2 uses
  %i.r = icmp ult i64 %.promoted.i.i.i, %i.q
  br i1 %i.r, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !102779, !nonnull !519, !noundef !519
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %i.u = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.x, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102781)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102782)
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.u
  %i.w = load i8, ptr %i.v, align 1, !noalias !102783, !noundef !519
  switch i8 %i.w, label %bb.e [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.d
  ], !prof !543

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.x = add nuw i64 %i.u, 1                      ; 3 uses
  store i64 %i.x, ptr %i.o, align 8, !alias.scope !102784
  %exitcond.not.i.i.i = icmp eq i64 %i.x, %i.q
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %bb.b

.loopexit.i.i:                                    ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !102785
  store i64 5, ptr %i.n, align 8, !noalias !102785
  %i.y = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n), !noalias !102786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !102785
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.y, ptr %i.z, align 8, !alias.scope !102786
  store i64 -1, ptr %0, align 8, !alias.scope !102786
  br label %_RINvXsh_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCs40k4W9msRzi_5alloc3vec3VecTyNtNtBO_6string6StringEENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2g_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.d:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.ab = load i8, ptr %i.aa, align 8, !alias.scope !102787, !noundef !519
  %i.ac = add i8 %i.ab, -1                        ; 2 uses
  store i8 %i.ac, ptr %i.aa, align 8, !alias.scope !102787
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %bb.g, !prof !529

bb.e:                                             ; preds = %bb.b
  %i.ae = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE17peek_invalid_typeCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @584), !noalias !102786
  br label %.thread45.i.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !102785
  store i64 24, ptr %i.m, align 8, !noalias !102785
  %i.af = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m), !noalias !102786
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !102785
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.ag, align 8, !alias.scope !102786
  store i64 -1, ptr %0, align 8, !alias.scope !102786
  br label %_RINvXsh_NtNtCskpEw9nXJLNc_10serde_core2de5implsINtNtCs40k4W9msRzi_5alloc3vec3VecTyNtNtBO_6string6StringEENtB8_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2g_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.g:                                             ; preds = %bb.d
  %i.ah = add nuw i64 %i.u, 1
  store i64 %i.ah, ptr %i.o, align 8, !alias.scope !102788
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !102785
  store ptr %1, ptr %i.k, align 8, !noalias !102789
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i8 1, ptr %i.ai, align 8, !noalias !102789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !102789
  store i64 0, ptr %i.j, align 8, !noalias !102789
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.aj, align 8, !noalias !102789
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.12.0..sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.929.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.14.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.15.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.h

bb.h:                                             ; preds = %bb.av, %bb.g
  %storemerge.i.i.i = phi i64 [ 0, %bb.g ], [ %i.dt, %bb.av ]
  store i64 %storemerge.i.i.i, ptr %i.ak, align 8, !noalias !102789
  call void @llvm.experimental.noalias.scope.decl(metadata !102790)
  call void @llvm.experimental.noalias.scope.decl(metadata !102791)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !102792
  invoke fastcc void @_RINvNvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB8_9SeqAccesspENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %.noexc.i.i.i unwind label %bb.am, !noalias !102793

.noexc.i.i.i:                                     ; preds = %bb.h
  %i.as = load i8, ptr %i.i, align 8, !range !531, !noalias !102792, !noundef !519
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !noalias !102792, !nonnull !519, !align !520, !noundef !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !102792
  br label %bb.an

bb.j:                                             ; preds = %.noexc.i.i.i
  %i.aw = load i8, ptr %i.al, align 1, !range !531, !noalias !102792, !noundef !519
  %i.ax = trunc nuw i8 %i.aw to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !102792
  br i1 %i.ax, label %bb.k, label %bb.au

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i.i.i.i.i)
  %i.ay = load ptr, ptr %i.k, align 8, !alias.scope !102794, !noalias !102789, !nonnull !519, !align !520, !noundef !519 ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !102795)
  call void @llvm.experimental.noalias.scope.decl(metadata !102796)
  call void @llvm.experimental.noalias.scope.decl(metadata !102797)
  call void @llvm.experimental.noalias.scope.decl(metadata !102798)
  call void @llvm.experimental.noalias.scope.decl(metadata !102799)
  call void @llvm.experimental.noalias.scope.decl(metadata !102800)
  call void @llvm.experimental.noalias.scope.decl(metadata !102801)
  call void @llvm.experimental.noalias.scope.decl(metadata !102802)
  call void @llvm.experimental.noalias.scope.decl(metadata !102803)
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !102804, !noalias !102805, !noundef !519 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.az, align 8, !alias.scope !102806, !noalias !102805 ; 2 uses
  %i.bc = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i.i.i, %i.bb
  br i1 %i.bc, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !alias.scope !102804, !noalias !102805, !nonnull !519, !noundef !519
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bf = phi i64 [ %.promoted.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.bi, %bb.m ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !102807)
  call void @llvm.experimental.noalias.scope.decl(metadata !102808)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !102809, !noundef !519
  switch i8 %i.bh, label %bb.o [
    i8 32, label %bb.m
    i8 10, label %bb.m
    i8 9, label %bb.m
    i8 13, label %bb.m
    i8 91, label %bb.n
  ], !prof !543

bb.m:                                             ; preds = %bb.l, %bb.l, %bb.l, %bb.l
  %i.bi = add nuw i64 %i.bf, 1                    ; 3 uses
  store i64 %i.bi, ptr %i.az, align 8, !alias.scope !102810, !noalias !102805
  %exitcond.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, %i.bb
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i, label %bb.l

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %bb.m, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !102811
  store i64 5, ptr %i.h, align 8, !noalias !102811
  %i.bj = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ay, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h)
          to label %.noexc13.i.i.i unwind label %bb.am, !noalias !102812

.noexc13.i.i.i:                                   ; preds = %.loopexit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !102811
  br label %_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataTyNtNtCs40k4W9msRzi_5alloc6string6StringEENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2E_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i.i.i.i

end_hunk_2
begin_hunk_3_@_RINvXs4s_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_13AlterOperatorNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB13_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  %i.cu = load ptr, ptr %i.ct, align 8, !invariant.load !519, !noalias !105197, !nonnull !519
  tail call void %i.cu(ptr noundef nonnull %.val.i.i.i, i32 noundef %i.co), !noalias !105197, !inline_history !105140
  br label %_RINvXs55_NtCs40MM8ukkVQd_9sqlparser3astNtB7_14ObjectNamePartNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBY_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

_RINvXs55_NtCs40MM8ukkVQd_9sqlparser3astNtB7_14ObjectNamePartNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBY_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %.lr.ph7, %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %bb.k, %bb.j
  %i.cv = icmp eq ptr %i.bb, %i.az
  br i1 %i.cv, label %_RINvXs4C_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_22AlterOperatorOperationNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB1c_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %.lr.ph9

bb.l:                                             ; preds = %bb.c
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cx = load ptr, ptr %i.cw, align 8, !alias.scope !105152, !nonnull !519, !noundef !519 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cz = load i64, ptr %i.cy, align 8, !alias.scope !105152, !noundef !519 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105198)
  %i.da = load ptr, ptr %1, align 8, !alias.scope !105198, !noalias !105152, !nonnull !519, !noundef !519
  %i.db = load ptr, ptr %i.f, align 8, !alias.scope !105198, !noalias !105152, !nonnull !519, !align !520, !noundef !519
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 136
  %i.dd = load ptr, ptr %i.dc, align 8, !invariant.load !519, !noalias !105199, !nonnull !519
  tail call void %i.dd(ptr noundef nonnull %i.da, i64 noundef %i.cz), !noalias !105199, !inline_history !105143
  %.idx = shl nuw nsw i64 %i.cz, 5
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.idx
  %i.df = icmp eq i64 %i.cz, 0
  br i1 %i.df, label %_RINvXs4C_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_22AlterOperatorOperationNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB1c_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.lr.ph
  %.sroa.0.0.i5 = phi ptr [ %i.dg, %.lr.ph ], [ %i.cx, %bb.l ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i5, i64 32 ; 2 uses
  tail call fastcc void @_RINvXs4M_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_14OperatorOptionNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB14_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0.0.i5, ptr noalias noundef nonnull align 8 dereferenceable(16) %1), !noalias !105152, !inline_history !105144
  %i.dh = icmp eq ptr %i.dg, %i.de
  br i1 %i.dh, label %_RINvXs4C_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_22AlterOperatorOperationNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB1c_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %.lr.ph

_RINvXs4C_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_22AlterOperatorOperationNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB1c_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %.lr.ph, %_RINvXs55_NtCs40MM8ukkVQd_9sqlparser3astNtB7_14ObjectNamePartNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBY_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i, %bb.l, %bb.g, %bb.f, %bb.e, %bb.d
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs59_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_16RenameSelectItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB18_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 !guid !105243 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !524, !noundef !519
  %i.b = icmp eq i64 %i.a, -1                     ; 2 uses
  %i.c = zext i1 %i.b to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val), "nonnull"(ptr %.8.val) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.8.val, i64 128
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !519, !noalias !834, !nonnull !519 ; 5 uses
  tail call void %i.e(ptr noundef nonnull %.0.val, i64 noundef %i.c), !noalias !834, !inline_history !811
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !519, !noundef !519 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !519 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.8.val, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !519, !noalias !105244, !nonnull !519
  tail call void %i.k(ptr noundef nonnull %.0.val, i64 noundef %i.i), !noalias !105244, !inline_history !575
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105245)
  %.idx.i = shl nuw nsw i64 %i.i, 7
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i
  %i.m = icmp eq i64 %i.i, 0
  br i1 %i.m, label %_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceQDNtBZ_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.8.val, i64 144
  %i.o = load ptr, ptr %i.n, align 8, !invariant.load !519, !noalias !105246, !nonnull !519 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.8.val, i64 56 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_RINvXs4v_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB16_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %.lr.ph.i
  %.sroa.0.01.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.q, %_RINvXs4v_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB16_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i ] ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 128 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105247)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105248)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !105249, !nonnull !519, !noundef !519
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !105249, !noundef !519
  tail call void %i.o(ptr noundef nonnull %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.u), !noalias !105250, !inline_history !105211
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 56
  %i.w = load i32, ptr %i.v, align 8, !range !806, !alias.scope !105249, !noundef !519 ; 2 uses
  %i.x = icmp ne i32 %i.w, -1                     ; 2 uses
  %i.y = zext i1 %i.x to i64
  tail call void %i.e(ptr noundef nonnull %.0.val, i64 noundef %i.y), !noalias !105251, !inline_history !105214
  br i1 %i.x, label %bb.d, label %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.p, align 8, !invariant.load !519, !noalias !105252, !nonnull !519
  tail call void %i.z(ptr noundef nonnull %.0.val, i32 noundef %i.w), !noalias !105252, !inline_history !105217
  br label %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i

_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i: ; preds = %bb.d, %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105253)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !105254, !nonnull !519, !noundef !519
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 80
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !105254, !noundef !519
  tail call void %i.o(ptr noundef nonnull %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.ad), !noalias !105255, !inline_history !105211
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 120
  %i.af = load i32, ptr %i.ae, align 8, !range !806, !alias.scope !105254, !noundef !519 ; 2 uses
  %i.ag = icmp ne i32 %i.af, -1                   ; 2 uses
  %i.ah = zext i1 %i.ag to i64
  tail call void %i.e(ptr noundef nonnull %.0.val, i64 noundef %i.ah), !noalias !105256, !inline_history !105214
  br i1 %i.ag, label %bb.e, label %_RINvXs4v_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB16_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

bb.e:                                             ; preds = %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.ai = load ptr, ptr %i.p, align 8, !invariant.load !519, !noalias !105257, !nonnull !519
  tail call void %i.ai(ptr noundef nonnull %.0.val, i32 noundef %i.af), !noalias !105257, !inline_history !105217
  br label %_RINvXs4v_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB16_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i

_RINvXs4v_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB16_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i: ; preds = %bb.e, %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i.i
  %i.aj = icmp eq ptr %i.q, %i.l
  br i1 %i.aj, label %_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceQDNtBZ_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.c

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105258)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !105258, !nonnull !519, !noundef !519
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !105258, !noundef !519
  %i.ao = getelementptr inbounds nuw i8, ptr %.8.val, i64 144
  %i.ap = load ptr, ptr %i.ao, align 8, !invariant.load !519, !noalias !105259, !nonnull !519 ; 2 uses
  tail call void %i.ap(ptr noundef nonnull %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.al, i64 noundef %i.an), !noalias !105260, !inline_history !818
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ar = load i32, ptr %i.aq, align 8, !range !806, !alias.scope !105258, !noundef !519 ; 2 uses
  %i.as = icmp ne i32 %i.ar, -1                   ; 2 uses
  %i.at = zext i1 %i.as to i64
  tail call void %i.e(ptr noundef nonnull %.0.val, i64 noundef %i.at), !noalias !105261, !inline_history !819
  br i1 %i.as, label %bb.g, label %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %.8.val, i64 56
  %i.av = load ptr, ptr %i.au, align 8, !invariant.load !519, !noalias !105262, !nonnull !519
  tail call void %i.av(ptr noundef nonnull %.0.val, i32 noundef %i.ar), !noalias !105262, !inline_history !820
  br label %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.f, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105263)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !105263, !nonnull !519, !noundef !519
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !105263, !noundef !519
  tail call void %i.ap(ptr noundef nonnull %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef %i.az), !noalias !105264, !inline_history !818
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bb = load i32, ptr %i.ba, align 8, !range !806, !alias.scope !105263, !noundef !519 ; 2 uses
  %i.bc = icmp ne i32 %i.bb, -1                   ; 2 uses
  %i.bd = zext i1 %i.bc to i64
  tail call void %i.e(ptr noundef nonnull %.0.val, i64 noundef %i.bd), !noalias !105265, !inline_history !819
  br i1 %i.bc, label %bb.h, label %_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceQDNtBZ_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.h:                                             ; preds = %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.be = getelementptr inbounds nuw i8, ptr %.8.val, i64 56
  %i.bf = load ptr, ptr %i.be, align 8, !invariant.load !519, !noalias !105266, !nonnull !519
  tail call void %i.bf(ptr noundef nonnull %.0.val, i32 noundef %i.bb), !noalias !105266, !inline_history !820
  br label %_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceQDNtBZ_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast5query14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceQDNtBZ_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %_RINvXs4v_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_14IdentWithAliasNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtB16_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit.i, %bb.h, %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashQDNtBN_6HasherEL_ECsfR8GmIBoxTX_21lance_namespace_impls.exit, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs5_NtCs5QD3CVEMyfH_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorjEECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !105303 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105304)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !105305, !noundef !519 ; 4 uses
  %.promoted.i = load i64, ptr %i.c, align 8, !alias.scope !105304 ; 2 uses
  %i.f = icmp ult i64 %.promoted.i, %i.e
  br i1 %i.f, label %.lr.ph.i, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !105305, !nonnull !519, !noundef !519 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.i = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.l, %bb.c ] ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105306)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105307)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !noalias !105308, !noundef !519
  switch i8 %i.k, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 110, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.l = add nuw i64 %i.i, 1                      ; 3 uses
  store i64 %i.l, ptr %i.c, align 8, !alias.scope !105309
  %exitcond.not.i = icmp eq i64 %i.l, %i.e
  br i1 %exitcond.not.i, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, label %bb.b

_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread: ; preds = %bb.b, %bb.c, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105310)
  %i.m = tail call fastcc { i64, ptr } @_RINvXs1c_NtNtCskpEw9nXJLNc_10serde_core2de5implsjNtB9_11Deserialize11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1m_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull align 8 dereferenceable(56) %1), !noalias !105310 ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.m, 0
  %i.o = trunc nuw i64 %i.n to i1
  %spec.select.i = select i1 %i.o, i64 -1, i64 1
  %2 = extractvalue { i64, ptr } %i.m, 1
  %.sink2.i = ptrtoint ptr %2 to i64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink2.i, ptr %i.p, align 8, !alias.scope !105310
  br label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.d:                                             ; preds = %bb.b
  %i.q = add i64 %i.i, 1                          ; 4 uses
  store i64 %i.q, ptr %i.c, align 8, !alias.scope !105311
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105312)
  %umax.i = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.q) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105313)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105314)
  %exitcond.not.i9.not = icmp ult i64 %i.q, %i.e
  br i1 %exitcond.not.i9.not, label %bb.e, label %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !noalias !105315, !noundef !519
  %i.t = add i64 %i.i, 2                          ; 3 uses
  store i64 %i.t, ptr %i.c, align 8, !alias.scope !105316
  %.not.i = icmp eq i8 %i.s, 117
  br i1 %.not.i, label %bb.f, label %bb.j, !prof !797

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105318)
  %exitcond.not.i9.1 = icmp eq i64 %i.t, %umax.i
  br i1 %exitcond.not.i9.1, label %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !noalias !105319, !noundef !519
  %i.w = add i64 %i.i, 3                          ; 3 uses
  store i64 %i.w, ptr %i.c, align 8, !alias.scope !105320
  %.not.i.1 = icmp eq i8 %i.v, 108
  br i1 %.not.i.1, label %bb.h, label %bb.j, !prof !797

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105321)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105322)
  %exitcond.not.i9.2 = icmp eq i64 %i.w, %umax.i
  br i1 %exitcond.not.i9.2, label %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !noalias !105323, !noundef !519
  %i.z = add i64 %i.i, 4
  store i64 %i.z, ptr %i.c, align 8, !alias.scope !105324
  %.not.i.2 = icmp eq i8 %i.y, 108
  br i1 %.not.i.2, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsfR8GmIBoxTX_21lance_namespace_impls.exit, label %bb.j, !prof !797

_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i: ; preds = %bb.h, %bb.f, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !105325
  store i64 5, ptr %i.b, align 8, !noalias !105325
  %i.aa = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b), !noalias !105326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !105325
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !105325
  store i64 9, ptr %i.a, align 8, !noalias !105325
  %i.ab = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a), !noalias !105326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !105325
  br label %bb.k

bb.k:                                             ; preds = %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i, %bb.j
  %.sroa.0.1.i.ph = phi ptr [ %i.aa, %_RNvXs8_NtCs5QD3CVEMyfH_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i ], [ %i.ab, %bb.j ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i.ph, ptr %i.ac, align 8
  br label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsfR8GmIBoxTX_21lance_namespace_impls.exit

_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.i, %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread, %bb.k
  %.sink = phi i64 [ -1, %bb.k ], [ %spec.select.i, %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit.thread ], [ 0, %bb.i ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs5_NtCs5QD3CVEMyfH_10serde_json2deQINtB6_12DeserializerNtNtB8_4read9SliceReadENtNtCskpEw9nXJLNc_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB8_5value2deNtB2s_5ValueNtB1l_11Deserialize11deserialize12ValueVisitorECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !105491 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.4.i60 = alloca [31 x i8], align 1        ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [56 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 20 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 10 uses
  %i.m = alloca [16 x i8], align 8                ; 8 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 11 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [40 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [32 x i8], align 8               ; 7 uses
  %i.ab = alloca [40 x i8], align 8               ; 12 uses
  %.sroa.8 = alloca [16 x i8], align 8            ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 7 uses
  %i.ae = alloca [16 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 6 uses
  %.sroa.20 = alloca [6 x i8], align 2            ; 6 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105492)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 19 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !105493, !noundef !519 ; 12 uses
  %.promoted.i = load i64, ptr %i.ah, align 8, !alias.scope !105492 ; 2 uses
  %i.ak = icmp ult i64 %.promoted.i, %i.aj
  br i1 %i.ak, label %.lr.ph.i, label %.loopexit164

.lr.ph.i:                                         ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !105493, !nonnull !519, !noundef !519 ; 11 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.an = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.aq, %bb.c ] ; 19 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105494)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !noalias !105495, !noundef !519 ; 3 uses
  switch i8 %i.ap, label %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.aq = add nuw i64 %i.an, 1                    ; 3 uses
  store i64 %i.aq, ptr %i.ah, align 8, !alias.scope !105496
  %exitcond.not.i = icmp eq i64 %i.aq, %i.aj
  br i1 %exitcond.not.i, label %.loopexit164, label %bb.b

_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  switch i8 %i.ap, label %bb.d [
    i8 110, label %bb.e
    i8 116, label %bb.l
    i8 102, label %bb.s
    i8 45, label %bb.ab
    i8 34, label %bb.ac
    i8 91, label %bb.ad
    i8 123, label %bb.ae
  ]

.loopexit164:                                     ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 5, ptr %i.ag, align 8
  %i.ar = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE10peek_errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ar, ptr %i.as, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.eg

bb.d:                                             ; preds = %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.at = add i8 %i.ap, -48
  %or.cond8 = icmp ult i8 %i.at, 10
  br i1 %or.cond8, label %bb.dy, label %bb.dx, !prof !550

bb.e:                                             ; preds = %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.au = add nuw i64 %i.an, 1                    ; 3 uses
  store i64 %i.au, ptr %i.ah, align 8, !alias.scope !105497
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105498)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105499)
  %exitcond.not.i37.not = icmp ult i64 %i.au, %i.aj
  br i1 %exitcond.not.i37.not, label %bb.f, label %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i

bb.f:                                             ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !noalias !105500, !noundef !519
  %i.ax = add nuw i64 %i.an, 2                    ; 3 uses
  store i64 %i.ax, ptr %i.ah, align 8, !alias.scope !105501
  %.not.i = icmp eq i8 %i.aw, 117
  br i1 %.not.i, label %bb.g, label %bb.k, !prof !797

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105502)
  %exitcond.not.i37.1 = icmp eq i64 %i.ax, %i.aj
  br i1 %exitcond.not.i37.1, label %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !noalias !105503, !noundef !519
  %i.ba = add nuw i64 %i.an, 3                    ; 3 uses
  store i64 %i.ba, ptr %i.ah, align 8, !alias.scope !105504
  %.not.i.1 = icmp eq i8 %i.az, 108
  br i1 %.not.i.1, label %bb.i, label %bb.k, !prof !797

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105505)
  %exitcond.not.i37.2 = icmp eq i64 %i.ba, %i.aj
  br i1 %exitcond.not.i37.2, label %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !noalias !105506, !noundef !519
  %i.bd = add nuw i64 %i.an, 4
  store i64 %i.bd, ptr %i.ah, align 8, !alias.scope !105507
  %.not.i.2 = icmp eq i8 %i.bc, 108
  br i1 %.not.i.2, label %.thread, label %bb.k, !prof !797

_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i: ; preds = %bb.i, %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !105508
  store i64 5, ptr %i.w, align 8, !noalias !105508
  %i.be = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE5errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.w), !noalias !105509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !105508
  br label %bb.af

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !105508
  store i64 9, ptr %i.v, align 8, !noalias !105508
  %i.bf = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE5errorCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.v), !noalias !105509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !105508
  br label %bb.af

bb.l:                                             ; preds = %_RNvMs3_NtCs5QD3CVEMyfH_10serde_json2deINtB5_12DeserializerNtNtB7_4read9SliceReadE16parse_whitespaceCsfR8GmIBoxTX_21lance_namespace_impls.exit
  %i.bg = add nuw i64 %i.an, 1                    ; 3 uses
  store i64 %i.bg, ptr %i.ah, align 8, !alias.scope !105510
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105511)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105512)
  %exitcond.not.i42.not = icmp ult i64 %i.bg, %i.aj
  br i1 %exitcond.not.i42.not, label %bb.m, label %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i46

bb.m:                                             ; preds = %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !105513, !noundef !519
  %i.bj = add nuw i64 %i.an, 2                    ; 3 uses
  store i64 %i.bj, ptr %i.ah, align 8, !alias.scope !105514
  %.not.i43 = icmp eq i8 %i.bi, 114
  br i1 %.not.i43, label %bb.n, label %bb.r, !prof !797

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105515)
  %exitcond.not.i42.1 = icmp eq i64 %i.bj, %i.aj
  br i1 %exitcond.not.i42.1, label %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i46, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !105516, !noundef !519
  %i.bm = add nuw i64 %i.an, 3                    ; 3 uses
  store i64 %i.bm, ptr %i.ah, align 8, !alias.scope !105517
  %.not.i43.1 = icmp eq i8 %i.bl, 117
  br i1 %.not.i43.1, label %bb.p, label %bb.r, !prof !797

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105518)
  %exitcond.not.i42.2 = icmp eq i64 %i.bm, %i.aj
  br i1 %exitcond.not.i42.2, label %_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i46, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noalias !105519, !noundef !519
  %i.bp = add nuw i64 %i.an, 4
  store i64 %i.bp, ptr %i.ah, align 8, !alias.scope !105520
  %.not.i43.2 = icmp eq i8 %i.bo, 101
  br i1 %.not.i43.2, label %.thread, label %bb.r, !prof !797

_RNvXs5_NtCs5QD3CVEMyfH_10serde_json4readNtB5_9SliceReadNtB5_4Read4next.exit.i46: ; preds = %bb.p, %bb.n, %bb.l
end_hunk_3
begin_hunk_4_@_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess12next_elementINtNtCscI6d9CVNmLh_4core6option6OptionmEECsfR8GmIBoxTX_21lance_namespace_impls:bb.a
  store i32 -1, ptr %i.k, align 4, !alias.scope !127211
  store i32 0, ptr %0, align 8, !alias.scope !127211
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtB2h_6option6OptionmEEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !127213
  %i.l = load ptr, ptr %1, align 8, !alias.scope !127212, !nonnull !519, !align !520, !noundef !519
  call fastcc void @_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtBG_6option6OptionmEENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef align 8 dereferenceable(56) %i.l), !noalias !127213
  %i.m = load i32, ptr %i.a, align 8, !range !536, !noalias !127213, !noundef !519
  %i.n = trunc nuw i32 %i.m to i1
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !127213, !nonnull !519, !align !520, !noundef !519
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.q, align 8, !alias.scope !127211
  store i32 1, ptr %0, align 8, !alias.scope !127211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127213
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtB2h_6option6OptionmEEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load <2 x i32>, ptr %i.r, align 4, !noalias !127213
  store <2 x i32> %i.t, ptr %i.s, align 4, !alias.scope !127211
  store i32 0, ptr %0, align 8, !alias.scope !127211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127213
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtB2h_6option6OptionmEEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtB2h_6option6OptionmEEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess12next_elementINtNtCscI6d9CVNmLh_4core6option6OptionyEECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !127217 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127218)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !127220
  call fastcc void @_RINvNvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB8_9SeqAccesspENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %1), !noalias !127218
  %i.c = load i8, ptr %i.b, align 8, !range !531, !noalias !127220, !noundef !519
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !127220, !nonnull !519, !align !520, !noundef !519
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8, !alias.scope !127218
  store i64 -2, ptr %0, align 8, !alias.scope !127218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127220
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtB2h_6option6OptionyEEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.i = load i8, ptr %i.h, align 1, !range !531, !noalias !127220, !noundef !519
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127220
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %0, align 8, !alias.scope !127218
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtB2h_6option6OptionyEEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !127220
  %i.k = load ptr, ptr %1, align 8, !alias.scope !127219, !nonnull !519, !align !520, !noundef !519
  call fastcc void @_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtBG_6option6OptionyEENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB2n_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef align 8 dereferenceable(56) %i.k), !noalias !127220
  %i.l = load i64, ptr %i.a, align 8, !range !540, !noalias !127220, !noundef !519 ; 2 uses
  %i.m = icmp eq i64 %i.l, -1
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.n, align 8, !noalias !127220, !nonnull !519, !align !520, !noundef !519
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.p, align 8, !alias.scope !127218
  store i64 -2, ptr %0, align 8, !alias.scope !127218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127220
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtB2h_6option6OptionyEEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.g:                                             ; preds = %bb.e
  %i.q = load i64, ptr %i.n, align 8, !noalias !127220
  store i64 %i.l, ptr %0, align 8, !alias.scope !127218
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.q, ptr %i.r, align 8, !alias.scope !127218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127220
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtB2h_6option6OptionyEEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataINtNtB2h_6option6OptionyEEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess12next_elementNtNtNtNtCsa7501wwoJJ1_11lance_index6vector2bq7storage19RabitQueryEstimatorECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !127224 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127225)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127226)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !127227
  call fastcc void @_RINvNvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB8_9SeqAccesspENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %1), !noalias !127225
  %i.c = load i8, ptr %i.b, align 8, !range !531, !noalias !127227, !noundef !519
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !127227, !nonnull !519, !align !520, !noundef !519
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8, !alias.scope !127225
  store i8 1, ptr %0, align 8, !alias.scope !127225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127227
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNtNtNtCsa7501wwoJJ1_11lance_index6vector2bq7storage19RabitQueryEstimatorEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.i = load i8, ptr %i.h, align 1, !range !531, !noalias !127227, !noundef !519
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127227
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 2, ptr %i.k, align 1, !alias.scope !127225
  store i8 0, ptr %0, align 8, !alias.scope !127225
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNtNtNtCsa7501wwoJJ1_11lance_index6vector2bq7storage19RabitQueryEstimatorEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !127227
  %i.l = load ptr, ptr %1, align 8, !alias.scope !127226, !nonnull !519, !align !520, !noundef !519
  call fastcc void @_RINvXs3_NtCskpEw9nXJLNc_10serde_core2deINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNtNtNtCsa7501wwoJJ1_11lance_index6vector2bq7storage19RabitQueryEstimatorENtB6_15DeserializeSeed11deserializeQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB3b_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef align 8 dereferenceable(56) %i.l), !noalias !127227
  %i.m = load i8, ptr %i.a, align 8, !range !531, !noalias !127227, !noundef !519
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !127227, !nonnull !519, !align !520, !noundef !519
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.q, align 8, !alias.scope !127225
  store i8 1, ptr %0, align 8, !alias.scope !127225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127227
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNtNtNtCsa7501wwoJJ1_11lance_index6vector2bq7storage19RabitQueryEstimatorEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.s = load i8, ptr %i.r, align 1, !range !531, !noalias !127227, !noundef !519
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.s, ptr %i.t, align 1, !alias.scope !127225
  store i8 0, ptr %0, align 8, !alias.scope !127225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127227
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNtNtNtCsa7501wwoJJ1_11lance_index6vector2bq7storage19RabitQueryEstimatorEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNtNtNtCsa7501wwoJJ1_11lance_index6vector2bq7storage19RabitQueryEstimatorEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess12next_elementNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2e_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB29_9___VisitorNtB18_7Visitor9visit_seq17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !127240 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127241)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127242)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !127243
  call fastcc void @_RINvNvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB8_9SeqAccesspENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %1), !noalias !127241
  %i.c = load i8, ptr %i.b, align 8, !range !531, !noalias !127243, !noundef !519
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !127243, !nonnull !519, !align !520, !noundef !519
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8, !alias.scope !127241
  store i64 2, ptr %0, align 8, !alias.scope !127241
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127243
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seq17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.i = load i8, ptr %i.h, align 1, !range !531, !noalias !127243, !noundef !519
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127243
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 -2, ptr %0, align 8, !alias.scope !127241
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seq17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.e:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %1, align 8, !alias.scope !127242, !nonnull !519, !align !520, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !127244
  call fastcc void @_RINvXs5_NtCs5QD3CVEMyfH_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorjEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.k), !noalias !127245
  %i.l = load i64, ptr %i.a, align 8, !range !540, !noalias !127244, !noundef !519 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %2 = load ptr, ptr %i.m, align 8, !noalias !127244 ; 2 uses
  %.sink.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 -2) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127244
  %i.n = icmp eq i64 %.sink.i.i.i.i, -2
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.o, align 8, !alias.scope !127241
  store i64 2, ptr %0, align 8, !alias.scope !127241
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seq17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.g:                                             ; preds = %bb.e
  %.sink1.i.sink.i.i.i = ptrtoint ptr %2 to i64
  %i.p = icmp ult i64 %i.l, 2
  tail call void @llvm.assume(i1 %i.p)
  store i64 %.sink.i.i.i.i, ptr %0, align 8, !alias.scope !127241
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink1.i.sink.i.i.i, ptr %i.q, align 8, !alias.scope !127241
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seq17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seq17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess12next_elementNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2e_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB29_9___VisitorNtB18_7Visitor9visit_seqs0_17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !127255 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127256)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127257)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !127258
  call fastcc void @_RINvNvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB8_9SeqAccesspENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(16) %1), !noalias !127256
  %i.c = load i8, ptr %i.b, align 8, !range !531, !noalias !127258, !noundef !519
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !127258, !nonnull !519, !align !520, !noundef !519
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8, !alias.scope !127256
  store i8 1, ptr %0, align 8, !alias.scope !127256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127258
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seqs0_17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.i = load i8, ptr %i.h, align 1, !range !531, !noalias !127258, !noundef !519
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127258
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 -2, ptr %i.k, align 1, !alias.scope !127256
  store i8 0, ptr %0, align 8, !alias.scope !127256
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seqs0_17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.e:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %1, align 8, !alias.scope !127257, !nonnull !519, !align !520, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !127259
  call fastcc void @_RINvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizer26deserialize_format_versionQINtNtCs5QD3CVEMyfH_10serde_json2de12DeserializerNtNtB1x_4read7StrReadEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.l), !noalias !127260
  %i.m = load i8, ptr %i.a, align 8, !range !531, !noalias !127259, !noundef !519
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !127259, !nonnull !519, !align !520, !noundef !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127259
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %i.q, align 8, !alias.scope !127256
  store i8 1, ptr %0, align 8, !alias.scope !127256
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seqs0_17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.s = load i8, ptr %i.r, align 1, !range !534, !noalias !127259, !noundef !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127259
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.s, ptr %i.t, align 1, !alias.scope !127256
  store i8 0, ptr %0, align 8, !alias.scope !127256
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seqs0_17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seqs0_17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.g
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvYINtNtCs5QD3CVEMyfH_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess12next_elementNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB2e_22RawInvertedIndexParamsNtB18_11Deserialize11deserializeNtB29_9___VisitorNtB18_7Visitor9visit_seqs_17___DeserializeWithECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !127273 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127274)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127275)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !127276
  call fastcc void @_RINvNvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB8_9SeqAccesspENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(16) %1), !noalias !127274
  %i.e = load i8, ptr %i.d, align 8, !range !531, !noalias !127276, !noundef !519
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !noalias !127276, !nonnull !519, !align !520, !noundef !519
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !127274
  store i64 -2, ptr %0, align 8, !alias.scope !127274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !127276
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seqs_17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.k = load i8, ptr %i.j, align 1, !range !531, !noalias !127276, !noundef !519
  %i.l = trunc nuw i8 %i.k to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !127276
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 -1, ptr %0, align 8, !alias.scope !127274
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seqs_17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.e:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %1, align 8, !alias.scope !127275, !nonnull !519, !align !520, !noundef !519
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !127277
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !127278
  call fastcc void @_RINvXs5_NtCs5QD3CVEMyfH_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de12Deserializer18deserialize_optionINtNtB1j_5impls13OptionVisitorjEECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.m), !noalias !127279
  %i.p = load i64, ptr %i.c, align 8, !range !540, !noalias !127278, !noundef !519 ; 2 uses
  %i.q = icmp eq i64 %i.p, -1
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.r, align 8, !noalias !127278, !nonnull !519, !align !520, !noundef !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !127278
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %i.t = load i64, ptr %i.r, align 8, !noalias !127278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !127278
  %i.u = trunc nuw i64 %i.p to i1
  br i1 %i.u, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizer19validate_block_size(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, i64 noundef %i.t), !noalias !127279
  %.sroa.09.0.copyload.i.i.i.i = load i8, ptr %i.b, align 8, !noalias !127278 ; 2 uses
  %.sroa.713.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.713.0.copyload.i.i.i.i = load i64, ptr %.sroa.713.0..sroa_idx.i.i.i.i, align 8, !noalias !127278
  %.not.i.i.i.i = icmp eq i8 %.sroa.09.0.copyload.i.i.i.i, -1
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.7.0..sroa_idx2.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !127278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.0..sroa_idx2.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %i.n, i64 7, i1 false), !noalias !127278
  %.sroa.13.0..sroa_idx8.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.0..sroa_idx8.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !noalias !127278
  store i8 %.sroa.09.0.copyload.i.i.i.i, ptr %i.a, align 8, !noalias !127278
  %.sroa.73.0..sroa_idx4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load <2 x i64>, ptr %.sroa.713.0..sroa_idx.i.i.i.i, align 8, !noalias !127278
  store <2 x i64> %i.v, ptr %.sroa.73.0..sroa_idx4.i.i.i.i, align 8, !noalias !127278
  %i.w = call fastcc noundef nonnull align 8 ptr @_RINvXs6_NtCs5QD3CVEMyfH_10serde_json5errorNtB6_5ErrorNtNtCskpEw9nXJLNc_10serde_core2de5Error6customNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.a), !noalias !127279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127278
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.sroa.7.0.ph.in.i.i.i = phi ptr [ %i.w, %bb.i ], [ %i.s, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127277
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.0.ph.in.i.i.i, ptr %i.x, align 8, !alias.scope !127274
  store i64 -2, ptr %0, align 8, !alias.scope !127274
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seqs_17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

bb.k:                                             ; preds = %bb.h, %bb.g
  %.sroa.7.0.i.i.i = phi i64 [ undef, %bb.g ], [ %.sroa.713.0.copyload.i.i.i.i, %bb.h ]
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.g ], [ 1, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !127277
  store i64 %.sroa.0.0.i.i.i, ptr %0, align 8, !alias.scope !127274
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.i.i.i, ptr %i.y, align 8, !alias.scope !127274
  br label %_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seqs_17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit

_RINvXs7_NtCs5QD3CVEMyfH_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCskpEw9nXJLNc_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNvXs0_NvXNvNtNtNtCsa7501wwoJJ1_11lance_index6scalar8inverted9tokenizers1_1__NtB37_22RawInvertedIndexParamsNtB1e_11Deserialize11deserializeNtB32_9___VisitorNtB1e_7Visitor9visit_seqs_17___DeserializeWithEECsfR8GmIBoxTX_21lance_namespace_impls.exit: ; preds = %bb.b, %bb.d, %bb.j, %bb.k
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvYINtNtCs5qKAdtC2BLj_9arrow_ipc6reader12StreamReaderINtNtNtCscI6d9CVNmLh_4core2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEENtNtNtNtBY_4iter6traits8iterator8Iterator7collectINtNtBY_6result6ResultIB1z_NtNtCs4ytUTZt2Gw9_11arrow_array12record_batch11RecordBatchENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEECsfR8GmIBoxTX_21lance_namespace_impls(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(208) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !127314 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [216 x i8], align 8               ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [216 x i8], align 8               ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !127316)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !127317
  store i64 -1, ptr %i.h, align 8, !noalias !127317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !127318
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(208) %1, i64 208, i1 false), !alias.scope !127319, !noalias !127320
  %.sroa.4.0..sroa_idx10.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 208
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx10.i.i, align 8, !alias.scope !127319, !noalias !127321
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !127322
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !127322
  invoke fastcc void @_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtCs5qKAdtC2BLj_9arrow_ipc6reader12StreamReaderINtNtNtB6_2io6cursor6CursorINtNtCs40k4W9msRzi_5alloc3vec3VechEEEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorEENtNtNtB4_6traits8iterator8Iterator4nextCsfR8GmIBoxTX_21lance_namespace_impls(ptr noalias noundef align 8 captures(none) dereferenceable(40) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(216) %i.g)
          to label %bb.c unwind label %bb.b, !noalias !127323

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.q
end_hunk_4
