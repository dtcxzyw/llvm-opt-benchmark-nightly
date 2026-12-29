Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LLParser?download=true
inline.NumInlined: 17962
inline.NumDeleted: 6734
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4llvm8LLParser10parseValIDERNS_5ValIDEPNS0_16PerFunctionStateEPNS_4TypeE:bb.a
  %i.aah = load ptr, ptr %108, align 8, !tbaa !68
  %i.aai = load ptr, ptr %i.aah, align 8, !tbaa !448
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !497 ; 4 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 8 ; 2 uses
  %i.aam = load i32, ptr %i.aal, align 8          ; 2 uses
  %i.aan = and i32 %i.aam, 254
  %spec.select.i.i.i576 = icmp eq i32 %i.aan, 18
  br i1 %spec.select.i.i.i576, label %bb.ht, label %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit

bb.ht:                                            ; preds = %bb.hs
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aak, i64 16
  %i.aap = load ptr, ptr %i.aao, align 8, !tbaa !624
  %i.aaq = load ptr, ptr %i.aap, align 8, !tbaa !413
  %.phi.trans.insert.i577 = getelementptr inbounds nuw i8, ptr %i.aaq, i64 8
  %.pre.i578 = load i32, ptr %.phi.trans.insert.i577, align 8
  br label %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit

_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit:        ; preds = %bb.hs, %bb.ht
  %i.aar = phi i32 [ %.pre.i578, %bb.ht ], [ %i.aam, %bb.hs ]
  %i.aas = and i32 %i.aar, 255
  %i.aat = icmp eq i32 %i.aas, 15
  br i1 %i.aat, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit, %bb.hr
  %.sroa.056.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #25
  %i.aau = getelementptr inbounds nuw i8, ptr %113, i64 32
  %i.aav = getelementptr inbounds nuw i8, ptr %113, i64 33
  store i8 1, ptr %i.aav, align 1, !tbaa !185
  store ptr @.str.283, ptr %113, align 8, !tbaa !186
  store i8 3, ptr %i.aau, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.056.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %113, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #25
  br label %bb.jw

bb.hv:                                            ; preds = %_ZNK4llvm4Type18isPtrOrPtrVectorTyEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #25
  %i.aaw = getelementptr inbounds nuw i8, ptr %114, i64 32
  store i8 0, ptr %i.aaw, align 8, !tbaa !626
  br i1 %.0371788792, label %bb.hw, label %bb.il

bb.hw:                                            ; preds = %bb.hv
  %i.aax = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.aay = load ptr, ptr %i.aax, align 8, !tbaa !188
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 296
  %i.aba = call noundef i32 @_ZNK4llvm10DataLayout22getIndexTypeSizeInBitsEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.aaz, ptr noundef nonnull %i.aak) #25 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #25
  call void @_ZNK4llvm6APSInt10extOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %115, ptr noundef nonnull align 8 dereferenceable(13) %109, i32 noundef %i.aba)
  %i.abb = load i32, ptr %i.yt, align 8, !tbaa !451
  %i.abc = icmp ult i32 %i.abb, 65
  br i1 %i.abc, label %_ZN4llvm5APIntD2Ev.exit, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.abd = load ptr, ptr %109, align 8, !tbaa !186 ; 2 uses
  %i.abe = icmp eq ptr %i.abd, null
  br i1 %i.abe, label %_ZN4llvm5APIntD2Ev.exit, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  call void @_ZdaPv(ptr noundef nonnull %i.abd) #26
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %bb.hy, %bb.hx, %bb.hw
  %i.abf = load i64, ptr %115, align 8
  store i64 %i.abf, ptr %109, align 8
  %i.abg = getelementptr inbounds nuw i8, ptr %115, i64 8 ; 2 uses
  %i.abh = load i32, ptr %i.abg, align 8, !tbaa !451
  store i32 %i.abh, ptr %i.yt, align 8, !tbaa !451
  store i32 0, ptr %i.abg, align 8, !tbaa !451
  %i.abi = getelementptr inbounds nuw i8, ptr %115, i64 12
  %i.abj = load i8, ptr %i.abi, align 4, !tbaa !452, !range !64, !noundef !65
  store i8 %i.abj, ptr %i.yu, align 4, !tbaa !452
  call void @llvm.lifetime.end.p0(ptr nonnull %115) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #25
  call void @_ZNK4llvm6APSInt10extOrTruncEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APSInt") align 8 %116, ptr noundef nonnull align 8 dereferenceable(13) %110, i32 noundef %i.aba)
  %i.abk = load i32, ptr %i.yv, align 8, !tbaa !451
  %i.abl = icmp ult i32 %i.abk, 65
  br i1 %i.abl, label %_ZN4llvm5APIntD2Ev.exit581, label %bb.hz

