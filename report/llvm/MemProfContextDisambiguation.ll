Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MemProfContextDisambiguation?download=true
inline.NumInlined: 24972
inline.NumDeleted: 9914
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 97
loop-unroll.NumUnrolled: 100
begin_hunk_0_@_ZN4llvm28MemProfContextDisambiguation3runERNS_18ModuleSummaryIndexENS_12function_refIFbmPKNS_18GlobalValueSummaryEEEERNS_11LLVMContextENS3_IFvNS_9StringRefESB_RKNS_5TwineEEEE:bb.a
  %i.axy = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i14, i64 %.idx.i.i.i.i
  br label %.lr.ph.i.i.i13.i.i

.lr.ph.i.i.i13.i.i:                               ; preds = %_ZNSt4pairIPN4llvm15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS4_25IndexCallsiteContextGraphES1_NS4_9IndexCallEE8CallInfoESaIS9_EEED2Ev.exit.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.axz, %_ZNSt4pairIPN4llvm15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS4_25IndexCallsiteContextGraphES1_NS4_9IndexCallEE8CallInfoESaIS9_EEED2Ev.exit.i.i.i.i.i ], [ %i.axy, %.lr.ph.i.preheader.i.i.i.i ] ; 3 uses
  %i.axz = getelementptr inbounds i8, ptr %.06.i.i.i.i.i, i64 -32 ; 2 uses
  %i.aya = getelementptr i8, ptr %.06.i.i.i.i.i, i64 -24
  %.val.i.i.i.i.i = load ptr, ptr %i.aya, align 8, !tbaa !911 ; 3 uses
  %.not.i.i.i.i.i.i.i14.i.i = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i14.i.i, label %_ZNSt4pairIPN4llvm15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS4_25IndexCallsiteContextGraphES1_NS4_9IndexCallEE8CallInfoESaIS9_EEED2Ev.exit.i.i.i.i.i, label %bb.fx

bb.fx:                                            ; preds = %.lr.ph.i.i.i13.i.i
  %i.ayb = getelementptr i8, ptr %.06.i.i.i.i.i, i64 -8
  %.val4.i.i.i.i.i = load ptr, ptr %i.ayb, align 8, !tbaa !912
  %i.ayc = ptrtoint ptr %.val4.i.i.i.i.i to i64
  %i.ayd = ptrtoint ptr %.val.i.i.i.i.i to i64
  %i.aye = sub i64 %i.ayc, %i.ayd
  call void @_ZdlPvm(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef %i.aye) #29
  br label %_ZNSt4pairIPN4llvm15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS4_25IndexCallsiteContextGraphES1_NS4_9IndexCallEE8CallInfoESaIS9_EEED2Ev.exit.i.i.i.i.i

_ZNSt4pairIPN4llvm15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS4_25IndexCallsiteContextGraphES1_NS4_9IndexCallEE8CallInfoESaIS9_EEED2Ev.exit.i.i.i.i.i: ; preds = %bb.fx, %.lr.ph.i.i.i13.i.i
  %.not.i.i.i15.i.i = icmp eq ptr %.val.i.i.i.i14, %i.axz
  br i1 %.not.i.i.i15.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELb0EE13destroy_rangeEPSD_SF_.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i13.i.i, !llvm.loop !63

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELb0EE13destroy_rangeEPSD_SF_.exit.loopexit.i.i.i.i: ; preds = %_ZNSt4pairIPN4llvm15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS4_25IndexCallsiteContextGraphES1_NS4_9IndexCallEE8CallInfoESaIS9_EEED2Ev.exit.i.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.axv, align 8, !tbaa !216
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELb0EE13destroy_rangeEPSD_SF_.exit.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELb0EE13destroy_rangeEPSD_SF_.exit.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELb0EE13destroy_rangeEPSD_SF_.exit.loopexit.i.i.i.i, %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i13
  %i.ayf = phi ptr [ %.pre.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELb0EE13destroy_rangeEPSD_SF_.exit.loopexit.i.i.i.i ], [ %.val.i.i.i.i14, %_ZN4llvm6detail12DenseSetImplIjNS_8DenseMapIjNS0_13DenseSetEmptyENS_12DenseMapInfoIjvEENS0_12DenseSetPairIjEEEEED2Ev.exit.i.i13 ] ; 2 uses
  %i.ayg = icmp eq ptr %i.ayf, %i.axt
  br i1 %i.ayg, label %_ZN4llvm11SmallVectorISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELj0EED2Ev.exit.i.i.i, label %bb.fy

bb.fy:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELb0EE13destroy_rangeEPSD_SF_.exit.i.i.i.i
  call void @free(ptr noundef %i.ayf) #28
  br label %_ZN4llvm11SmallVectorISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELj0EED2Ev.exit.i.i.i

_ZN4llvm11SmallVectorISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELj0EED2Ev.exit.i.i.i: ; preds = %bb.fy, %_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELb0EE13destroy_rangeEPSD_SF_.exit.i.i.i.i
  %i.ayh = getelementptr inbounds nuw i8, ptr %44, i64 20
  %i.ayi = load i32, ptr %i.ayh, align 4, !tbaa !915 ; 2 uses
  %i.ayj = icmp eq i32 %i.ayi, 0
  br i1 %i.ayj, label %_ZN12_GLOBAL__N_125IndexCallsiteContextGraphD2Ev.exit, label %bb.fz

bb.fz:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELj0EED2Ev.exit.i.i.i
  %i.ayk = load ptr, ptr %44, align 8, !tbaa !916
  %i.ayl = zext i32 %i.ayi to i64                 ; 2 uses
  %i.aym = shl nuw nsw i64 %i.ayl, 4
  %i.ayn = add nuw nsw i64 %i.ayl, 31
  %i.ayo = lshr i64 %i.ayn, 3
  %i.ayp = and i64 %i.ayo, 1073741820
  %i.ayq = add nuw nsw i64 %i.ayp, %i.aym
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ayk, i64 noundef %i.ayq, i64 noundef 8) #28
  br label %_ZN12_GLOBAL__N_125IndexCallsiteContextGraphD2Ev.exit

.lr.ph48.i:                                       ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_15FunctionSummaryESt3mapINS_9ValueInfoESt10unique_ptrINS_12CallsiteInfoESt14default_deleteIS7_EESt4lessIS5_ESaISt4pairIKS5_SA_EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SH_EEEES3_SH_SJ_SM_E5beginEv.exit.i, %_ZN4llvm16DenseMapIteratorIPNS_15FunctionSummaryESt3mapINS_9ValueInfoESt10unique_ptrINS_12CallsiteInfoESt14default_deleteIS6_EESt4lessIS4_ESaISt4pairIKS4_S9_EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_SG_EELb0EEppEv.exit.i
  %.pn.i = phi i64 [ %i.azp, %_ZN4llvm16DenseMapIteratorIPNS_15FunctionSummaryESt3mapINS_9ValueInfoESt10unique_ptrINS_12CallsiteInfoESt14default_deleteIS6_EESt4lessIS4_ESaISt4pairIKS4_S9_EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_SG_EELb0EEppEv.exit.i ], [ %i.ark, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_15FunctionSummaryESt3mapINS_9ValueInfoESt10unique_ptrINS_12CallsiteInfoESt14default_deleteIS7_EESt4lessIS5_ESaISt4pairIKS5_SA_EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_SH_EEEES3_SH_SJ_SM_E5beginEv.exit.i ] ; 2 uses
  %.sroa.036.047.i = getelementptr i8, ptr %i.aqo, i64 %.pn.i ; 3 uses
  %i.ayr = getelementptr inbounds nuw i8, ptr %.sroa.036.047.i, i64 32
  %i.ays = load ptr, ptr %i.ayr, align 8, !tbaa !399 ; 2 uses
  %i.ayt = getelementptr inbounds nuw i8, ptr %.sroa.036.047.i, i64 16 ; 2 uses
  %.not3944.i = icmp eq ptr %i.ays, %i.ayt
  br i1 %.not3944.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph48.i
  %i.ayu = load ptr, ptr %.sroa.036.047.i, align 8, !tbaa !2464
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.ayu, i64 96 ; 4 uses
  br label %bb.gb

