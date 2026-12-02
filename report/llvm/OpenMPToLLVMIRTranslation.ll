Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OpenMPToLLVMIRTranslation?download=true
inline.NumInlined: 22649
inline.NumDeleted: 9706
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN12_GLOBAL__N_121LinearClauseProcessor15updateLinearVarERN4llvm13IRBuilderBaseEPNS1_10BasicBlockEPNS1_5ValueE:bb.a
  %i.dz = call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.dw, ptr noundef %i.dy) #31
  %i.ea = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 80, i32 2) #31 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @_ZN4llvm9StoreInstC1EPNS_5ValueES2_bNS_5AlignENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(73) %i.ea, ptr noundef %i.dr, ptr noundef %i.du, i1 noundef zeroext false, i8 %i.dz, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  store i16 257, ptr %i.z, align 8
  %i.eb = load ptr, ptr %i.r, align 8, !tbaa !354, !nonnull !119, !align !235 ; 2 uses
  %.sroa.0.0.copyload.i.i63 = load ptr, ptr %i.e, align 8
  %.sroa.2.0.copyload.i.i65 = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !72
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = load ptr, ptr %i.ed, align 8
  call void %i.ee(ptr noundef nonnull align 8 dereferenceable(8) %i.eb, ptr noundef nonnull %i.ea, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i.i63, i64 %.sroa.2.0.copyload.i.i65) #31, !inline_history !34
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull %i.ea) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm13IRBuilderBase12CreateSIToFPEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeE.exit, %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit
  %i.ef = add nuw nsw i64 %.01, 1                 ; 2 uses
  %i.eg = load i32, ptr %i.h, align 8, !tbaa !70
  %i.eh = zext i32 %i.eg to i64
  %i.ei = icmp samesign ult i64 %i.ef, %i.eh
  br i1 %i.ei, label %bb.b, label %._crit_edge, !llvm.loop !2471
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_121LinearClauseProcessor17splitLinearFiniBBERN4llvm13IRBuilderBaseEPNS1_10BasicBlockE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(344) initializes((320, 344)) %0, ptr noundef nonnull %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 33
  store i8 1, ptr %i.d, align 1, !tbaa !142
  store ptr @.str.85, ptr %2, align 8, !tbaa !105
  store i8 3, ptr %i.c, align 8, !tbaa !141
  %i.e = call noundef ptr @_ZN4llvm10BasicBlock15splitBasicBlockENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsINS_11InstructionELb0ELb0EvLb1ES0_EELb0ELb0EEERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr nonnull %i.b, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %2) #31 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !696
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 33
  store i8 1, ptr %i.j, align 1, !tbaa !142
  store ptr @.str.86, ptr %3, align 8, !tbaa !105
  store i8 3, ptr %i.i, align 8, !tbaa !141
  %i.k = call noundef ptr @_ZN4llvm10BasicBlock15splitBasicBlockENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsINS_11InstructionELb0ELb0EvLb1ES0_EELb0ELb0EEERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr nonnull %i.h, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %3) #31
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.k, ptr %i.l, align 8, !tbaa !697
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !696  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !467
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.q, align 1, !tbaa !142
  store ptr @.str.87, ptr %4, align 8, !tbaa !105
  store i8 3, ptr %i.p, align 8, !tbaa !141
  %i.r = call noundef ptr @_ZN4llvm10BasicBlock15splitBasicBlockENS_21ilist_iterator_w_bitsINS_12ilist_detail12node_optionsINS_11InstructionELb0ELb0EvLb1ES0_EELb0ELb0EEERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(80) %i.m, ptr nonnull %i.o, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %4) #31
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %i.r, ptr %i.s, align 8, !tbaa !698
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret void
}

declare noundef ptr @_ZN4mlir3omp21ComposableOpInterface14findCapturedOpEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_121LinearClauseProcessor14rewriteInPlaceERN4llvm13IRBuilderBaseEPNS1_10BasicBlockES5_m(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(344) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, i64 noundef %3) unnamed_addr #0 align 2 {
.lr.ph24.preheader:
  %4 = alloca %"class.llvm::SmallVector.1958", align 8 ; 10 uses
  %5 = alloca %"class.llvm::SmallPtrSet", align 8 ; 12 uses
  %6 = alloca %"class.llvm::SmallVector.1966", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !68
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i32 32, ptr %i.c, align 4, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.d, ptr %5, align 8, !tbaa !2480
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 32, ptr %i.e, align 8, !tbaa !2481
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store i8 1, ptr %i.g, align 8, !tbaa !2482
  store ptr %1, ptr %i.a, align 8
  store i32 1, ptr %i.f, align 4, !tbaa !2483, !noalias !2484
  store ptr %1, ptr %i.d, align 8, !tbaa !230, !noalias !2484
  br label %.lr.ph24