bb.hz:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.abm = load ptr, ptr %110, align 8, !tbaa !186 ; 2 uses
  %i.abn = icmp eq ptr %i.abm, null
  br i1 %i.abn, label %_ZN4llvm5APIntD2Ev.exit581, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  call void @_ZdaPv(ptr noundef nonnull %i.abm) #26
  br label %_ZN4llvm5APIntD2Ev.exit581

_ZN4llvm5APIntD2Ev.exit581:                       ; preds = %bb.ia, %bb.hz, %_ZN4llvm5APIntD2Ev.exit
  %i.abo = load i64, ptr %116, align 8
  store i64 %i.abo, ptr %110, align 8
  %i.abp = getelementptr inbounds nuw i8, ptr %116, i64 8 ; 2 uses
  %i.abq = load i32, ptr %i.abp, align 8, !tbaa !451 ; 2 uses
  store i32 %i.abq, ptr %i.yv, align 8, !tbaa !451
  store i32 0, ptr %i.abp, align 8, !tbaa !451
  %i.abr = getelementptr inbounds nuw i8, ptr %116, i64 12
  %i.abs = load i8, ptr %i.abr, align 4, !tbaa !452, !range !64, !noundef !65
  store i8 %i.abs, ptr %i.yw, align 4, !tbaa !452
  call void @llvm.lifetime.end.p0(ptr nonnull %116) #25
  %i.abt = call noundef i32 @_ZNK4llvm5APInt13compareSignedERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %109, ptr noundef nonnull align 8 dereferenceable(12) %110) #27
  %i.abu = icmp sgt i32 %i.abt, -1
  br i1 %i.abu, label %.thread671, label %bb.ib

.thread671:                                       ; preds = %_ZN4llvm5APIntD2Ev.exit581
  %.sroa.050.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #25
  %i.abv = getelementptr inbounds nuw i8, ptr %117, i64 32
  %i.abw = getelementptr inbounds nuw i8, ptr %117, i64 33
  store i8 1, ptr %i.abw, align 1, !tbaa !185
  store ptr @.str.284, ptr %117, align 8, !tbaa !186
  store i8 3, ptr %i.abv, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.050.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %117, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %117) #25
  br label %.thread683

bb.ib:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit581
  call void @llvm.lifetime.start.p0(ptr nonnull %118) #25
  %i.abx = getelementptr inbounds nuw i8, ptr %119, i64 8 ; 2 uses
  %i.aby = load i32, ptr %i.yt, align 8, !tbaa !451 ; 2 uses
  store i32 %i.aby, ptr %i.abx, align 8, !tbaa !451
  %i.abz = icmp ult i32 %i.aby, 65
  br i1 %i.abz, label %bb.ic, label %bb.id