._crit_edge.i:                                    ; preds = %_ZN4llvm15FunctionSummary11addCallsiteEONS_12CallsiteInfoE.exit.i, %.lr.ph48.i
  %i.ayw = add i64 %.pn.i, 56
  %i.ayx = sdiv exact i64 %i.ayw, 56              ; 3 uses
  %.not.i.i.i9 = icmp ult i64 %i.ayx, %i.aqw
  br i1 %.not.i.i.i9, label %bb.ga, label %._crit_edge49.loopexit.i

bb.ga:                                            ; preds = %._crit_edge.i
  %i.ayy = lshr i64 %i.ayx, 5                     ; 3 uses
  %i.ayz = getelementptr inbounds nuw [4 x i8], ptr %i.aqq, i64 %i.ayy
  %i.aza = load i32, ptr %i.ayz, align 4, !tbaa !231
  %i.azb = trunc nuw i64 %i.ayx to i32
  %i.azc = and i32 %i.azb, 31
  %i.azd = shl nsw i32 -1, %i.azc
  %i.aze = and i32 %i.aza, %i.azd                 ; 2 uses
  %i.azf = icmp eq i32 %i.aze, 0
  br i1 %i.azf, label %.lr.ph.i.i12.i.preheader, label %_ZN4llvm16DenseMapIteratorIPNS_15FunctionSummaryESt3mapINS_9ValueInfoESt10unique_ptrINS_12CallsiteInfoESt14default_deleteIS6_EESt4lessIS4_ESaISt4pairIKS4_S9_EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_SG_EELb0EEppEv.exit.i

.lr.ph.i.i12.i.preheader:                         ; preds = %bb.ga
  %i.azg = add nuw nsw i64 %i.ayy, 1              ; 2 uses
  %i.azh = icmp eq i64 %i.azg, %i.aqy
  br i1 %i.azh, label %._crit_edge49.loopexit.i, label %.lr.ph463

.lr.ph.i.i12.i:                                   ; preds = %.lr.ph463
  %i.azi = add i64 %i.azk, 1                      ; 2 uses
  %i.azj = icmp eq i64 %i.azi, %i.aqy
  br i1 %i.azj, label %._crit_edge49.loopexit.i, label %.lr.ph463, !llvm.loop !2416

.lr.ph463:                                        ; preds = %.lr.ph.i.i12.i.preheader, %.lr.ph.i.i12.i
  %i.azk = phi i64 [ %i.azi, %.lr.ph.i.i12.i ], [ %i.azg, %.lr.ph.i.i12.i.preheader ] ; 3 uses
  %i.azl = getelementptr inbounds nuw [4 x i8], ptr %i.aqq, i64 %i.azk
  %i.azm = load i32, ptr %i.azl, align 4, !tbaa !231 ; 2 uses
  %i.azn = icmp eq i32 %i.azm, 0
  br i1 %i.azn, label %.lr.ph.i.i12.i, label %_ZN4llvm16DenseMapIteratorIPNS_15FunctionSummaryESt3mapINS_9ValueInfoESt10unique_ptrINS_12CallsiteInfoESt14default_deleteIS6_EESt4lessIS4_ESaISt4pairIKS4_S9_EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_SG_EELb0EEppEv.exit.i, !llvm.loop !2416

_ZN4llvm16DenseMapIteratorIPNS_15FunctionSummaryESt3mapINS_9ValueInfoESt10unique_ptrINS_12CallsiteInfoESt14default_deleteIS6_EESt4lessIS4_ESaISt4pairIKS4_S9_EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_SG_EELb0EEppEv.exit.i: ; preds = %.lr.ph463, %bb.ga
  %.012.lcssa.i.i.i = phi i64 [ %i.ayy, %bb.ga ], [ %i.azk, %.lr.ph463 ]
  %.0.lcssa.i.i.i = phi i32 [ %i.aze, %bb.ga ], [ %i.azm, %.lr.ph463 ]
  %i.azo = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i, i1 true)
  %.idx.i.i.i = mul i64 %.012.lcssa.i.i.i, 1792
  %narrow120.i = mul nuw nsw i32 %i.azo, 56
  %.idx119.i = zext nneg i32 %narrow120.i to i64
  %i.azp = add i64 %.idx.i.i.i, %.idx119.i        ; 2 uses
  %.not.i15 = icmp eq i64 %i.azp, %.idx118.i
  br i1 %.not.i15, label %._crit_edge49.loopexit.i, label %.lr.ph48.i

bb.gb:                                            ; preds = %_ZN4llvm15FunctionSummary11addCallsiteEONS_12CallsiteInfoE.exit.i, %.lr.ph.i
  %.sroa.032.045.i = phi ptr [ %i.ays, %.lr.ph.i ], [ %i.bbx, %_ZN4llvm15FunctionSummary11addCallsiteEONS_12CallsiteInfoE.exit.i ] ; 2 uses
  %i.azq = getelementptr inbounds nuw i8, ptr %.sroa.032.045.i, i64 40
  %i.azr = load ptr, ptr %i.azq, align 8, !tbaa !469 ; 12 uses
  %i.azs = load ptr, ptr %i.ayv, align 8, !tbaa !219 ; 2 uses
  %.not.i.i8 = icmp eq ptr %i.azs, null
  br i1 %.not.i.i8, label %bb.gc, label %_ZNSt10unique_ptrISt6vectorIN4llvm12CallsiteInfoESaIS2_EESt14default_deleteIS4_EED2Ev.exit.i.i

bb.gc:                                            ; preds = %bb.gb
  %i.azt = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30, !noalias !2465 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.azt, i8 0, i64 24, i1 false), !noalias !2465
  %i.azu = load ptr, ptr %i.ayv, align 8, !tbaa !219 ; 6 uses
  store ptr %i.azt, ptr %i.ayv, align 8, !tbaa !219
  %.not.i.i.i.i.i.i = icmp eq ptr %i.azu, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrISt6vectorIN4llvm12CallsiteInfoESaIS2_EESt14default_deleteIS4_EED2Ev.exit.i.i, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.azv = load ptr, ptr %i.azu, align 8, !tbaa !222 ; 3 uses
  %i.azw = getelementptr inbounds nuw i8, ptr %i.azu, i64 8
  %i.azx = load ptr, ptr %i.azw, align 8, !tbaa !223 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.azv, %i.azx
  br i1 %.not4.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4llvm12CallsiteInfoEEvT_S3_.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.gd, %_ZSt8_DestroyIN4llvm12CallsiteInfoEEvPT_.exit.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bag, %_ZSt8_DestroyIN4llvm12CallsiteInfoEEvPT_.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.azv, %bb.gd ] ; 5 uses
  %i.azy = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i.i, i64 72
  %i.azz = load ptr, ptr %i.azy, align 8, !tbaa !216 ; 2 uses
  %i.baa = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i.i, i64 88
  %i.bab = icmp eq ptr %i.azz, %i.baa
  br i1 %i.bab, label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ge