.lr.ph24:                                         ; preds = %.lr.ph24.preheader, %.loopexit
  %i.h = phi i32 [ %i.as, %.loopexit ], [ 1, %.lr.ph24.preheader ] ; 2 uses
  %i.i = load ptr, ptr %4, align 8, !tbaa !68
  %i.j = zext i32 %i.h to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.j
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !518  ; 2 uses
  %i.n = add i32 %i.h, -1                         ; 3 uses
  store i32 %i.n, ptr %i.b, align 8, !tbaa !70
  %i.o = icmp eq ptr %i.m, %2
  br i1 %i.o, label %.loopexit, label %bb.a, !llvm.loop !2474

bb.a:                                             ; preds = %.lr.ph24
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !467
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -24
  %i.s = call { ptr, ptr } @_ZNK4llvm11Instruction10successorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.r) #34 ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 0        ; 2 uses
  %i.u = extractvalue { ptr, ptr } %i.s, 1        ; 2 uses
  %.not1621 = icmp eq ptr %i.t, %i.u
  br i1 %.not1621, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56
  %.sroa.04.022 = phi ptr [ %i.ar, %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56 ], [ %i.t, %bb.a ] ; 2 uses
  %i.v = load ptr, ptr %.sroa.04.022, align 8, !tbaa !645 ; 5 uses
  %i.w = load i8, ptr %i.g, align 8, !tbaa !2482, !range !118, !noalias !2485, !noundef !119
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.b, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i27

bb.b:                                             ; preds = %.lr.ph
  %i.y = load ptr, ptr %5, align 8, !tbaa !2480, !noalias !2485 ; 2 uses
  %i.z = load i32, ptr %i.f, align 4, !tbaa !2483, !noalias !2485 ; 4 uses
  %i.aa = zext i32 %i.z to i64
  %.idx.i.i42 = shl nuw nsw i64 %i.aa, 3
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %.idx.i.i42 ; 2 uses
  %.not22.i.i43 = icmp eq i32 %i.z, 0
  br i1 %.not22.i.i43, label %._crit_edge.i.i49, label %.lr.ph.i.i44

.lr.ph.i.i44:                                     ; preds = %bb.b, %.critedge.i.i47
  %.023.i.i45 = phi ptr [ %i.ad, %.critedge.i.i47 ], [ %i.y, %bb.b ] ; 2 uses
  %i.ac = load ptr, ptr %.023.i.i45, align 8, !tbaa !230, !noalias !2485
  %.not15.i.i46 = icmp eq ptr %i.ac, %i.v
  br i1 %.not15.i.i46, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56, label %.critedge.i.i47

.critedge.i.i47:                                  ; preds = %.lr.ph.i.i44
  %i.ad = getelementptr inbounds nuw i8, ptr %.023.i.i45, i64 8 ; 2 uses
  %.not.i.i48 = icmp eq ptr %i.ad, %i.ab
  br i1 %.not.i.i48, label %._crit_edge.i.i49, label %.lr.ph.i.i44

._crit_edge.i.i49:                                ; preds = %.critedge.i.i47, %bb.b
  %i.ae = load i32, ptr %i.e, align 8, !tbaa !2481, !noalias !2485
  %i.af = icmp ult i32 %i.z, %i.ae
  br i1 %i.af, label %.critedge, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i27

.critedge:                                        ; preds = %._crit_edge.i.i49
  %i.ag = add nuw i32 %i.z, 1
  store i32 %i.ag, ptr %i.f, align 4, !tbaa !2483, !noalias !2485
  store ptr %i.v, ptr %i.ab, align 8, !tbaa !230, !noalias !2485
  br label %bb.c

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i27: ; preds = %._crit_edge.i.i49, %.lr.ph
  %i.ah = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef %i.v) #31, !noalias !2485
  %i.ai = extractvalue { ptr, i8 } %i.ah, 1
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.c, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56

bb.c:                                             ; preds = %.critedge, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i27
  %i.ak = load i32, ptr %i.b, align 8, !tbaa !70  ; 2 uses
  %i.al = load i32, ptr %i.c, align 4, !tbaa !69
  %.not.i55 = icmp ult i32 %i.ak, %i.al
  br i1 %.not.i55, label %bb.e, label %bb.d, !prof !91

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef %i.v)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56