bb.ic:                                            ; preds = %bb.ib
  %i.aca = load i64, ptr %109, align 8, !tbaa !186
  store i64 %i.aca, ptr %119, align 8, !tbaa !186
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.id:                                            ; preds = %bb.ib
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %119, ptr noundef nonnull align 8 dereferenceable(12) %109) #25
  %.pre714 = load i32, ptr %i.yv, align 8, !tbaa !451
  br label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.ic, %bb.id
  %i.acb = phi i32 [ %i.abq, %bb.ic ], [ %.pre714, %bb.id ] ; 2 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %120, i64 8 ; 2 uses
  store i32 %i.acb, ptr %i.acc, align 8, !tbaa !451
  %i.acd = icmp ult i32 %i.acb, 65
  br i1 %i.acd, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  %i.ace = load i64, ptr %110, align 8, !tbaa !186
  store i64 %i.ace, ptr %120, align 8, !tbaa !186
  br label %_ZN4llvm5APIntC2ERKS0_.exit583

bb.if:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %120, ptr noundef nonnull align 8 dereferenceable(12) %110) #25
  br label %_ZN4llvm5APIntC2ERKS0_.exit583

_ZN4llvm5APIntC2ERKS0_.exit583:                   ; preds = %bb.ie, %bb.if
  call void @_ZN4llvm13ConstantRange11getNonEmptyENS_5APIntES1_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::ConstantRange") align 8 %118, ptr nofree noundef nonnull align 8 dereferenceable(16) %119, ptr nofree noundef nonnull align 8 dereferenceable(16) %120)
  %i.acf = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt8optionalIN4llvm13ConstantRangeEEaSIS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES5_ISt6__and_IJSt9is_scalarIS1_ES6_IS1_NSt5decayIS9_E4typeEEEEESt16is_constructibleIS1_JS9_EESt13is_assignableIRS1_S9_EEERS2_E4typeEOS9_(ptr noundef nonnull align 8 dereferenceable(40) %114, ptr noundef nonnull align 8 dereferenceable(32) %118) ; 0 uses
  call void @_ZN4llvm13ConstantRangeD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %118) #25
  %i.acg = load i32, ptr %i.acc, align 8, !tbaa !451
  %i.ach = icmp ugt i32 %i.acg, 64
  br i1 %i.ach, label %bb.ig, label %_ZN4llvm5APIntD2Ev.exit584

bb.ig:                                            ; preds = %_ZN4llvm5APIntC2ERKS0_.exit583
  %i.aci = load ptr, ptr %120, align 8, !tbaa !186 ; 2 uses
  %i.acj = icmp eq ptr %i.aci, null
  br i1 %i.acj, label %_ZN4llvm5APIntD2Ev.exit584, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  call void @_ZdaPv(ptr noundef nonnull %i.aci) #26
  br label %_ZN4llvm5APIntD2Ev.exit584

_ZN4llvm5APIntD2Ev.exit584:                       ; preds = %_ZN4llvm5APIntC2ERKS0_.exit583, %bb.ig, %bb.ih
  %i.ack = load i32, ptr %i.abx, align 8, !tbaa !451
  %i.acl = icmp ugt i32 %i.ack, 64
  br i1 %i.acl, label %bb.ii, label %bb.ik

bb.ii:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit584
  %i.acm = load ptr, ptr %119, align 8, !tbaa !186 ; 2 uses
  %i.acn = icmp eq ptr %i.acm, null
  br i1 %i.acn, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  call void @_ZdaPv(ptr noundef nonnull %i.acm) #26
  br label %bb.ik

bb.ik:                                            ; preds = %bb.ij, %bb.ii, %_ZN4llvm5APIntD2Ev.exit584
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #25
  br label %bb.il

bb.il:                                            ; preds = %bb.ik, %bb.hv
  %i.aco = load i32, ptr %i.aal, align 8
  %i.acp = and i32 %i.aco, 254
  %spec.select.i586 = icmp eq i32 %i.acp, 18
  br i1 %spec.select.i586, label %bb.im, label %bb.in

bb.im:                                            ; preds = %bb.il
  %i.acq = getelementptr inbounds nuw i8, ptr %i.aak, i64 32
  %i.acr = load i32, ptr %i.acq, align 8, !tbaa !628
  br label %bb.in