bb.ge:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  call void @free(ptr noundef %i.azz) #28
  br label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ge, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bac = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.bad = load ptr, ptr %i.bac, align 8, !tbaa !216 ; 2 uses
  %i.bae = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.baf = icmp eq ptr %i.bad, %i.bae
  br i1 %i.baf, label %_ZSt8_DestroyIN4llvm12CallsiteInfoEEvPT_.exit.i.i.i.i.i.i.i.i.i.i, label %bb.gf

bb.gf:                                            ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i
  call void @free(ptr noundef %i.bad) #28
  br label %_ZSt8_DestroyIN4llvm12CallsiteInfoEEvPT_.exit.i.i.i.i.i.i.i.i.i.i

_ZSt8_DestroyIN4llvm12CallsiteInfoEEvPT_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.gf, %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bag = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i.i, i64 136 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bag, %i.azx
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4llvm12CallsiteInfoEEvT_S3_.exitthread-pre-split.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !64

_ZSt8_DestroyIPN4llvm12CallsiteInfoEEvT_S3_.exitthread-pre-split.i.i.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIN4llvm12CallsiteInfoEEvPT_.exit.i.i.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i.i = load ptr, ptr %i.azu, align 8, !tbaa !222
  br label %_ZSt8_DestroyIPN4llvm12CallsiteInfoEEvT_S3_.exit.i.i.i.i.i.i.i.i

_ZSt8_DestroyIPN4llvm12CallsiteInfoEEvT_S3_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPN4llvm12CallsiteInfoEEvT_S3_.exitthread-pre-split.i.i.i.i.i.i.i.i, %bb.gd
  %i.bah = phi ptr [ %.pr.i.i.i.i.i.i.i.i, %_ZSt8_DestroyIPN4llvm12CallsiteInfoEEvT_S3_.exitthread-pre-split.i.i.i.i.i.i.i.i ], [ %i.azv, %bb.gd ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i.i.i = icmp eq ptr %i.bah, null
  br i1 %.not.i.i1.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt6vectorIN4llvm12CallsiteInfoESaIS2_EEEclEPS4_.exit.i.i.i.i.i.i, label %bb.gg

bb.gg:                                            ; preds = %_ZSt8_DestroyIPN4llvm12CallsiteInfoEEvT_S3_.exit.i.i.i.i.i.i.i.i
  %i.bai = getelementptr inbounds nuw i8, ptr %i.azu, i64 16
  %i.baj = load ptr, ptr %i.bai, align 8, !tbaa !918
  %i.bak = ptrtoint ptr %i.baj to i64
  %i.bal = ptrtoint ptr %i.bah to i64
  %i.bam = sub i64 %i.bak, %i.bal
  call void @_ZdlPvm(ptr noundef nonnull %i.bah, i64 noundef %i.bam) #29
  br label %_ZNKSt14default_deleteISt6vectorIN4llvm12CallsiteInfoESaIS2_EEEclEPS4_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteISt6vectorIN4llvm12CallsiteInfoESaIS2_EEEclEPS4_.exit.i.i.i.i.i.i: ; preds = %bb.gg, %_ZSt8_DestroyIPN4llvm12CallsiteInfoEEvT_S3_.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.azu, i64 noundef 24) #29
  %.pre.i.i16 = load ptr, ptr %i.ayv, align 8, !tbaa !219
  br label %_ZNSt10unique_ptrISt6vectorIN4llvm12CallsiteInfoESaIS2_EESt14default_deleteIS4_EED2Ev.exit.i.i

_ZNSt10unique_ptrISt6vectorIN4llvm12CallsiteInfoESaIS2_EESt14default_deleteIS4_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteISt6vectorIN4llvm12CallsiteInfoESaIS2_EEEclEPS4_.exit.i.i.i.i.i.i, %bb.gc, %bb.gb
  %i.ban = phi ptr [ %i.azt, %bb.gc ], [ %.pre.i.i16, %_ZNKSt14default_deleteISt6vectorIN4llvm12CallsiteInfoESaIS2_EEEclEPS4_.exit.i.i.i.i.i.i ], [ %i.azs, %bb.gb ] ; 3 uses
  %i.bao = getelementptr inbounds nuw i8, ptr %i.ban, i64 8 ; 3 uses
  %i.bap = load ptr, ptr %i.bao, align 8, !tbaa !223 ; 13 uses
  %i.baq = getelementptr inbounds nuw i8, ptr %i.ban, i64 16
  %i.bar = load ptr, ptr %i.baq, align 8, !tbaa !918
  %.not.i.i.i13.i = icmp eq ptr %i.bap, %i.bar
  br i1 %.not.i.i.i13.i, label %bb.go, label %bb.gh

bb.gh:                                            ; preds = %_ZNSt10unique_ptrISt6vectorIN4llvm12CallsiteInfoESaIS2_EESt14default_deleteIS4_EED2Ev.exit.i.i
  %i.bas = load i64, ptr %i.azr, align 8, !tbaa !207
  store i64 %i.bas, ptr %i.bap, align 8, !tbaa !207
  %i.bat = getelementptr inbounds nuw i8, ptr %i.bap, i64 8 ; 4 uses
  %i.bau = getelementptr inbounds nuw i8, ptr %i.bap, i64 24 ; 3 uses
  store ptr %i.bau, ptr %i.bat, align 8, !tbaa !216
  %i.bav = getelementptr inbounds nuw i8, ptr %i.bap, i64 16 ; 3 uses
  store i32 0, ptr %i.bav, align 8, !tbaa !230
  %i.baw = getelementptr inbounds nuw i8, ptr %i.bap, i64 20 ; 2 uses
  store i32 12, ptr %i.baw, align 4, !tbaa !235
  %i.bax = getelementptr inbounds nuw i8, ptr %i.azr, i64 16 ; 3 uses
  %i.bay = load i32, ptr %i.bax, align 8, !tbaa !230 ; 5 uses
  %.not.i.i.i.i.i2.i.i = icmp eq i32 %i.bay, 0
  br i1 %.not.i.i.i.i.i2.i.i, label %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.i.i.i, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.baz = getelementptr inbounds nuw i8, ptr %i.azr, i64 8 ; 3 uses
  %i.bba = icmp eq ptr %i.bap, %i.azr
  br i1 %i.bba, label %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.i.i.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.bbb = load ptr, ptr %i.baz, align 8, !tbaa !216 ; 3 uses
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.azr, i64 24 ; 2 uses
  %i.bbd = icmp eq ptr %i.bbb, %i.bbc
  br i1 %i.bbd, label %bb.gk, label %_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i18.i

_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i18.i: ; preds = %bb.gj
  store ptr %i.bbb, ptr %i.bat, align 8, !tbaa !216
  store i32 %i.bay, ptr %i.bav, align 8, !tbaa !230
  %i.bbe = getelementptr inbounds nuw i8, ptr %i.azr, i64 20 ; 2 uses
  %i.bbf = load i32, ptr %i.bbe, align 4, !tbaa !235
  store i32 %i.bbf, ptr %i.baw, align 4, !tbaa !235
  store ptr %i.bbc, ptr %i.baz, align 8, !tbaa !216
  store i32 0, ptr %i.bbe, align 4, !tbaa !235
  br label %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.i.i.sink.split.i