bb.e:                                             ; preds = %bb.c
  %i.am = zext i32 %i.ak to i64
  %i.an = load ptr, ptr %4, align 8, !tbaa !68
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.am
  store ptr %i.v, ptr %i.ao, align 1
  %i.ap = load i32, ptr %i.b, align 8, !tbaa !70
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr %i.b, align 8, !tbaa !70
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56

_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56: ; preds = %.lr.ph.i.i44, %bb.e, %bb.d, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i27
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.04.022, i64 32 ; 2 uses
  %.not16 = icmp eq ptr %i.ar, %i.u
  br i1 %.not16, label %.loopexit.loopexit, label %.lr.ph

.loopexit.loopexit:                               ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_10BasicBlockELb1EE9push_backES2_.exit56
  %.pre31 = load i32, ptr %i.b, align 8, !tbaa !70
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.a, %.lr.ph24
  %i.as = phi i32 [ %.pre31, %.loopexit.loopexit ], [ %i.n, %bb.a ], [ %i.n, %.lr.ph24 ] ; 2 uses
  %.not.i25 = icmp eq i32 %i.as, 0
  br i1 %.not.i25, label %._crit_edge, label %.lr.ph24

._crit_edge:                                      ; preds = %.loopexit
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !68
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %3
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !198
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !2486 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.az, ptr %6, align 8, !tbaa !68
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i32 0, ptr %i.ba, align 8, !tbaa !70
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 6, ptr %i.bb, align 4, !tbaa !69
  %.not4.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not4.i.i.i, label %_ZN4llvm11SmallVectorIPNS_4UserELj6EED2Ev.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge, %.lr.ph.i.i.i
  %.06.i.i.i = phi i64 [ %i.be, %.lr.ph.i.i.i ], [ 0, %._crit_edge ] ; 2 uses
  %.sroa.02.05.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i ], [ %i.ay, %._crit_edge ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.02.05.i.i.i, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !644 ; 2 uses
  %i.be = add nuw nsw i64 %.06.i.i.i, 1           ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i, label %_ZSt10__distanceIN4llvm5Value18user_iterator_implINS0_4UserEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2477

_ZSt10__distanceIN4llvm5Value18user_iterator_implINS0_4UserEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.bf = icmp samesign ugt i64 %.06.i.i.i, 5
  br i1 %i.bf, label %bb.f, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i

bb.f:                                             ; preds = %_ZSt10__distanceIN4llvm5Value18user_iterator_implINS0_4UserEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef nonnull %i.az, i64 noundef %i.be, i64 noundef 8) #31
  %.pre.i.i = load i32, ptr %i.ba, align 8, !tbaa !70 ; 2 uses
  %.pre9.i.i = zext i32 %.pre.i.i to i64
  %.pre.i58 = load ptr, ptr %6, align 8, !tbaa !68
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i:             ; preds = %bb.f, %_ZSt10__distanceIN4llvm5Value18user_iterator_implINS0_4UserEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i.i
  %i.bg = phi ptr [ %.pre.i58, %bb.f ], [ %i.az, %_ZSt10__distanceIN4llvm5Value18user_iterator_implINS0_4UserEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i.i ] ; 4 uses
  %.pre-phi.i.ph.i = phi i64 [ %.pre9.i.i, %bb.f ], [ 0, %_ZSt10__distanceIN4llvm5Value18user_iterator_implINS0_4UserEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i.i ]
  %.ph.i57 = phi i32 [ %.pre.i.i, %bb.f ], [ 0, %_ZSt10__distanceIN4llvm5Value18user_iterator_implINS0_4UserEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit.i.i ]
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.pre-phi.i.ph.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i
  %.08.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.bh, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ] ; 2 uses
  %.sroa.03.07.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bm, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.ay, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !699
  store ptr %i.bj, ptr %.08.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !700
  %i.bk = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !644 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_4UserELj6EEC2INS_5Value18user_iterator_implIS1_EEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !2478

_ZN4llvm11SmallVectorIPNS_4UserELj6EEC2INS_5Value18user_iterator_implIS1_EEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bn = trunc i64 %i.be to i32
  %i.bo = add i32 %.ph.i57, %i.bn                 ; 3 uses
  store i32 %i.bo, ptr %i.ba, align 8, !tbaa !70
  %i.bp = zext i32 %i.bo to i64
  %.idx = shl nuw nsw i64 %i.bp, 3
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx
  %.not25 = icmp eq i32 %i.bo, 0
  br i1 %.not25, label %._crit_edge28, label %.lr.ph27