bb.in:                                            ; preds = %bb.il, %bb.im
  %i.acs = phi i32 [ %i.acr, %bb.im ], [ 0, %bb.il ]
  %i.act = load ptr, ptr %108, align 8, !tbaa !68 ; 2 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %i.act, i64 8 ; 3 uses
  %i.acv = load i32, ptr %i.yr, align 8, !tbaa !211 ; 2 uses
  %i.acw = zext i32 %i.acv to i64
  %.idx = shl nuw nsw i64 %i.acw, 3               ; 2 uses
  %i.acx = getelementptr inbounds nuw i8, ptr %i.act, i64 %.idx
  %gepdiff = add nsw i64 %.idx, -8                ; 2 uses
  %135 = ashr exact i64 %gepdiff, 3               ; 2 uses
  %.not394696 = icmp eq i32 %i.acv, 1
  br i1 %.not394696, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.in, %bb.it
  %.0362698 = phi ptr [ %i.adq, %bb.it ], [ %i.acu, %bb.in ] ; 2 uses
  %.0363697 = phi i32 [ %.4367.ph, %bb.it ], [ %i.acs, %bb.in ] ; 3 uses
  %i.acy = load ptr, ptr %.0362698, align 8, !tbaa !448
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 8
  %i.ada = load ptr, ptr %i.acz, align 8, !tbaa !497 ; 3 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 8
  %i.adc = load i32, ptr %i.adb, align 8          ; 2 uses
  %i.add = and i32 %i.adc, 254
  %spec.select.i.i.i587.not = icmp eq i32 %i.add, 18 ; 2 uses
  br i1 %spec.select.i.i.i587.not, label %bb.io, label %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit590

bb.io:                                            ; preds = %.lr.ph
  %i.ade = getelementptr inbounds nuw i8, ptr %i.ada, i64 16
  %i.adf = load ptr, ptr %i.ade, align 8, !tbaa !624
  %i.adg = load ptr, ptr %i.adf, align 8, !tbaa !413
  %.phi.trans.insert.i588 = getelementptr inbounds nuw i8, ptr %i.adg, i64 8
  %.pre.i589 = load i32, ptr %.phi.trans.insert.i588, align 8
  br label %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit590

_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit590:     ; preds = %.lr.ph, %bb.io
  %i.adh = phi i32 [ %.pre.i589, %bb.io ], [ %i.adc, %.lr.ph ]
  %i.adi = and i32 %i.adh, 255
  %i.adj = icmp eq i32 %i.adi, 12
  br i1 %i.adj, label %bb.iq, label %bb.ip

bb.ip:                                            ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit590
  %.sroa.038.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #25
  %i.adk = getelementptr inbounds nuw i8, ptr %121, i64 32
  %i.adl = getelementptr inbounds nuw i8, ptr %121, i64 33
  store i8 1, ptr %i.adl, align 1, !tbaa !185
  store ptr @.str.285, ptr %121, align 8, !tbaa !186
  store i8 3, ptr %i.adk, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.038.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %121, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #25
  br label %.thread683

bb.iq:                                            ; preds = %_ZNK4llvm4Type18isIntOrIntVectorTyEv.exit590
  br i1 %spec.select.i.i.i587.not, label %bb.ir, label %bb.it

bb.ir:                                            ; preds = %bb.iq
  %i.adm = getelementptr inbounds nuw i8, ptr %i.ada, i64 32
  %i.adn = load i32, ptr %i.adm, align 8, !tbaa !628 ; 2 uses
  %.not396 = icmp eq i32 %.0363697, 0
  %.not397 = icmp eq i32 %i.adn, %.0363697
  %or.cond = or i1 %.not396, %.not397
  br i1 %or.cond, label %bb.it, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %.sroa.035.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #25
  %i.ado = getelementptr inbounds nuw i8, ptr %122, i64 32
  %i.adp = getelementptr inbounds nuw i8, ptr %122, i64 33
  store i8 1, ptr %i.adp, align 1, !tbaa !185
  store ptr @.str.286, ptr %122, align 8, !tbaa !186
  store i8 3, ptr %i.ado, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.035.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %122, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #25
  br label %.thread683