bb.gk:                                            ; preds = %bb.gj
  %45 = zext i32 %i.bay to i64                    ; 2 uses
  %i.bbg = icmp ugt i32 %i.bay, 12
  br i1 %i.bbg, label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i, label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i.thread

_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i:         ; preds = %bb.gk
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.bat, ptr noundef nonnull %i.bau, i64 noundef %45, i64 noundef 4) #28
  %.pre.a = load i32, ptr %i.bax, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i27.i = icmp eq i32 %.pre.a, 0
  br i1 %.not.i.i.i27.i, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i30.i, label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.thread.i_crit_edge

_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.thread.i_crit_edge: ; preds = %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i
  %.pre57.i = zext i32 %.pre.a to i64
  %.pre = load ptr, ptr %i.baz, align 8, !tbaa !216
  %.pre110 = load ptr, ptr %i.bat, align 8, !tbaa !216
  br label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i.thread

_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i.thread:  ; preds = %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.thread.i_crit_edge, %bb.gk
  %46 = phi ptr [ %.pre110, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.thread.i_crit_edge ], [ %i.bau, %bb.gk ]
  %47 = phi ptr [ %.pre, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.thread.i_crit_edge ], [ %i.bbb, %bb.gk ]
  %.pre-phi58117.i = phi i64 [ %.pre57.i, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.thread.i_crit_edge ], [ %45, %bb.gk ]
  %gepdiff.i29.i = shl nuw nsw i64 %.pre-phi58117.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %46, ptr align 4 %47, i64 %gepdiff.i29.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i30.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i30.i: ; preds = %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i.thread, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i25.i
  store i32 %i.bay, ptr %i.bav, align 8, !tbaa !230
  br label %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.i.i.sink.split.i

_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.i.i.sink.split.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i30.i, %_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i18.i
  store i32 0, ptr %i.bax, align 8, !tbaa !230
  br label %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.i.i.i

_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.i.i.i: ; preds = %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.i.i.sink.split.i, %bb.gi, %bb.gh
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.bap, i64 72 ; 4 uses
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.bap, i64 88 ; 3 uses
  store ptr %i.bbi, ptr %i.bbh, align 8, !tbaa !216
  %i.bbj = getelementptr inbounds nuw i8, ptr %i.bap, i64 80 ; 3 uses
  store i32 0, ptr %i.bbj, align 8, !tbaa !230
  %i.bbk = getelementptr inbounds nuw i8, ptr %i.bap, i64 84 ; 2 uses
  store i32 12, ptr %i.bbk, align 4, !tbaa !235
  %i.bbl = getelementptr inbounds nuw i8, ptr %i.azr, i64 80 ; 3 uses
  %i.bbm = load i32, ptr %i.bbl, align 8, !tbaa !230 ; 5 uses
  %.not.i.i4.i.i.i.i.i = icmp eq i32 %i.bbm, 0
  br i1 %.not.i.i4.i.i.i.i.i, label %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.i.i.i, label %bb.gl

bb.gl:                                            ; preds = %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.i.i.i
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.azr, i64 72 ; 3 uses
  %i.bbo = icmp eq ptr %i.bap, %i.azr
  br i1 %i.bbo, label %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.i.i.i, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  %i.bbp = load ptr, ptr %i.bbn, align 8, !tbaa !216 ; 3 uses
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.azr, i64 88 ; 2 uses
  %i.bbr = icmp eq ptr %i.bbp, %i.bbq
  br i1 %i.bbr, label %bb.gn, label %_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i.i

_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i.i: ; preds = %bb.gm
  store ptr %i.bbp, ptr %i.bbh, align 8, !tbaa !216
  store i32 %i.bbm, ptr %i.bbj, align 8, !tbaa !230
  %i.bbs = getelementptr inbounds nuw i8, ptr %i.azr, i64 84 ; 2 uses
  %i.bbt = load i32, ptr %i.bbs, align 4, !tbaa !235
  store i32 %i.bbt, ptr %i.bbk, align 4, !tbaa !235
  store ptr %i.bbq, ptr %i.bbn, align 8, !tbaa !216
  store i32 0, ptr %i.bbs, align 4, !tbaa !235
  br label %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.i.i.sink.split.i

bb.gn:                                            ; preds = %bb.gm
  %48 = zext i32 %i.bbm to i64                    ; 2 uses
  %i.bbu = icmp ugt i32 %i.bbm, 12
  br i1 %i.bbu, label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i, label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i.thread

_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i:           ; preds = %bb.gn
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.bbh, ptr noundef nonnull %i.bbi, i64 noundef %48, i64 noundef 4) #28
  %.pre110.a = load i32, ptr %i.bbl, align 8, !tbaa !230 ; 2 uses
  %.not.i.i.i16.i = icmp eq i32 %.pre110.a, 0
  br i1 %.not.i.i.i16.i, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i.i, label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge

_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge: ; preds = %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i
  %.pre56.i = zext i32 %.pre110.a to i64
  %.pre111 = load ptr, ptr %i.bbn, align 8, !tbaa !216
  %.pre112 = load ptr, ptr %i.bbh, align 8, !tbaa !216
  br label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i.thread

_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i.thread:    ; preds = %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge, %bb.gn
  %49 = phi ptr [ %.pre112, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge ], [ %i.bbi, %bb.gn ]
  %50 = phi ptr [ %.pre111, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge ], [ %i.bbp, %bb.gn ]
  %.pre-phi120.i = phi i64 [ %.pre56.i, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i._ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.thread.i_crit_edge ], [ %48, %bb.gn ]
  %gepdiff.i.i = shl nuw nsw i64 %.pre-phi120.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %49, ptr align 4 %50, i64 %gepdiff.i.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i.i: ; preds = %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i.thread, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i.i
  store i32 %i.bbm, ptr %i.bbj, align 8, !tbaa !230
  br label %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.i.i.sink.split.i

_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.i.i.sink.split.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i.i, %_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i.i
  store i32 0, ptr %i.bbl, align 8, !tbaa !230
  br label %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.i.i.i

_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.i.i.i:       ; preds = %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.i.i.sink.split.i, %bb.gl, %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.i.i.i
  %i.bbv = load ptr, ptr %i.bao, align 8, !tbaa !223
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.bbv, i64 136
  store ptr %i.bbw, ptr %i.bao, align 8, !tbaa !223
  br label %_ZN4llvm15FunctionSummary11addCallsiteEONS_12CallsiteInfoE.exit.i

bb.go:                                            ; preds = %_ZNSt10unique_ptrISt6vectorIN4llvm12CallsiteInfoESaIS2_EESt14default_deleteIS4_EED2Ev.exit.i.i
  call void @_ZNSt6vectorIN4llvm12CallsiteInfoESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ban, ptr %i.bap, ptr noundef nonnull align 8 dereferenceable(136) %i.azr)
  br label %_ZN4llvm15FunctionSummary11addCallsiteEONS_12CallsiteInfoE.exit.i

_ZN4llvm15FunctionSummary11addCallsiteEONS_12CallsiteInfoE.exit.i: ; preds = %bb.go, %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.i.i.i
  %i.bbx = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.032.045.i) #32 ; 2 uses
  %.not39.i = icmp eq ptr %i.bbx, %i.ayt
  br i1 %.not39.i, label %._crit_edge.i, label %bb.gb