.lr.ph27:                                         ; preds = %_ZN4llvm11SmallVectorIPNS_4UserELj6EEC2INS_5Value18user_iterator_implIS1_EEEERKNS_14iterator_rangeIT_EE.exit
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.j

._crit_edge28.loopexit:                           ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread
  %.pre32 = load ptr, ptr %6, align 8, !tbaa !68
  br label %._crit_edge28

._crit_edge28:                                    ; preds = %._crit_edge28.loopexit, %_ZN4llvm11SmallVectorIPNS_4UserELj6EEC2INS_5Value18user_iterator_implIS1_EEEERKNS_14iterator_rangeIT_EE.exit
  %i.bs = phi ptr [ %.pre32, %._crit_edge28.loopexit ], [ %i.bg, %_ZN4llvm11SmallVectorIPNS_4UserELj6EEC2INS_5Value18user_iterator_implIS1_EEEERKNS_14iterator_rangeIT_EE.exit ] ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.az
  br i1 %i.bt, label %_ZN4llvm11SmallVectorIPNS_4UserELj6EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %._crit_edge28
  call void @free(ptr noundef %i.bs) #31
  br label %_ZN4llvm11SmallVectorIPNS_4UserELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_4UserELj6EED2Ev.exit:   ; preds = %._crit_edge, %._crit_edge28, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %i.bu = load i8, ptr %i.g, align 8, !tbaa !2482, !range !118, !noundef !119
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_4UserELj6EED2Ev.exit
  %i.bw = load ptr, ptr %5, align 8, !tbaa !2480
  call void @free(ptr noundef %i.bw) #31
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %_ZN4llvm11SmallVectorIPNS_4UserELj6EED2Ev.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  %i.bx = load ptr, ptr %4, align 8, !tbaa !68    ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.a
  br i1 %i.by, label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj32EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit
  call void @free(ptr noundef %i.bx) #31
  br label %_ZN4llvm11SmallVectorIPNS_10BasicBlockELj32EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_10BasicBlockELj32EED2Ev.exit: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret void

bb.j:                                             ; preds = %.lr.ph27, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread
  %.026 = phi ptr [ %i.bg, %.lr.ph27 ], [ %i.cu, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread ] ; 2 uses
  %i.bz = load ptr, ptr %.026, align 8, !tbaa !700 ; 3 uses
  %i.ca = load i8, ptr %i.bz, align 8, !tbaa !486
  %i.cb = icmp ult i8 %i.ca, 30
  br i1 %i.cb, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !466 ; 2 uses
  %i.ce = load i8, ptr %i.g, align 8, !tbaa !2482, !range !118, !noundef !119
  %i.cf = trunc nuw i8 %i.ce to i1
  br i1 %i.cf, label %bb.l, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit

bb.l:                                             ; preds = %bb.k
  %i.cg = load ptr, ptr %5, align 8, !tbaa !2480  ; 2 uses
  %i.ch = load i32, ptr %i.f, align 4, !tbaa !2483 ; 2 uses
  %i.ci = zext i32 %i.ch to i64
  %.idx.i.i59 = shl nuw nsw i64 %i.ci, 3
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.idx.i.i59
  %.not17.i.i = icmp eq i32 %i.ch, 0
  br i1 %.not17.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread, label %.lr.ph.i.i60

bb.m:                                             ; preds = %.lr.ph.i.i60
  %i.ck = getelementptr inbounds nuw i8, ptr %.01218.i.i, i64 8 ; 2 uses
  %.not.i.i62 = icmp eq ptr %i.ck, %i.cj
  br i1 %.not.i.i62, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread, label %.lr.ph.i.i60

.lr.ph.i.i60:                                     ; preds = %bb.l, %bb.m
  %.01218.i.i = phi ptr [ %i.ck, %bb.m ], [ %i.cg, %bb.l ] ; 2 uses
  %i.cl = load ptr, ptr %.01218.i.i, align 8, !tbaa !230
  %.not15.i.i61 = icmp eq ptr %i.cl, %i.cd
  br i1 %.not15.i.i61, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread13, label %bb.m

_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit: ; preds = %bb.k
  %i.cm = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %5, ptr noundef %i.cd) #31
  %.not18 = icmp eq ptr %i.cm, null
  br i1 %.not18, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread13