bb.it:                                            ; preds = %bb.iq, %bb.ir
  %.4367.ph = phi i32 [ %i.adn, %bb.ir ], [ %.0363697, %bb.iq ]
  %i.adq = getelementptr inbounds nuw i8, ptr %.0362698, i64 8 ; 2 uses
  %.not394 = icmp eq ptr %i.adq, %i.acx
  br i1 %.not394, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.it, %bb.in
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #25
  %i.adr = getelementptr inbounds nuw i8, ptr %123, i64 24
  store ptr %i.adr, ptr %123, align 8, !tbaa !66
  %i.ads = getelementptr inbounds nuw i8, ptr %123, i64 8
  store i32 4, ptr %i.ads, align 8, !tbaa !629
  %i.adt = getelementptr inbounds nuw i8, ptr %123, i64 12
  store i32 0, ptr %i.adt, align 4, !tbaa !630
  %i.adu = getelementptr inbounds nuw i8, ptr %123, i64 16 ; 2 uses
  store i8 1, ptr %i.adu, align 8, !tbaa !63
  %i.adv = icmp eq i64 %gepdiff, 0
  %.pre715 = load ptr, ptr %i.m, align 8, !tbaa !413 ; 4 uses
  br i1 %i.adv, label %bb.iw, label %bb.iu

bb.iu:                                            ; preds = %._crit_edge
  %i.adw = call noundef zeroext i1 @_ZNK4llvm4Type7isSizedEPNS_15SmallPtrSetImplIPS0_EE(ptr noundef nonnull align 8 dereferenceable(24) %.pre715, ptr noundef nonnull %123)
  br i1 %i.adw, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %.sroa.034.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #25
  %i.adx = getelementptr inbounds nuw i8, ptr %124, i64 32
  %i.ady = getelementptr inbounds nuw i8, ptr %124, i64 33
  store i8 1, ptr %i.ady, align 1, !tbaa !185
  store ptr @.str.287, ptr %124, align 8, !tbaa !186
  store i8 3, ptr %i.adx, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.034.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %124, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #25
  br label %bb.jb

bb.iw:                                            ; preds = %bb.iu, %._crit_edge
  %i.adz = call noundef zeroext i1 @_ZNK4llvm4Type12isScalableTyEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre715) #25
  br i1 %i.adz, label %bb.ix, label %bb.iy

bb.ix:                                            ; preds = %bb.iw
  %.sroa.033.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #25
  %i.aea = getelementptr inbounds nuw i8, ptr %125, i64 32
  %i.aeb = getelementptr inbounds nuw i8, ptr %125, i64 33
  store i8 1, ptr %i.aeb, align 1, !tbaa !185
  store ptr @.str.288, ptr %125, align 8, !tbaa !186
  store i8 3, ptr %i.aea, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.033.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %125, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #25
  br label %bb.jb

bb.iy:                                            ; preds = %bb.iw
  %i.aec = call noundef ptr @_ZN4llvm17GetElementPtrInst14getIndexedTypeEPNS_4TypeENS_8ArrayRefIPNS_8ConstantEEE(ptr noundef nonnull %.pre715, ptr nonnull %i.acu, i64 %135) #25
  %.not398 = icmp eq ptr %i.aec, null
  br i1 %.not398, label %bb.iz, label %bb.ja

bb.iz:                                            ; preds = %bb.iy
  %.sroa.030.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #25
  %i.aed = getelementptr inbounds nuw i8, ptr %126, i64 32
  %i.aee = getelementptr inbounds nuw i8, ptr %126, i64 33
  store i8 1, ptr %i.aee, align 1, !tbaa !185
  store ptr @.str.289, ptr %126, align 8, !tbaa !186
  store i8 3, ptr %i.aed, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.030.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %126, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #25
  br label %bb.jb