_ZN12_GLOBAL__N_125IndexCallsiteContextGraphD2Ev.exit: ; preds = %_ZN4llvm11SmallVectorISt4pairIPNS_15FunctionSummaryESt6vectorIN12_GLOBAL__N_120CallsiteContextGraphINS5_25IndexCallsiteContextGraphES2_NS5_9IndexCallEE8CallInfoESaISA_EEELj0EED2Ev.exit.i.i.i, %bb.fz
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #28
  br label %bb.gp

bb.gp:                                            ; preds = %bb.a, %_ZN12_GLOBAL__N_125IndexCallsiteContextGraphD2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_125IndexCallsiteContextGraphC2ERN4llvm18ModuleSummaryIndexENS1_12function_refIFbmPKNS1_18GlobalValueSummaryEEEE(ptr noundef nonnull align 8 dereferenceable(416) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(616) %1, ptr %2, i64 %3) unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %"class.std::unique_ptr.1237", align 8 ; 5 uses
  %5 = alloca %"class.std::unique_ptr.1237", align 8 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"struct.std::pair.1265", align 8   ; 6 uses
  %7 = alloca %"class.llvm::DenseSet.1444", align 8 ; 6 uses
  %8 = alloca %"class.llvm::DenseSet.1444", align 8 ; 6 uses
  %9 = alloca %class.anon.994, align 1            ; 3 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.llvm::DenseSet.1491", align 8 ; 12 uses
  %12 = alloca %"class.llvm::DenseSet.424", align 16 ; 13 uses
  %13 = alloca %"class.std::shared_ptr.1248", align 8 ; 6 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %14 = alloca %class.anon.1489, align 8          ; 4 uses
  %15 = alloca %class.anon.1490, align 8          ; 5 uses
  %16 = alloca %"class.llvm::DenseSet.1491", align 8 ; 6 uses
  %17 = alloca %"class.llvm::DenseMap.1404", align 8 ; 10 uses
  %18 = alloca %"class.llvm::DenseMap.916", align 8 ; 12 uses
  %19 = alloca %"class.llvm::DenseMap.1411", align 8 ; 12 uses
  %20 = alloca %"class.llvm::DenseMap.1417", align 8 ; 14 uses
  %21 = alloca %"class.llvm::DenseSet.424", align 8 ; 8 uses
  %22 = alloca %"class.llvm::DenseSet.424", align 8 ; 16 uses
  %23 = alloca %"class.llvm::DenseSet.424", align 16 ; 11 uses
  %24 = alloca %"class.llvm::DenseSet.1444", align 8 ; 6 uses
  %25 = alloca %"class.llvm::DenseSet.424", align 8 ; 13 uses
  %26 = alloca %"class.std::tuple.1350", align 8  ; 4 uses
  %27 = alloca %"class.llvm::DenseSet.424", align 16 ; 9 uses
  %28 = alloca %"class.llvm::SmallSet", align 8   ; 13 uses
  %i.f = alloca i64, align 8                      ; 10 uses
  %29 = alloca %"struct.std::pair.769", align 8   ; 4 uses
  %30 = alloca %"class.llvm::SmallVector.1175", align 8 ; 7 uses
  %31 = alloca %"class.llvm::DenseSet.1171", align 8 ; 14 uses
  %32 = alloca %"class.std::map.662", align 8     ; 8 uses
  %33 = alloca %"class.llvm::GlobalValueSummaryMap::SortedEntriesRange", align 8 ; 9 uses
  %i.g = alloca ptr, align 8                      ; 12 uses
  %34 = alloca %"class.llvm::DenseSet.424", align 16 ; 7 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(316) %0, i8 0, i64 24, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !216
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  store i32 0, ptr %i.j, align 8, !tbaa !230
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  store i32 0, ptr %i.k, align 4, !tbaa !235
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  store i32 0, ptr %i.l, align 8, !tbaa !397
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.m, align 8, !tbaa !398
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.l, ptr %i.n, align 8, !tbaa !399
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.l, ptr %i.o, align 8, !tbaa !400
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.p, i8 0, i64 152, i1 false)
  store ptr %i.r, ptr %i.q, align 8, !tbaa !216
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, i8 0, i64 32, i1 false)
  store ptr %i.u, ptr %i.t, align 8, !tbaa !216
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.v, i8 0, i64 36, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 8 uses
  store i32 0, ptr %i.x, align 8, !tbaa !397
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  store ptr null, ptr %i.y, align 8, !tbaa !398
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.x, ptr %i.z, align 8, !tbaa !399
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.x, ptr %i.aa, align 8, !tbaa !400
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 3 uses
  store i64 0, ptr %i.ab, align 8, !tbaa !401
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 4 uses
  store ptr %1, ptr %i.ac, align 8, !tbaa !849
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 3 uses
  store ptr %2, ptr %i.ad, align 8, !tbaa !419
  %.sroa.3466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 3 uses
  store i64 %3, ptr %.sroa.3466.0..sroa_idx, align 8, !tbaa !460
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 392
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #28
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2821)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %31, i8 0, i64 24, i1 false), !alias.scope !2821
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !548, !noalias !2822 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !548, !noalias !2823 ; 2 uses
  %.not4146.i = icmp eq ptr %i.ag, %i.ai
  br i1 %.not4146.i, label %_ZN12_GLOBAL__N_125IndexCallsiteContextGraph43findAliaseeGUIDsPrevailingInDifferentModuleEv.exit, label %.lr.ph51.i

.lr.ph51.i:                                       ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !550, !noalias !2822
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !919, !noalias !2822
  %i.an = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %31, i64 20 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERKS3_PS4_EppEv.exit.i, %.lr.ph51.i
  %.sroa.13.049.i = phi ptr [ %i.ak, %.lr.ph51.i ], [ %.sroa.13.1.i, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERKS3_PS4_EppEv.exit.i ] ; 2 uses
  %.sroa.038.048.i = phi ptr [ %i.ag, %.lr.ph51.i ], [ %.sroa.038.1.i, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERKS3_PS4_EppEv.exit.i ] ; 2 uses
  %.sroa.10.047.i = phi ptr [ %i.am, %.lr.ph51.i ], [ %.sroa.10.1.i, %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERKS3_PS4_EppEv.exit.i ] ; 2 uses
  %i.aq = ptrtoint ptr %.sroa.038.048.i to i64
  %i.ar = and i64 %i.aq, -8
  %i.as = inttoptr i64 %i.ar to ptr               ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !452 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !453 ; 2 uses
  %.not44.i = icmp eq ptr %i.au, %i.aw
  br i1 %.not44.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZN4llvm11GlobalValue15isWeakForLinkerENS0_12LinkageTypesE.exit.i, %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.038.048.i, i64 56 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %.sroa.10.047.i
  br i1 %i.ay, label %bb.c, label %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERKS3_PS4_EppEv.exit.i

bb.c:                                             ; preds = %._crit_edge.i
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.13.049.i, i64 8 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !551 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 504
  br label %_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERKS3_PS4_EppEv.exit.i