_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread13: ; preds = %.lr.ph.i.i60, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit
  %i.cn = load ptr, ptr %7, align 8, !tbaa !68
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %3
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !198
  %i.cq = load ptr, ptr %i.br, align 8, !tbaa !68
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %3
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !198
  %i.ct = call noundef zeroext i1 @_ZN4llvm4User17replaceUsesOfWithEPNS_5ValueES2_(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef %i.cp, ptr noundef %i.cs) #31 ; 0 uses
  br label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread

_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread: ; preds = %bb.m, %bb.l, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE8containsEPKS1_.exit.thread13, %bb.j
  %i.cu = getelementptr inbounds nuw i8, ptr %.026, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.cu, %i.bq
  br i1 %.not, label %._crit_edge28.loopexit, label %bb.j
}

declare void @_ZN4llvm15OpenMPIRBuilder18applyWorkshareLoopENS_8DebugLocEPNS_17CanonicalLoopInfoENS_13IRBuilderBase11InsertPointEbNS_3omp12ScheduleKindEPNS_5ValueEbbbbNS6_19WorksharingLoopTypeEbbS9_(ptr dead_on_unwind writable sret(%"class.llvm::Expected") align 8, ptr noundef nonnull align 8 dereferenceable(1864), ptr, ptr noundef, ptr noundef byval(%"class.llvm::IRBuilderBase::InsertPoint") align 8, i1 noundef zeroext, i32 noundef, ptr noundef, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i1 noundef zeroext, i32 noundef, i1 noundef zeroext, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_121LinearClauseProcessor17finalizeLinearVarERN4llvm13IRBuilderBaseERN4mlir4LLVM17ModuleTranslationEPNS1_5ValueE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(344) %1, ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 26)) %2, ptr noundef nonnull align 8 dereferenceable(592) %3, ptr noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %8 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %10 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %15 = alloca %"struct.llvm::OpenMPIRBuilder::LocationDescription", align 16 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !696
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !467  ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -24
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !466
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !187
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.d, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 9 uses
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.e) #31
  %i.k = load i64, ptr %i.j, align 8, !tbaa !188
  store i64 %i.k, ptr %2, align 8, !tbaa !188
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !234, !nonnull !119, !align !235
  %i.n = tail call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.m) #31 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i16 257, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.p = load ptr, ptr %i.h, align 8, !tbaa !187
  %i.q = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %i.p) #31
  %i.r = tail call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.q, ptr noundef %i.n) #31
  %i.s = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 80, i32 1) #31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i8 1, ptr %i.t, align 8, !tbaa !141
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.u, align 1, !tbaa !142
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  call void @_ZN4llvm8LoadInstC1EPNS_4TypeEPNS_5ValueERKNS_5TwineEbNS_5AlignENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(73) %i.s, ptr noundef %i.n, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(34) %9, i1 noundef zeroext false, i8 %i.r, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %10) #31
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !354, !nonnull !119, !align !235 ; 2 uses
  %.sroa.0.0.copyload.i.i28 = load ptr, ptr %i.i, align 8
  %.sroa.2.0.copyload.i.i30 = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !72
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull %i.s, ptr noundef nonnull align 8 dereferenceable(34) %12, ptr %.sroa.0.0.copyload.i.i28, i64 %.sroa.2.0.copyload.i.i30) #31, !inline_history !26
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull %i.s) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  %i.aa = load ptr, ptr %i.l, align 8, !tbaa !234, !nonnull !119, !align !235
  %i.ab = call noundef ptr @_ZN4llvm4Type10getInt32TyERNS_11LLVMContextE(ptr noundef nonnull align 8 dereferenceable(8) %i.aa) #31
  %i.ac = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.ab, i64 noundef 0, i1 noundef zeroext false, i1 noundef zeroext false) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i16 257, ptr %i.ad, align 8
  %i.ae = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateICmpENS_7CmpInst9PredicateEPNS_5ValueES4_RKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(88) %2, i32 noundef 33, ptr noundef nonnull %i.s, ptr noundef %i.ac, ptr noundef nonnull align 8 dereferenceable(34) %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !698
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !467 ; 3 uses
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !466
  store ptr %i.al, ptr %i.h, align 8, !tbaa !187
  store ptr %i.ai, ptr %i.i, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.am = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.aj) #31
  %i.an = load i64, ptr %i.am, align 8, !tbaa !188
  store i64 %i.an, ptr %2, align 8, !tbaa !188
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !70
  %.not = icmp eq i32 %i.ap, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %7, i64 33
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !696
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !467 ; 3 uses
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -24
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !466
  store ptr %i.bc, ptr %i.h, align 8, !tbaa !187
  store ptr %i.az, ptr %i.i, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.bd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ba) #31
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !188
  store i64 %i.be, ptr %2, align 8, !tbaa !188
  %i.bf = load ptr, ptr %i.af, align 8, !tbaa !698
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !697
  %i.bi = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 72, i32 3) #31 ; 3 uses
  call void @_ZN4llvm10CondBrInstC1EPNS_5ValueEPNS_10BasicBlockES4_NS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(72) %i.bi, ptr noundef %i.ae, ptr noundef %i.bf, ptr noundef %i.bh, ptr null, i64 0) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i16 257, ptr %i.bj, align 8
  %i.bk = load ptr, ptr %i.v, align 8, !tbaa !354, !nonnull !119, !align !235 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.i, align 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !72
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef nonnull %i.bi, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #31, !inline_history !2487
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull %i.bi) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  %i.bo = load ptr, ptr %i.a, align 8, !tbaa !696
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 48
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !467
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 -24
  %i.bs = call { ptr, i64 } @_ZN4llvm11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(72) %i.br) #31 ; 0 uses
  %i.bt = load ptr, ptr %i.bg, align 8, !tbaa !697
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !467 ; 3 uses
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -24
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !466
  store ptr %i.by, ptr %i.h, align 8, !tbaa !187
  store ptr %i.bv, ptr %i.i, align 8
  store i16 0, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.bz = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNK4llvm11Instruction17getStableDebugLocEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bw) #31
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !188
  store i64 %i.ca, ptr %2, align 8, !tbaa !188
  %i.cb = call noundef ptr @_ZN4mlir4LLVM17ModuleTranslation16getOpenMPBuilderEv(ptr noundef nonnull align 8 dereferenceable(592) %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #31
  %.sroa.2.0.copyload.i.i27 = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2491
  %.sroa.22.8.insert.ext.i = and i64 %.sroa.2.0.copyload.i.i27, 65535
  %i.cc = load <2 x ptr>, ptr %i.h, align 8, !noalias !2491
  store <2 x ptr> %i.cc, ptr %15, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i64 %.sroa.22.8.insert.ext.i, ptr %.sroa.5.0..sroa_idx, align 16
  %i.cd = getelementptr inbounds nuw i8, ptr %15, i64 24
  store ptr null, ptr %i.cd, align 8, !tbaa !169
  call void @_ZN4llvm15OpenMPIRBuilder13createBarrierERKNS0_19LocationDescriptionENS_3omp9DirectiveEbb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1864) %i.cb, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 5, i1 noundef zeroext false, i1 noundef zeroext true) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.037 = phi i64 [ 0, %.lr.ph ], [ %i.df, %bb.b ] ; 4 uses
  %i.ce = load ptr, ptr %i.ar, align 8, !tbaa !68
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %.037
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !506 ; 2 uses
  %i.ch = load ptr, ptr %i.as, align 8, !tbaa !68
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %.037
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !198
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  store i16 257, ptr %i.at, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.ck = load ptr, ptr %i.h, align 8, !tbaa !187
  %i.cl = call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %i.ck) #31
  %i.cm = call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.cl, ptr noundef %i.cg) #31
  %i.cn = call noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef 80, i32 1) #31 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  store i8 1, ptr %i.au, align 8, !tbaa !141
  store i8 1, ptr %i.av, align 1, !tbaa !142
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  call void @_ZN4llvm8LoadInstC1EPNS_4TypeEPNS_5ValueERKNS_5TwineEbNS_5AlignENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(73) %i.cn, ptr noundef %i.cg, ptr noundef %i.cj, ptr noundef nonnull align 8 dereferenceable(34) %7, i1 noundef zeroext false, i8 %i.cm, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %8) #31
  %i.co = load ptr, ptr %i.v, align 8, !tbaa !354, !nonnull !119, !align !235 ; 2 uses
  %.sroa.0.0.copyload.i.i31 = load ptr, ptr %i.i, align 8
  %.sroa.2.0.copyload.i.i33 = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !72
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef nonnull %i.cn, ptr noundef nonnull align 8 dereferenceable(34) %14, ptr %.sroa.0.0.copyload.i.i31, i64 %.sroa.2.0.copyload.i.i33) #31, !inline_history !26
end_hunk_0