bb.ja:                                            ; preds = %bb.iy
  %i.aef = load ptr, ptr %108, align 8, !tbaa !68
  %i.aeg = load ptr, ptr %i.aef, align 8, !tbaa !448
  call void @_ZNSt8optionalIN4llvm13ConstantRangeEEC2ERKS2_(ptr noundef nonnull align 8 dereferenceable(40) %127, ptr noundef nonnull align 8 dereferenceable(40) %114)
  %i.aeh = call noundef ptr @_ZN4llvm12ConstantExpr16getGetElementPtrEPNS_4TypeEPNS_8ConstantENS_8ArrayRefIS4_EENS_14GEPNoWrapFlagsESt8optionalINS_13ConstantRangeEES2_(ptr noundef nonnull %.pre715, ptr noundef %i.aeg, ptr nonnull %i.acu, i64 %135, i32 %.sroa.0611.2787793, ptr nofree noundef nonnull align 8 dereferenceable(40) %127, ptr noundef null)
  %i.aei = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr %i.aeh, ptr %i.aei, align 8, !tbaa !522
  call void @_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %127) #25
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.iz, %bb.ix, %bb.iv
  %i.aej = phi i1 [ true, %bb.ja ], [ false, %bb.iz ], [ false, %bb.ix ], [ false, %bb.iv ]
  %i.aek = load i8, ptr %i.adu, align 8, !tbaa !63, !range !64, !noundef !65
  %i.ael = trunc nuw i8 %i.aek to i1
  br i1 %i.ael, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.aem = load ptr, ptr %123, align 8, !tbaa !66
  call void @free(ptr noundef %i.aem) #25
  br label %bb.jd

.thread683:                                       ; preds = %.thread671, %bb.ip, %bb.is
  call void @_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %114) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #25
  br label %bb.jw

bb.jd:                                            ; preds = %bb.jc, %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #25
  call void @_ZNSt14_Optional_baseIN4llvm13ConstantRangeELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %114) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #25
  br i1 %i.aej, label %bb.jv, label %bb.jw

bb.je:                                            ; preds = %bb.hq
  switch i32 %i.yp, label %bb.jq [
    i32 65, label %bb.jf
    i32 63, label %bb.jl
  ]

bb.jf:                                            ; preds = %bb.je
  %.not393 = icmp eq i32 %i.aaf, 3
  br i1 %.not393, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %.sroa.027.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %128) #25
  %i.aen = getelementptr inbounds nuw i8, ptr %128, i64 32
  %i.aeo = getelementptr inbounds nuw i8, ptr %128, i64 33
  store i8 1, ptr %i.aeo, align 1, !tbaa !185
  store ptr @.str.290, ptr %128, align 8, !tbaa !186
  store i8 3, ptr %i.aen, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.027.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %128, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %128) #25
  br label %bb.jw

bb.jh:                                            ; preds = %bb.jf
  %i.aep = load ptr, ptr %108, align 8, !tbaa !68 ; 3 uses
  %i.aeq = load ptr, ptr %i.aep, align 8, !tbaa !448
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aep, i64 8
  %i.aes = load ptr, ptr %i.aer, align 8, !tbaa !448
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aep, i64 16
  %i.aeu = load ptr, ptr %i.aet, align 8, !tbaa !448
  %i.aev = call noundef zeroext i1 @_ZN4llvm17ShuffleVectorInst15isValidOperandsEPKNS_5ValueES3_S3_(ptr noundef %i.aeq, ptr noundef %i.aes, ptr noundef %i.aeu) #25
  br i1 %i.aev, label %bb.jj, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %.sroa.026.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %129) #25
  %i.aew = getelementptr inbounds nuw i8, ptr %129, i64 32
  %i.aex = getelementptr inbounds nuw i8, ptr %129, i64 33
  store i8 1, ptr %i.aex, align 1, !tbaa !185
  store ptr @.str.291, ptr %129, align 8, !tbaa !186
  store i8 3, ptr %i.aew, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.026.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %129, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %129) #25
  br label %bb.jw