_ZNSt15_Deque_iteratorISt4pairImN4llvm22GlobalValueSummaryInfoEERKS3_PS4_EppEv.exit.i: ; preds = %bb.c, %._crit_edge.i
  %.sroa.10.1.i = phi ptr [ %i.bb, %bb.c ], [ %.sroa.10.047.i, %._crit_edge.i ]
  %.sroa.038.1.i = phi ptr [ %i.ba, %bb.c ], [ %i.ax, %._crit_edge.i ] ; 2 uses
  %.sroa.13.1.i = phi ptr [ %i.az, %bb.c ], [ %.sroa.13.049.i, %._crit_edge.i ]
  %.not41.i = icmp eq ptr %.sroa.038.1.i, %i.ai
  br i1 %.not41.i, label %_ZN12_GLOBAL__N_125IndexCallsiteContextGraph43findAliaseeGUIDsPrevailingInDifferentModuleEv.exit, label %bb.b

.lr.ph.i:                                         ; preds = %bb.b, %_ZN4llvm11GlobalValue15isWeakForLinkerENS0_12LinkageTypesE.exit.i
  %.045.i = phi ptr [ %i.fi, %_ZN4llvm11GlobalValue15isWeakForLinkerENS0_12LinkageTypesE.exit.i ], [ %i.au, %bb.b ] ; 2 uses
  %i.bc = load ptr, ptr %.045.i, align 8, !tbaa !455 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !468
  %i.bf = icmp ne i32 %i.be, 0
  %.not2342.i = icmp eq ptr %i.bc, null
  %.not23.i = or i1 %.not2342.i, %i.bf
  br i1 %.not23.i, label %_ZN4llvm11GlobalValue15isWeakForLinkerENS0_12LinkageTypesE.exit.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 64
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !924 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !468
  %i.bk = icmp ne i32 %i.bj, 1
  %.not2443.i = icmp eq ptr %i.bh, null
  %.not24.i = or i1 %.not2443.i, %i.bk
  br i1 %.not24.i, label %_ZN4llvm11GlobalValue15isWeakForLinkerENS0_12LinkageTypesE.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %i.bm = load i16, ptr %i.bl, align 4
  %i.bn = and i16 %i.bm, 15
  %i.bo = add nsw i16 %i.bn, -7
end_hunk_0
begin_hunk_1_@_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E4growEj:bb.a
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.y, i8 0, i64 %i.v, i1 false)
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E8moveFromERS9_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(24) %0)
  %i.z = load ptr, ptr %0, align 8, !tbaa !1228   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !428 ; 2 uses
  %i.ac = load <2 x ptr>, ptr %2, align 16, !tbaa !419
  store ptr %i.z, ptr %2, align 16, !tbaa !1228
  store <2 x ptr> %i.ac, ptr %0, align 8, !tbaa !419
  store ptr %i.ab, ptr %i.q, align 8, !tbaa !428
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !231 ; 2 uses
  %i.ag = load <2 x i32>, ptr %i.ad, align 8, !tbaa !231
  %i.ah = load <2 x i32>, ptr %i.p, align 16, !tbaa !231
  store <2 x i32> %i.ah, ptr %i.ad, align 8, !tbaa !231
  store <2 x i32> %i.ag, ptr %i.p, align 16, !tbaa !231
  %i.ai = icmp eq i32 %i.af, 0
  br i1 %i.ai, label %_ZN4llvm8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S2_EEED2Ev.exit, label %.lr.ph7.preheader.i.i

.lr.ph7.preheader.i.i:                            ; preds = %bb.a
  %i.aj = zext i32 %i.af to i64
  %i.ak = add nuw nsw i64 %i.aj, 31
  %i.al = lshr i64 %i.ak, 5
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %._crit_edge.i.i, %.lr.ph7.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.i.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !231 ; 2 uses
  %.not11.i2.i.i = icmp eq i32 %i.an, 0
  br i1 %.not11.i2.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph7.i.i
  %indvars.iv.tr.i.i = trunc nuw i64 %indvars.iv.i.i to i32
  %i.ao = shl nuw i32 %indvars.iv.tr.i.i, 5
  br label %bb.b

bb.b:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i
  %.0.i3.i.i = phi i32 [ %i.an, %.lr.ph.i.i ], [ %i.bc, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.ap = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i, i1 true)
  %i.aq = or disjoint i32 %i.ap, %i.ao
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [144 x i8], ptr %i.z, i64 %i.ar ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 80
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !216 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @free(ptr noundef %i.au) #28
  br label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i.i.i

_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i.i.i:   ; preds = %bb.c, %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !216 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E10destroyAllEvENKUljE_clEj.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i.i.i
  call void @free(ptr noundef %i.ay) #28
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E10destroyAllEvENKUljE_clEj.exit.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E10destroyAllEvENKUljE_clEj.exit.i.i: ; preds = %bb.d, %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i.i.i
  %i.bb = add i32 %.0.i3.i.i, -1
  %i.bc = and i32 %i.bb, %.0.i3.i.i               ; 2 uses
  %.not11.i.i.i = icmp eq i32 %i.bc, 0
  br i1 %.not11.i.i.i, label %._crit_edge.i.i, label %bb.b, !llvm.loop !4

._crit_edge.i.i:                                  ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph7.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not.i.i.i3 = icmp eq i64 %indvars.iv.next.i.i, %i.al
  br i1 %.not.i.i.i3, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E10destroyAllEv.exit.i, label %.lr.ph7.i.i, !llvm.loop !5

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E10destroyAllEv.exit.i: ; preds = %._crit_edge.i.i
  %.pr.i = load i32, ptr %i.o, align 4, !tbaa !480 ; 2 uses
  %i.bd = icmp eq i32 %.pr.i, 0
  br i1 %i.bd, label %_ZN4llvm8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S2_EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E10destroyAllEv.exit.i
  %i.be = load ptr, ptr %2, align 16, !tbaa !481
  %i.bf = zext i32 %.pr.i to i64                  ; 2 uses
  %i.bg = mul nuw nsw i64 %i.bf, 144
  %i.bh = add nuw nsw i64 %i.bf, 31
  %i.bi = lshr i64 %i.bh, 3
  %i.bj = and i64 %i.bi, 1073741820
  %i.bk = add nuw nsw i64 %i.bj, %i.bg
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.be, i64 noundef %i.bk, i64 noundef 8) #28
  br label %_ZN4llvm8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S2_EEED2Ev.exit

_ZN4llvm8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S2_EEED2Ev.exit: ; preds = %bb.a, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E10destroyAllEv.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E8moveFromERS9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !481
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !482
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !480  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !482  ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !481
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !480
  %i.k = add i32 %i.j, -1                         ; 2 uses
  %i.l = zext i32 %i.e to i64
  %i.m = add nuw nsw i64 %i.l, 31
  %i.n = lshr i64 %i.m, 5                         ; 2 uses
  %.not.i36 = icmp eq i64 %i.n, 0
  br i1 %.not.i36, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit, label %.lr.ph39

.lr.ph39:                                         ; preds = %bb.a, %._crit_edge
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %bb.a ] ; 3 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !231  ; 2 uses
  %.not11.i34 = icmp eq i32 %i.p, 0
  br i1 %.not11.i34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph39
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.q = shl nuw i32 %indvars.iv.tr, 5
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit
  %.0.i35 = phi i32 [ %i.p, %.lr.ph ], [ %i.cw, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit ] ; 3 uses
  %i.r = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i35, i1 true)
  %i.s = or disjoint i32 %i.r, %i.q
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [144 x i8], ptr %i.a, i64 %i.t ; 16 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.u, align 8, !tbaa !207 ; 2 uses
  %i.v = and i64 %.sroa.0.0.copyload.i, -8
  %i.w = xor i64 %i.v, -49064778989728563         ; 2 uses
  %i.x = lshr i64 %i.w, 30
  %i.y = xor i64 %i.x, %i.w
  %i.z = mul i64 %i.y, -4658895280553007687       ; 2 uses
  %i.aa = lshr i64 %i.z, 27
  %i.ab = xor i64 %i.aa, %i.z
  %i.ac = mul i64 %i.ab, -7723592293110705685     ; 2 uses
  %i.ad = lshr i64 %i.ac, 31
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = trunc i64 %i.ae to i32
  %i.ag = and i32 %i.k, %i.af                     ; 3 uses
  %i.ah = zext i32 %i.ag to i64                   ; 2 uses
  %i.ai = lshr i64 %i.ah, 5                       ; 2 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !231
  %i.al = and i32 %i.ag, 31                       ; 2 uses
  %i.am = lshr i32 %i.ak, %i.al
  %i.an = trunc i32 %i.am to i1
  br i1 %i.an, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.014.i = phi i32 [ %i.ap, %.lr.ph.i ], [ %i.ag, %bb.b ]
  %i.ao = add i32 %.014.i, 1
  %i.ap = and i32 %i.ao, %i.k                     ; 3 uses
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %i.ar = lshr i64 %i.aq, 5                       ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !231
  %i.au = and i32 %i.ap, 31                       ; 2 uses
  %i.av = lshr i32 %i.at, %i.au
  %i.aw = trunc i32 %i.av to i1
  br i1 %i.aw, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !5883

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.lcssa12.i = phi i64 [ %i.ah, %bb.b ], [ %i.aq, %.lr.ph.i ]
  %.lcssa11.i = phi i64 [ %i.ai, %bb.b ], [ %i.ar, %.lr.ph.i ]
  %.lcssa.i = phi i32 [ %i.al, %bb.b ], [ %i.au, %.lr.ph.i ]
  %i.ax = getelementptr inbounds nuw [144 x i8], ptr %i.h, i64 %.lcssa12.i ; 12 uses
  store i64 %.sroa.0.0.copyload.i, ptr %i.ax, align 8, !tbaa !207
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !207
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !207
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 32 ; 2 uses
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !216
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 24 ; 3 uses
  store i32 0, ptr %i.bd, align 8, !tbaa !230
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 28 ; 2 uses
  store i32 12, ptr %i.be, align 4, !tbaa !235
  %i.bf = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 3 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !230 ; 5 uses
  %.not.i.i.i.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 3 uses
  %i.bi = icmp eq ptr %i.ax, %i.u
  br i1 %i.bi, label %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !216 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %bb.e, label %_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i9

_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i9: ; preds = %bb.d
  store ptr %i.bj, ptr %i.bb, align 8, !tbaa !216
  store i32 %i.bg, ptr %i.bd, align 8, !tbaa !230
  %i.bm = getelementptr inbounds nuw i8, ptr %i.u, i64 28 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !235
  store i32 %i.bn, ptr %i.be, align 4, !tbaa !235
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !216
  store i32 0, ptr %i.bm, align 4, !tbaa !235
  br label %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.sink.split

bb.e:                                             ; preds = %bb.d
  %i.bo = zext i32 %i.bg to i64                   ; 2 uses
  %2 = icmp ugt i32 %i.bg, 12
  br i1 %2, label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i16, label %bb.f

_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i16:           ; preds = %bb.e
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.bb, ptr noundef nonnull %i.bc, i64 noundef %i.bo, i64 noundef 4) #28
  %i.bp = load i32, ptr %i.bf, align 8, !tbaa !230 ; 2 uses
  %.pre46 = zext i32 %i.bp to i64
  %.not.i.i.i18 = icmp eq i32 %i.bp, 0
  br i1 %.not.i.i.i18, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i21, label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i16
  %.pre-phi4764 = phi i64 [ %.pre46, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i16 ], [ %i.bo, %bb.e ]
  %i.bq = load ptr, ptr %i.bh, align 8, !tbaa !216
  %i.br = load ptr, ptr %i.bb, align 8, !tbaa !216
  %gepdiff.i20 = shl nuw nsw i64 %.pre-phi4764, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.br, ptr align 4 %i.bq, i64 %gepdiff.i20, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i21

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i21: ; preds = %bb.f, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i16
  store i32 %i.bg, ptr %i.bd, align 8, !tbaa !230
  br label %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.sink.split

_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.sink.split: ; preds = %_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i9, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i21
  store i32 0, ptr %i.bf, align 8, !tbaa !230
  br label %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i

_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i:    ; preds = %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i.sink.split, %bb.c, %._crit_edge.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ax, i64 80 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ax, i64 96 ; 2 uses
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !216
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ax, i64 88 ; 3 uses
  store i32 0, ptr %i.bu, align 8, !tbaa !230
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ax, i64 92 ; 2 uses
  store i32 12, ptr %i.bv, align 4, !tbaa !235
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 88 ; 3 uses
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !230 ; 5 uses
  %.not.i.i4.i.i = icmp eq i32 %i.bx, 0
  br i1 %.not.i.i4.i.i, label %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.u, i64 80 ; 3 uses
  %i.bz = icmp eq ptr %i.ax, %i.u
  br i1 %i.bz, label %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ca = load ptr, ptr %i.by, align 8, !tbaa !216 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.u, i64 96 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %bb.i, label %_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i

_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i: ; preds = %bb.h
  store ptr %i.ca, ptr %i.bs, align 8, !tbaa !216
  store i32 %i.bx, ptr %i.bu, align 8, !tbaa !230
  %i.cd = getelementptr inbounds nuw i8, ptr %i.u, i64 92 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !235
  store i32 %i.ce, ptr %i.bv, align 4, !tbaa !235
  store ptr %i.cb, ptr %i.by, align 8, !tbaa !216
  store i32 0, ptr %i.cd, align 4, !tbaa !235
  br label %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.sink.split

bb.i:                                             ; preds = %bb.h
  %i.cf = zext i32 %i.bx to i64                   ; 2 uses
  %3 = icmp ugt i32 %i.bx, 12
  br i1 %3, label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i, label %bb.j

_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i:             ; preds = %bb.i
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.bs, ptr noundef nonnull %i.bt, i64 noundef %i.cf, i64 noundef 4) #28
  %i.cg = load i32, ptr %i.bw, align 8, !tbaa !230 ; 2 uses
  %.pre45 = zext i32 %i.cg to i64
  %.not.i.i.i = icmp eq i32 %i.cg, 0
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i
  %.pre-phi67 = phi i64 [ %.pre45, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i ], [ %i.cf, %bb.i ]
  %i.ch = load ptr, ptr %i.by, align 8, !tbaa !216
  %i.ci = load ptr, ptr %i.bs, align 8, !tbaa !216
  %gepdiff.i = shl nuw nsw i64 %.pre-phi67, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ci, ptr align 4 %i.ch, i64 %gepdiff.i, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i: ; preds = %bb.j, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit34.i
  store i32 %i.bx, ptr %i.bu, align 8, !tbaa !230
  br label %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.sink.split

_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.sink.split:  ; preds = %_ZN4llvm15SmallVectorImplIjE12assignRemoteEOS1_.exit.i, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE18uninitialized_moveIPjS3_EEvT_S4_T0_.exit.i
  store i32 0, ptr %i.bw, align 8, !tbaa !230
  br label %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i