bb.jj:                                            ; preds = %bb.jh
  call void @llvm.lifetime.start.p0(ptr nonnull %130) #25
  %i.aey = getelementptr inbounds nuw i8, ptr %130, i64 16 ; 2 uses
  store ptr %i.aey, ptr %130, align 8, !tbaa !68
  %i.aez = getelementptr inbounds nuw i8, ptr %130, i64 8 ; 2 uses
  store i32 0, ptr %i.aez, align 8, !tbaa !211
  %i.afa = getelementptr inbounds nuw i8, ptr %130, i64 12
  store i32 16, ptr %i.afa, align 4, !tbaa !212
  %i.afb = load ptr, ptr %108, align 8, !tbaa !68
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 16
  %i.afd = load ptr, ptr %i.afc, align 8, !tbaa !448
  call void @_ZN4llvm17ShuffleVectorInst14getShuffleMaskEPKNS_8ConstantERNS_15SmallVectorImplIiEE(ptr noundef %i.afd, ptr noundef nonnull align 8 dereferenceable(16) %130) #25
  %i.afe = load ptr, ptr %108, align 8, !tbaa !68 ; 2 uses
  %i.aff = load ptr, ptr %i.afe, align 8, !tbaa !448
  %i.afg = getelementptr inbounds nuw i8, ptr %i.afe, i64 8
  %i.afh = load ptr, ptr %i.afg, align 8, !tbaa !448
  %i.afi = load ptr, ptr %130, align 8, !tbaa !68
  %i.afj = load i32, ptr %i.aez, align 8, !tbaa !211
  %i.afk = zext i32 %i.afj to i64
  %i.afl = call noundef ptr @_ZN4llvm12ConstantExpr16getShuffleVectorEPNS_8ConstantES2_NS_8ArrayRefIiEEPNS_4TypeE(ptr noundef %i.aff, ptr noundef %i.afh, ptr %i.afi, i64 %i.afk, ptr noundef null) #25
  %i.afm = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr %i.afl, ptr %i.afm, align 8, !tbaa !522
  %i.afn = load ptr, ptr %130, align 8, !tbaa !68 ; 2 uses
  %i.afo = icmp eq ptr %i.afn, %i.aey
  br i1 %i.afo, label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  call void @free(ptr noundef %i.afn) #25
  br label %_ZN4llvm11SmallVectorIiLj16EED2Ev.exit

_ZN4llvm11SmallVectorIiLj16EED2Ev.exit:           ; preds = %bb.jj, %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %130) #25
  br label %bb.jv

bb.jl:                                            ; preds = %bb.je
  %.not392 = icmp eq i32 %i.aaf, 2
  br i1 %.not392, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %.sroa.025.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %131) #25
  %i.afp = getelementptr inbounds nuw i8, ptr %131, i64 32
  %i.afq = getelementptr inbounds nuw i8, ptr %131, i64 33
  store i8 1, ptr %i.afq, align 1, !tbaa !185
  store ptr @.str.292, ptr %131, align 8, !tbaa !186
  store i8 3, ptr %i.afp, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.025.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %131, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %131) #25
  br label %bb.jw

bb.jn:                                            ; preds = %bb.jl
  %i.afr = load ptr, ptr %108, align 8, !tbaa !68 ; 2 uses
  %i.afs = load ptr, ptr %i.afr, align 8, !tbaa !448
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afr, i64 8
  %i.afu = load ptr, ptr %i.aft, align 8, !tbaa !448
  %i.afv = call noundef zeroext i1 @_ZN4llvm18ExtractElementInst15isValidOperandsEPKNS_5ValueES3_(ptr noundef %i.afs, ptr noundef %i.afu) #25
  br i1 %i.afv, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %.sroa.024.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %132) #25
  %i.afw = getelementptr inbounds nuw i8, ptr %132, i64 32
  %i.afx = getelementptr inbounds nuw i8, ptr %132, i64 33
  store i8 1, ptr %i.afx, align 1, !tbaa !185
  store ptr @.str.293, ptr %132, align 8, !tbaa !186
  store i8 3, ptr %i.afw, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.024.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %132, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #25
  br label %bb.jw