_ZN4llvm12CallsiteInfoC2EOS0_.exit.i:             ; preds = %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i.sink.split, %bb.g, %_ZN4llvm11SmallVectorIjLj12EEC2EOS1_.exit.i.i
  %i.cj = shl nuw i32 1, %.lcssa.i
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %.lcssa11.i ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !231
  %i.cm = or i32 %i.cl, %i.cj
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !231
  %i.cn = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !216 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.cq = icmp eq ptr %i.co, %i.cp
  br i1 %i.cq, label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i
  tail call void @free(ptr noundef %i.co) #28
  br label %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i:       ; preds = %bb.k, %_ZN4llvm12CallsiteInfoC2EOS0_.exit.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !216 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.cu = icmp eq ptr %i.cs, %i.ct
  br i1 %i.cu, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i
  tail call void @free(ptr noundef %i.cs) #28
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit: ; preds = %_ZN4llvm11SmallVectorIjLj12EED2Ev.exit.i.i, %bb.l
  %i.cv = add i32 %.0.i35, -1
  %i.cw = and i32 %i.cv, %.0.i35                  ; 2 uses
  %.not11.i = icmp eq i32 %i.cw, 0
  br i1 %.not11.i, label %._crit_edge, label %bb.b, !llvm.loop !5884

._crit_edge:                                      ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEEES2_S3_S5_S8_E8moveFromERS9_ENKUljE_clEj.exit, %.lr.ph39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next, %i.n
  br i1 %.not.i, label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit, label %.lr.ph39, !llvm.loop !5885

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit: ; preds = %._crit_edge
  %.pre = load i32, ptr %i.d, align 4, !tbaa !480
  br label %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit

_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit, %bb.a
  %i.cx = phi i32 [ %.pre, %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit.loopexit ], [ %i.e, %bb.a ] ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !1229
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.cz, ptr %i.da, align 8, !tbaa !1229
  %i.db = icmp eq i32 %i.cx, 0
  br i1 %i.db, label %_ZN4llvm8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S2_EEE4killEv.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit
  %i.dc = load ptr, ptr %1, align 8, !tbaa !481
  %i.dd = zext i32 %i.cx to i64                   ; 2 uses
  %i.de = mul nuw nsw i64 %i.dd, 144
  %i.df = add nuw nsw i64 %i.dd, 31
  %i.dg = lshr i64 %i.df, 3
  %i.dh = and i64 %i.dg, 1073741820
  %i.di = add nuw nsw i64 %i.dh, %i.de
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.dc, i64 noundef %i.di, i64 noundef 8) #28
  store i32 0, ptr %i.d, align 4, !tbaa !480
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 16, i1 false)
  br label %_ZN4llvm8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S2_EEE4killEv.exit

_ZN4llvm8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S2_EEE4killEv.exit: ; preds = %_ZN4llvm8densemap6detail11forEachUsedIZNS_12DenseMapBaseINS_8DenseMapINS_9ValueInfoENS_12CallsiteInfoENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E8moveFromERSC_EUljE_EEvPKjjT_.exit, %bb.m
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = call noundef ptr @_ZN4llvm15SmallVectorBaseIjE13mallocForGrowEPvmmRm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, i64 noundef %1, i64 noundef 56, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #28 ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !216    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !230  ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx.i = mul nuw nsw i64 %i.g, 56
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i
  %.not7.i.i.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not7.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE19moveElementsForGrowEPS2_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i.i.i.i ], [ %i.c, %bb.a ] ; 4 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i ], [ %i.d, %bb.a ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 8
  %i.j = load <2 x ptr>, ptr %.sroa.04.08.i.i.i.i.i.i, align 8, !tbaa !419
  store <2 x ptr> %i.j, ptr %.09.i.i.i.i.i.i, align 8, !tbaa !419
  %i.k = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16
  %i.m = load <2 x ptr>, ptr %i.l, align 8, !tbaa !613
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !613
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 56 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 56
  %.not.i.i.i.i.i.i = icmp eq ptr %i.p, %i.h
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !5886

_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !216 ; 3 uses
  %.pre4.i = load i32, ptr %i.e, align 8, !tbaa !230 ; 2 uses
  %.not4.i.i = icmp eq i32 %.pre4.i, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE19moveElementsForGrowEPS2_.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i
  %i.r = zext i32 %.pre4.i to i64
  %.idx3.i = mul nuw nsw i64 %i.r, 56
  %i.s = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %.idx3.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm28MemProfContextDisambiguation17ICallAnalysisDataD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.t, %_ZN4llvm28MemProfContextDisambiguation17ICallAnalysisDataD2Ev.exit.i.i ], [ %i.s, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.t = getelementptr inbounds i8, ptr %.05.i.i, i64 -56 ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %.05.i.i, i64 -48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !476  ; 3 uses
  %.not.i.i.i.i.i2.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i2.i, label %_ZN4llvm28MemProfContextDisambiguation17ICallAnalysisDataD2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.w = getelementptr inbounds i8, ptr %.05.i.i, i64 -32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !477
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #29
  br label %_ZN4llvm28MemProfContextDisambiguation17ICallAnalysisDataD2Ev.exit.i.i

_ZN4llvm28MemProfContextDisambiguation17ICallAnalysisDataD2Ev.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.pre.i, %i.t
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE19moveElementsForGrowEPS2_.exit.loopexit, label %.lr.ph.i.i, !llvm.loop !3

_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE19moveElementsForGrowEPS2_.exit.loopexit: ; preds = %_ZN4llvm28MemProfContextDisambiguation17ICallAnalysisDataD2Ev.exit.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !216
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE19moveElementsForGrowEPS2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE19moveElementsForGrowEPS2_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE19moveElementsForGrowEPS2_.exit.loopexit, %bb.a, %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i
  %i.ab = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE19moveElementsForGrowEPS2_.exit.loopexit ], [ %i.d, %bb.a ], [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit.i ] ; 2 uses
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !460
  %i.ad = icmp eq ptr %i.ab, %i.b
  br i1 %i.ad, label %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE21takeAllocationForGrowEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE19moveElementsForGrowEPS2_.exit
  call void @free(ptr noundef %i.ab) #28
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE21takeAllocationForGrowEPS2_m.exit

_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE21takeAllocationForGrowEPS2_m.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_28MemProfContextDisambiguation17ICallAnalysisDataELb0EE19moveElementsForGrowEPS2_.exit, %bb.c
  store ptr %i.c, ptr %0, align 8, !tbaa !216
  %i.ae = trunc i64 %i.ac to i32
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void
}

declare void @_ZN4llvm24OptimizationRemarkMissedC1EPKcNS_9StringRefEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(432), ptr noundef, ptr, i64, ptr noundef) unnamed_addr #5

declare void @_ZN4llvm30DiagnosticInfoOptimizationBase8ArgumentC1ENS_9StringRefEm(ptr noundef nonnull align 8 dereferenceable(80), ptr, i64, i64 noundef) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplINS_30DiagnosticInfoOptimizationBase8ArgumentEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !216    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !216    ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !230  ; 2 uses
  %.not4.i.i = icmp eq i32 %i.h, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_30DiagnosticInfoOptimizationBase8ArgumentELb0EE13destroy_rangeEPS2_S4_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.c
  %i.i = zext i32 %i.h to i64
  %.idx.i = mul nuw nsw i64 %i.i, 80
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i
  br label %.lr.ph.i.i

end_hunk_1