bb.jp:                                            ; preds = %bb.jn
  %i.afy = load ptr, ptr %108, align 8, !tbaa !68 ; 2 uses
  %i.afz = load ptr, ptr %i.afy, align 8, !tbaa !448
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afy, i64 8
  %i.agb = load ptr, ptr %i.aga, align 8, !tbaa !448
  %i.agc = call noundef ptr @_ZN4llvm12ConstantExpr17getExtractElementEPNS_8ConstantES2_PNS_4TypeE(ptr noundef %i.afz, ptr noundef %i.agb, ptr noundef null) #25
  %i.agd = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr %i.agc, ptr %i.agd, align 8, !tbaa !522
  br label %bb.jv

bb.jq:                                            ; preds = %bb.je
  %.not391 = icmp eq i32 %i.aaf, 3
  br i1 %.not391, label %bb.js, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %.sroa.023.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %133) #25
  %i.age = getelementptr inbounds nuw i8, ptr %133, i64 32
  %i.agf = getelementptr inbounds nuw i8, ptr %133, i64 33
  store i8 1, ptr %i.agf, align 1, !tbaa !185
  store ptr @.str.294, ptr %133, align 8, !tbaa !186
  store i8 3, ptr %i.age, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.023.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %133, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %133) #25
  br label %bb.jw

bb.js:                                            ; preds = %bb.jq
  %i.agg = load ptr, ptr %108, align 8, !tbaa !68 ; 3 uses
  %i.agh = load ptr, ptr %i.agg, align 8, !tbaa !448
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agg, i64 8
  %i.agj = load ptr, ptr %i.agi, align 8, !tbaa !448
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agg, i64 16
  %i.agl = load ptr, ptr %i.agk, align 8, !tbaa !448
  %i.agm = call noundef zeroext i1 @_ZN4llvm17InsertElementInst15isValidOperandsEPKNS_5ValueES3_S3_(ptr noundef %i.agh, ptr noundef %i.agj, ptr noundef %i.agl) #25
  br i1 %i.agm, label %bb.ju, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %.sroa.0.0.copyload = load ptr, ptr %i.q, align 8, !tbaa !195
  call void @llvm.lifetime.start.p0(ptr nonnull %134) #25
  %i.agn = getelementptr inbounds nuw i8, ptr %134, i64 32
  %i.ago = getelementptr inbounds nuw i8, ptr %134, i64 33
  store i8 1, ptr %i.ago, align 1, !tbaa !185
  store ptr @.str.295, ptr %134, align 8, !tbaa !186
  store i8 3, ptr %i.agn, align 8, !tbaa !187
  call void @_ZN4llvm7LLLexer5ErrorENS_5SMLocERKNS_5TwineENS0_13ErrorPriorityE(ptr noundef nonnull align 8 dereferenceable(169) %i.n, ptr %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(34) %134, i32 noundef 1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %134) #25
  br label %bb.jw

bb.ju:                                            ; preds = %bb.js
  %i.agp = load ptr, ptr %108, align 8, !tbaa !68 ; 3 uses
  %i.agq = load ptr, ptr %i.agp, align 8, !tbaa !448
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agp, i64 8
  %i.ags = load ptr, ptr %i.agr, align 8, !tbaa !448
  %i.agt = getelementptr inbounds nuw i8, ptr %i.agp, i64 16
  %i.agu = load ptr, ptr %i.agt, align 8, !tbaa !448
  %i.agv = call noundef ptr @_ZN4llvm12ConstantExpr16getInsertElementEPNS_8ConstantES2_S2_PNS_4TypeE(ptr noundef %i.agq, ptr noundef %i.ags, ptr noundef %i.agu, ptr noundef null) #25
  %i.agw = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr %i.agv, ptr %i.agw, align 8, !tbaa !522
  br label %bb.jv
end_hunk_0
