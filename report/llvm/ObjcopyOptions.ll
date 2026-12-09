Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ObjcopyOptions?download=true
inline.NumInlined: 6693
inline.NumDeleted: 2570
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN4llvm7objcopy19parseObjcopyOptionsENS_8ArrayRefIPKcEENS_12function_refIFNS_5ErrorES6_EEE:bb.a
  call fastcc void @_ZL19parseVisibilityTypeN4llvm9StringRefE(ptr dead_on_unwind noalias writable align 8 %203, ptr %.sroa.0150.0.copyload, i64 %.sroa.2151.0.copyload)
  %i.bdw = load i8, ptr %i.bcw, align 8           ; 2 uses
  %i.bdx = trunc i8 %i.bdw to i1
  br i1 %i.bdx, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i1702, label %bb.hm

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i1702: ; preds = %_ZN4llvm9StringRefC2EPKc.exit1700
  %i.bdy = load i64, ptr %203, align 8, !tbaa !98, !noalias !675
  %i.bdz = inttoptr i64 %i.bdy to ptr
  store ptr null, ptr %203, align 8, !tbaa !98, !noalias !675
  %i.bea = load i8, ptr %i.bdf, align 8
  %i.beb = or i8 %i.bea, 1
  store i8 %i.beb, ptr %i.bdf, align 8
  store ptr %i.bdz, ptr %0, align 8, !tbaa !98, !alias.scope !676
  br label %bb.ho

bb.hm:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit1700
  call void @llvm.lifetime.start.p0(ptr nonnull %204) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %204, i8 0, i64 24, i1 false)
  store ptr %i.bcy, ptr %i.bcx, align 8, !tbaa !52
  store i32 0, ptr %i.bcz, align 8, !tbaa !53
  store i32 0, ptr %i.bda, align 4, !tbaa !54
  store ptr %i.bdb, ptr %i.bcy, align 8, !tbaa !52
  store i32 0, ptr %i.bdc, align 8, !tbaa !53
  store i32 0, ptr %i.bdd, align 4, !tbaa !54
  %i.bec = call noundef nonnull align 8 dereferenceable(57) ptr @_ZNSt6vectorISt4pairIN4llvm7objcopy11NameMatcherEhESaIS4_EE12emplace_backIJS3_RhEEERS4_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.jk, ptr noundef nonnull align 8 dereferenceable(56) %204, ptr noundef nonnull align 1 dereferenceable(1) %203) ; 0 uses
  call void @_ZN4llvm7objcopy11NameMatcherD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %204) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %204) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %205) #26
  %i.bed = load ptr, ptr %i.bde, align 8, !tbaa !229
  %i.bee = getelementptr inbounds i8, ptr %i.bed, i64 -64
  %.sroa.0148.0.copyload = load ptr, ptr %201, align 8, !tbaa !82
  %.sroa.2149.0.copyload = load i64, ptr %.sroa.2149.0..sroa_idx, align 8, !tbaa !104
  call fastcc void @_ZL18addSymbolsFromFileRN4llvm7objcopy11NameMatcherERNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEENS_9StringRefENS0_10MatchStyleENS_12function_refIFNS_5ErrorESA_EEE(ptr dead_on_unwind noalias writable align 8 %205, ptr noundef nonnull align 8 dereferenceable(56) %i.bee, ptr noundef nonnull align 8 dereferenceable(80) %i.aa, ptr %.sroa.0148.0.copyload, i64 %.sroa.2149.0.copyload, i32 noundef %i.lb, ptr %3, i64 %4)
  %i.bef = load ptr, ptr %205, align 8, !tbaa !106 ; 2 uses
  %.not3014 = icmp eq ptr %i.bef, null            ; 2 uses
  br i1 %.not3014, label %_ZN4llvm5ErrorD2Ev.exit1705, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.beg = load i8, ptr %i.bdf, align 8
  %i.beh = or i8 %i.beg, 1
  store i8 %i.beh, ptr %i.bdf, align 8
  store ptr %i.bef, ptr %0, align 8, !tbaa !98, !alias.scope !677
  br label %_ZN4llvm5ErrorD2Ev.exit1705

_ZN4llvm5ErrorD2Ev.exit1705:                      ; preds = %bb.hn, %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %205) #26
  %.pre3428 = load i8, ptr %i.bcw, align 8
  br label %bb.ho

bb.ho:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit1705, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i1702
  %i.bei = phi i8 [ %i.bdw, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i1702 ], [ %.pre3428, %_ZN4llvm5ErrorD2Ev.exit1705 ]
  %cond49 = phi i1 [ false, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i1702 ], [ %.not3014, %_ZN4llvm5ErrorD2Ev.exit1705 ]
  %i.bej = trunc i8 %i.bei to i1
  br i1 %i.bej, label %bb.hp, label %_ZN4llvm8ExpectedIhED2Ev.exit1709

bb.hp:                                            ; preds = %bb.ho
  %i.bek = load ptr, ptr %203, align 8, !tbaa !98 ; 3 uses
  %.not.i.i1707 = icmp eq ptr %i.bek, null
  br i1 %.not.i.i1707, label %_ZN4llvm8ExpectedIhED2Ev.exit1709, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i1708

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i1708: ; preds = %bb.hp
  %i.bel = load ptr, ptr %i.bek, align 8, !tbaa !56
  %i.bem = getelementptr inbounds nuw i8, ptr %i.bel, i64 8
  %i.ben = load ptr, ptr %i.bem, align 8
  call void %i.ben(ptr noundef nonnull align 8 dereferenceable(8) %i.bek) #26, !inline_history !534
  br label %_ZN4llvm8ExpectedIhED2Ev.exit1709

_ZN4llvm8ExpectedIhED2Ev.exit1709:                ; preds = %bb.ho, %bb.hp, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i1708
  call void @llvm.lifetime.end.p0(ptr nonnull %203) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %201) #26
  br i1 %cond49, label %bb.hq, label %.loopexit

bb.hq:                                            ; preds = %_ZN4llvm8ExpectedIhED2Ev.exit1709
  %i.beo = call noundef nonnull align 8 dereferenceable(20) ptr @_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv(ptr noundef nonnull align 8 dereferenceable(20) %199) ; 0 uses
  %.sroa.02671.0.copyload = load ptr, ptr %199, align 8, !tbaa !587 ; 2 uses
  %.not3011 = icmp eq ptr %.sroa.02671.0.copyload, %.sroa.02677.0.copyload
  br i1 %.not3011, label %._crit_edge3308, label %bb.hj

.loopexit:                                        ; preds = %_ZN4llvm8ExpectedIhED2Ev.exit1709, %_ZN4llvm5ErrorD2Ev.exit1697
  call void @llvm.lifetime.end.p0(ptr nonnull %199) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %198) #26
  br label %.critedge774

._crit_edge3308:                                  ; preds = %bb.hq, %._crit_edge3302
  call void @llvm.lifetime.end.p0(ptr nonnull %199) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %198) #26
  %i.bep = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_19ObjcopyIDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %21, i32 noundef 13)
  %i.beq = icmp ne ptr %i.bep, null
  %i.ber = getelementptr inbounds nuw i8, ptr %26, i64 1176
  %i.bes = zext i1 %i.beq to i8
  store i8 %i.bes, ptr %i.ber, align 8, !tbaa !230
  %i.bet = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %21, i32 34, i32 28, i1 noundef zeroext true) #26
  %i.beu = zext i1 %i.bet to i8
  store i8 %i.beu, ptr %i.je, align 8, !tbaa !156
  %i.bev = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_19ObjcopyIDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %21, i32 noundef 91)
  %i.bew = icmp ne ptr %i.bev, null               ; 2 uses
  %i.bex = getelementptr inbounds nuw i8, ptr %26, i64 1044
  %i.bey = zext i1 %i.bew to i8
  store i8 %i.bey, ptr %i.bex, align 4, !tbaa !231
  br i1 %i.bew, label %bb.hr, label %_ZN4llvmeqENS_9StringRefES0_.exit1717.thread

bb.hr:                                            ; preds = %._crit_edge3308
  %.sroa.2147.0.copyload = load i64, ptr %.sroa.42243.0..sroa_idx, align 8, !tbaa !104
  %.not.i1711 = icmp eq i64 %.sroa.2147.0.copyload, 1
  br i1 %.not.i1711, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.hr
  %.sroa.0146.0.copyload = load ptr, ptr %i.fj, align 8, !tbaa !82
  %lhsc = load i8, ptr %.sroa.0146.0.copyload, align 1
  %i.bez = icmp eq i8 %lhsc, 45
  br i1 %i.bez, label %_ZN4llvm5ErrorD2Ev.exit1719, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %bb.hr, %_ZN4llvmeqENS_9StringRefES0_.exit
  %.sroa.2145.0.copyload = load i64, ptr %.sroa.42245.0..sroa_idx, align 8, !tbaa !104
  %.not.i1714 = icmp eq i64 %.sroa.2145.0.copyload, 1
  br i1 %.not.i1714, label %_ZN4llvmeqENS_9StringRefES0_.exit1717, label %_ZN4llvmeqENS_9StringRefES0_.exit1717.thread

_ZN4llvmeqENS_9StringRefES0_.exit1717:            ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %.sroa.0144.0.copyload = load ptr, ptr %i.fi, align 8, !tbaa !82
  %lhsc3607 = load i8, ptr %.sroa.0144.0.copyload, align 1
  %i.bfa = icmp eq i8 %lhsc3607, 45
  br i1 %i.bfa, label %_ZN4llvm5ErrorD2Ev.exit1719, label %_ZN4llvmeqENS_9StringRefES0_.exit1717.thread

_ZN4llvm5ErrorD2Ev.exit1719:                      ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZN4llvmeqENS_9StringRefES0_.exit1717
  call void @llvm.lifetime.start.p0(ptr nonnull %206) #26
  %i.bfb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #27
  call void @_ZN4llvm17createStringErrorESt10error_codePKc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %206, i32 22, ptr nonnull %i.bfb, ptr noundef nonnull @.str.89)
  %i.bfc = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  %i.bfd = load i8, ptr %i.bfc, align 8
  %i.bfe = or i8 %i.bfd, 1
  store i8 %i.bfe, ptr %i.bfc, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !678)
  %i.bff = load ptr, ptr %206, align 8, !tbaa !106, !noalias !678
  store ptr %i.bff, ptr %0, align 8, !tbaa !98, !alias.scope !678
  call void @llvm.lifetime.end.p0(ptr nonnull %206) #26
  br label %.critedge774

_ZN4llvmeqENS_9StringRefES0_.exit1717.thread:     ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread, %_ZN4llvmeqENS_9StringRefES0_.exit1717, %._crit_edge3308
  %i.bfg = load ptr, ptr %i.by, align 8, !tbaa !52, !noalias !679 ; 6 uses
  %i.bfh = load i32, ptr %i.bl, align 8, !tbaa !53, !noalias !679 ; 3 uses
  %i.bfi = zext i32 %i.bfh to i64                 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.bfi, 3
  %i.bfj = getelementptr i8, ptr %i.bfg, i64 %.idx.i ; 6 uses
  %.not2.i.i.i = icmp eq i32 %i.bfh, 0
  br i1 %.not2.i.i.i, label %_ZN4llvm3opt7ArgList5beginEv.exit, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit1717.thread
  %i.bfk = load ptr, ptr %i.bfg, align 8, !tbaa !100, !noalias !679
  %.not1.i.i1.i = icmp eq ptr %i.bfk, null
  br i1 %.not1.i.i1.i, label %.lr.ph.i.preheader, label %_ZN4llvm3opt7ArgList5beginEv.exit

.lr.ph.i.preheader:                               ; preds = %.lr.ph.i.i.preheader.i
  %.not.i.i.i17203835 = icmp eq i32 %i.bfh, 1
  br i1 %.not.i.i.i17203835, label %._ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEC2ES4_S4_RA1_KNS0_12OptSpecifierE.exit.loopexit_crit_edge.i, label %.lr.ph.i.i.i1721.lr.ph, !llvm.loop !547

.lr.ph.i.i.i1721.lr.ph:                           ; preds = %.lr.ph.i.preheader
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.bfg, i64 8
  br label %.lr.ph.i.i.i1721, !llvm.loop !547

.lr.ph.i.i.i1721:                                 ; preds = %.lr.ph.i.i.i1721.lr.ph, %.lr.ph.i
  %i.bfm = phi ptr [ %i.bfl, %.lr.ph.i.i.i1721.lr.ph ], [ %i.bfo, %.lr.ph.i ] ; 3 uses
  %i.bfn = load ptr, ptr %i.bfm, align 8, !tbaa !100, !noalias !679
  %.not1.i.i.i = icmp eq ptr %i.bfn, null
  br i1 %.not1.i.i.i, label %.lr.ph.i, label %_ZN4llvm3opt7ArgList5beginEv.exit, !llvm.loop !547

.lr.ph.i:                                         ; preds = %.lr.ph.i.i.i1721
  %i.bfo = getelementptr inbounds nuw i8, ptr %i.bfm, i64 8 ; 2 uses
  %.not.i.i.i1720 = icmp eq ptr %i.bfo, %i.bfj
  br i1 %.not.i.i.i1720, label %.lr.ph.i.._ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEC2ES4_S4_RA1_KNS0_12OptSpecifierE.exit.loopexit_crit_edge.i_crit_edge, label %.lr.ph.i.i.i1721, !llvm.loop !547

.lr.ph.i.._ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEC2ES4_S4_RA1_KNS0_12OptSpecifierE.exit.loopexit_crit_edge.i_crit_edge: ; preds = %.lr.ph.i
  br label %._ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEC2ES4_S4_RA1_KNS0_12OptSpecifierE.exit.loopexit_crit_edge.i, !llvm.loop !547

._ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEC2ES4_S4_RA1_KNS0_12OptSpecifierE.exit.loopexit_crit_edge.i: ; preds = %.lr.ph.i.._ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEC2ES4_S4_RA1_KNS0_12OptSpecifierE.exit.loopexit_crit_edge.i_crit_edge, %.lr.ph.i.preheader
  br label %_ZN4llvm3opt7ArgList5beginEv.exit, !llvm.loop !547

_ZN4llvm3opt7ArgList5beginEv.exit:                ; preds = %.lr.ph.i.i.i1721, %.lr.ph.i.i.preheader.i, %._ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEC2ES4_S4_RA1_KNS0_12OptSpecifierE.exit.loopexit_crit_edge.i, %_ZN4llvmeqENS_9StringRefES0_.exit1717.thread
  %.sroa.01814.1 = phi ptr [ %i.bfg, %_ZN4llvmeqENS_9StringRefES0_.exit1717.thread ], [ %i.bfj, %._ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEC2ES4_S4_RA1_KNS0_12OptSpecifierE.exit.loopexit_crit_edge.i ], [ %i.bfg, %.lr.ph.i.i.preheader.i ], [ %i.bfm, %.lr.ph.i.i.i1721 ] ; 2 uses
  %i.bfp = getelementptr inbounds nuw [8 x i8], ptr %i.bfg, i64 %i.bfi ; 2 uses
  %.not30123309 = icmp eq ptr %.sroa.01814.1, %i.bfp
  br i1 %.not30123309, label %.critedge913, label %.lr.ph3311

.lr.ph3311:                                       ; preds = %_ZN4llvm3opt7ArgList5beginEv.exit
  %i.bfq = getelementptr inbounds nuw i8, ptr %210, i64 16
  %i.bfr = getelementptr inbounds nuw i8, ptr %26, i64 1144 ; 3 uses
  %i.bfs = getelementptr inbounds nuw i8, ptr %26, i64 1160 ; 2 uses
  %i.bft = getelementptr inbounds nuw i8, ptr %212, i64 24
  %i.bfu = getelementptr inbounds nuw i8, ptr %26, i64 1168
  %i.bfv = getelementptr inbounds nuw i8, ptr %212, i64 16 ; 4 uses
  %i.bfw = getelementptr inbounds nuw i8, ptr %213, i64 16 ; 2 uses
  %i.bfx = getelementptr inbounds nuw i8, ptr %213, i64 48 ; 2 uses
  %i.bfy = getelementptr inbounds nuw i8, ptr %213, i64 32
  %.sroa.31.0..sroa_idx.i1745 = getelementptr inbounds nuw i8, ptr %210, i64 8
  %i.bfz = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 4 uses
  %i.bga = getelementptr inbounds nuw i8, ptr %207, i64 16
  %i.bgb = getelementptr inbounds nuw i8, ptr %209, i64 16
  %.sroa.31.0..sroa_idx.i1733 = getelementptr inbounds nuw i8, ptr %207, i64 8
  br label %bb.hs

bb.hs:                                            ; preds = %.lr.ph3311, %_ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEppEv.exit
  %222 = phi i8 [ undef, %.lr.ph3311 ], [ %224, %_ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEppEv.exit ] ; 3 uses
  %.sroa.01814.03310 = phi ptr [ %.sroa.01814.1, %.lr.ph3311 ], [ %.sroa.01814.3, %_ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEppEv.exit ] ; 2 uses
  %i.bgc = load ptr, ptr %.sroa.01814.03310, align 8, !tbaa !100 ; 6 uses
  %i.bgd = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.bgc, i32 114) #26
  br i1 %i.bgd, label %bb.ht, label %bb.hw

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.lifetime.start.p0(ptr nonnull %207) #26
  %i.bge = getelementptr inbounds nuw i8, ptr %i.bgc, i64 48
  %i.bgf = load ptr, ptr %i.bge, align 8, !tbaa !52
  %i.bgg = load ptr, ptr %i.bgf, align 8, !tbaa !82 ; 3 uses
  %.not.i1725 = icmp eq ptr %i.bgg, null
  br i1 %.not.i1725, label %_ZN4llvm9StringRefC2EPKc.exit1727, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.bgh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bgg) #26
  br label %_ZN4llvm9StringRefC2EPKc.exit1727

_ZN4llvm9StringRefC2EPKc.exit1727:                ; preds = %bb.ht, %bb.hu
  %.sroa.0.0.i1726 = phi i64 [ %i.bgh, %bb.hu ], [ 0, %bb.ht ]
  call fastcc void @_ZL12getAsIntegerImEN4llvm7ErrorOrIT_EENS0_9StringRefE(ptr dead_on_unwind noalias writable align 8 %207, ptr %i.bgg, i64 %.sroa.0.0.i1726)
  %i.bgi = load i8, ptr %i.bga, align 8
  %i.bgj = trunc i8 %i.bgi to i1
  br i1 %i.bgj, label %.thread3644, label %bb.hv

.thread3644:                                      ; preds = %_ZN4llvm9StringRefC2EPKc.exit1727
  %i.bgk = getelementptr inbounds nuw i8, ptr %i.bgc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %208) #26
  %.sroa.0.0.copyload.i1732 = load i32, ptr %207, align 8, !tbaa !81
  %.sroa.31.0.copyload.i1734 = load ptr, ptr %.sroa.31.0..sroa_idx.i1733, align 8, !tbaa !201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #26
  %i.bgl = load ptr, ptr %i.bgk, align 8, !tbaa !52
  %i.bgm = load ptr, ptr %i.bgl, align 8, !tbaa !82
  store ptr %i.bgm, ptr %i.v, align 8, !tbaa !82
  call void @_ZN4llvm17createStringErrorIJPKcEEENS_5ErrorESt10error_codeS2_DpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %208, i32 %.sroa.0.0.copyload.i1732, ptr %.sroa.31.0.copyload.i1734, ptr noundef nonnull @.str.90, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
  %i.bgn = load i8, ptr %i.bfz, align 8
  %i.bgo = or i8 %i.bgn, 1
  store i8 %i.bgo, ptr %i.bfz, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !680)
  %i.bgp = load ptr, ptr %208, align 8, !tbaa !106, !noalias !680
  store ptr %i.bgp, ptr %0, align 8, !tbaa !98, !alias.scope !680
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %208) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %207) #26
  br label %.critedge774

bb.hv:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit1727
  call void @llvm.lifetime.start.p0(ptr nonnull %209) #26
  %223 = and i8 %222, -2                          ; 2 uses
  store i8 %223, ptr %i.bgb, align 8
  %i.bgq = load i64, ptr %207, align 8, !tbaa !104
  store i64 %i.bgq, ptr %209, align 8, !tbaa !104
  %i.bgr = call fastcc noundef nonnull align 8 dereferenceable(32) ptr @"_ZNSt8functionIFmmEEaSIZN4llvm7objcopy19parseObjcopyOptionsENS3_8ArrayRefIPKcEENS3_12function_refIFNS3_5ErrorESA_EEEE3$_0EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_"(ptr noundef nonnull align 8 dereferenceable(32) %i.bfr, ptr noundef nonnull align 8 dereferenceable(24) %209) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %209) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %207) #26
  br label %.critedge911

bb.hw:                                            ; preds = %bb.hs
  %i.bgs = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.bgc, i32 22) #26
  br i1 %i.bgs, label %bb.hx, label %.critedge911

bb.hx:                                            ; preds = %bb.hw
  call void @llvm.lifetime.start.p0(ptr nonnull %210) #26
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.bgc, i64 48
  %i.bgu = load ptr, ptr %i.bgt, align 8, !tbaa !52
  %i.bgv = load ptr, ptr %i.bgu, align 8, !tbaa !82 ; 3 uses
  %.not.i1737 = icmp eq ptr %i.bgv, null
  br i1 %.not.i1737, label %_ZN4llvm9StringRefC2EPKc.exit1739, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.bgw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bgv) #26
  br label %_ZN4llvm9StringRefC2EPKc.exit1739

_ZN4llvm9StringRefC2EPKc.exit1739:                ; preds = %bb.hx, %bb.hy
  %.sroa.0.0.i1738 = phi i64 [ %i.bgw, %bb.hy ], [ 0, %bb.hx ]
  call fastcc void @_ZL12getAsIntegerIlEN4llvm7ErrorOrIT_EENS0_9StringRefE(ptr dead_on_unwind noalias writable align 8 %210, ptr %i.bgv, i64 %.sroa.0.0.i1738)
  %i.bgx = load i8, ptr %i.bfq, align 8
  %i.bgy = trunc i8 %i.bgx to i1
  br i1 %i.bgy, label %.thread3645, label %bb.hz

.thread3645:                                      ; preds = %_ZN4llvm9StringRefC2EPKc.exit1739
  %i.bgz = getelementptr inbounds nuw i8, ptr %i.bgc, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %211) #26
  %.sroa.0.0.copyload.i1744 = load i32, ptr %210, align 8, !tbaa !81
  %.sroa.31.0.copyload.i1746 = load ptr, ptr %.sroa.31.0..sroa_idx.i1745, align 8, !tbaa !201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #26
  %i.bha = load ptr, ptr %i.bgz, align 8, !tbaa !52
  %i.bhb = load ptr, ptr %i.bha, align 8, !tbaa !82
  store ptr %i.bhb, ptr %i.w, align 8, !tbaa !82
  call void @_ZN4llvm17createStringErrorIJPKcEEENS_5ErrorESt10error_codeS2_DpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %211, i32 %.sroa.0.0.copyload.i1744, ptr %.sroa.31.0.copyload.i1746, ptr noundef nonnull @.str.91, ptr noundef nonnull align 8 dereferenceable(8) %i.w)
  %i.bhc = load i8, ptr %i.bfz, align 8
  %i.bhd = or i8 %i.bhc, 1
  store i8 %i.bhd, ptr %i.bfz, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !681)
  %i.bhe = load ptr, ptr %211, align 8, !tbaa !106, !noalias !681
  store ptr %i.bhe, ptr %0, align 8, !tbaa !98, !alias.scope !681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %211) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %210) #26
  br label %.critedge774

bb.hz:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit1739
  call void @llvm.lifetime.start.p0(ptr nonnull %212) #26
  %i.bhf = load ptr, ptr %i.bfs, align 8, !tbaa !232 ; 3 uses
  %.not.i.i1748.not = icmp eq ptr %i.bhf, null
  br i1 %.not.i.i1748.not, label %bb.ia, label %_ZNSt8functionIFmmEEC2EOS1_.exit

_ZNSt8functionIFmmEEC2EOS1_.exit:                 ; preds = %bb.hz
  %i.bhg = load ptr, ptr %i.bfu, align 8, !tbaa !233
  store ptr %i.bhg, ptr %i.bft, align 8, !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %212, ptr noundef nonnull align 8 dereferenceable(32) %i.bfr, i64 16, i1 false), !tbaa.struct !234
  store ptr %i.bhf, ptr %i.bfv, align 8, !tbaa !232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bfs, i8 0, i64 16, i1 false), !tbaa !189
  br label %_ZNSt8functionIFmmEEC2ERKS1_.exit

bb.ia:                                            ; preds = %bb.hz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %212, i8 0, i64 16, i1 false)
  store <2 x ptr> <ptr @"_ZNSt17_Function_handlerIFmmEZN4llvm7objcopy19parseObjcopyOptionsENS1_8ArrayRefIPKcEENS1_12function_refIFNS1_5ErrorES8_EEEE3$_1E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr @"_ZNSt17_Function_handlerIFmmEZN4llvm7objcopy19parseObjcopyOptionsENS1_8ArrayRefIPKcEENS1_12function_refIFNS1_5ErrorES8_EEEE3$_1E9_M_invokeERKSt9_Any_dataOm">, ptr %i.bfv, align 8, !tbaa !189
  br label %_ZNSt8functionIFmmEEC2ERKS1_.exit

_ZNSt8functionIFmmEEC2ERKS1_.exit:                ; preds = %bb.ia, %_ZNSt8functionIFmmEEC2EOS1_.exit
  %i.bhh = phi ptr [ @"_ZNSt17_Function_handlerIFmmEZN4llvm7objcopy19parseObjcopyOptionsENS1_8ArrayRefIPKcEENS1_12function_refIFNS1_5ErrorES8_EEEE3$_1E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", %bb.ia ], [ %i.bhf, %_ZNSt8functionIFmmEEC2EOS1_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %213) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %213, i8 0, i64 32, i1 false)
  %i.bhi = call noundef zeroext i1 %i.bhh(ptr noundef nonnull align 8 dereferenceable(32) %213, ptr noundef nonnull align 8 dereferenceable(32) %212, i32 noundef 2) #26, !inline_history !552 ; 0 uses
  %i.bhj = load <2 x ptr>, ptr %i.bfv, align 8, !tbaa !189
  store <2 x ptr> %i.bhj, ptr %i.bfw, align 8, !tbaa !189
  %.pre3429 = load i8, ptr %i.bfx, align 8
  %i.bhk = and i8 %.pre3429, -2
  store i8 %i.bhk, ptr %i.bfx, align 8
  %i.bhl = load i64, ptr %210, align 8, !tbaa !104
  store i64 %i.bhl, ptr %i.bfy, align 8, !tbaa !104
  %i.bhm = call fastcc noundef nonnull align 8 dereferenceable(32) ptr @"_ZNSt8functionIFmmEEaSIZN4llvm7objcopy19parseObjcopyOptionsENS3_8ArrayRefIPKcEENS3_12function_refIFNS3_5ErrorESA_EEEE3$_2EENSt9enable_ifIXsr9_CallableIT_EE5valueERS1_E4typeEOSF_"(ptr noundef nonnull align 8 dereferenceable(32) %i.bfr, ptr noundef nonnull align 8 dereferenceable(56) %213) ; 0 uses
  %i.bhn = load ptr, ptr %i.bfw, align 8, !tbaa !232 ; 2 uses
  %.not.i.i1755 = icmp eq ptr %i.bhn, null
  br i1 %.not.i.i1755, label %"_ZZN4llvm7objcopy19parseObjcopyOptionsENS_8ArrayRefIPKcEENS_12function_refIFNS_5ErrorES6_EEEEN3$_2D2Ev.exit", label %bb.ib

bb.ib:                                            ; preds = %_ZNSt8functionIFmmEEC2ERKS1_.exit
  %i.bho = call noundef zeroext i1 %i.bhn(ptr noundef nonnull align 8 dereferenceable(56) %213, ptr noundef nonnull align 8 dereferenceable(56) %213, i32 noundef 3) #26, !inline_history !553 ; 0 uses
  br label %"_ZZN4llvm7objcopy19parseObjcopyOptionsENS_8ArrayRefIPKcEENS_12function_refIFNS_5ErrorES6_EEEEN3$_2D2Ev.exit"

"_ZZN4llvm7objcopy19parseObjcopyOptionsENS_8ArrayRefIPKcEENS_12function_refIFNS_5ErrorES6_EEEEN3$_2D2Ev.exit": ; preds = %_ZNSt8functionIFmmEEC2ERKS1_.exit, %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %213) #26
  %i.bhp = load ptr, ptr %i.bfv, align 8, !tbaa !232 ; 2 uses
  %.not.i1756 = icmp eq ptr %i.bhp, null
  br i1 %.not.i1756, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %"_ZZN4llvm7objcopy19parseObjcopyOptionsENS_8ArrayRefIPKcEENS_12function_refIFNS_5ErrorES6_EEEEN3$_2D2Ev.exit"
  %i.bhq = call noundef zeroext i1 %i.bhp(ptr noundef nonnull align 8 dereferenceable(32) %212, ptr noundef nonnull align 8 dereferenceable(32) %212, i32 noundef 3) #26, !inline_history !2 ; 0 uses
  br label %bb.id

bb.id:                                            ; preds = %bb.ic, %"_ZZN4llvm7objcopy19parseObjcopyOptionsENS_8ArrayRefIPKcEENS_12function_refIFNS_5ErrorES6_EEEEN3$_2D2Ev.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %212) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %210) #26
  br label %.critedge911

.critedge911:                                     ; preds = %bb.id, %bb.hv, %bb.hw
  %224 = phi i8 [ %222, %bb.hw ], [ %222, %bb.id ], [ %223, %bb.hv ]
  %i.bhr = getelementptr inbounds nuw i8, ptr %.sroa.01814.03310, i64 8 ; 2 uses
  %.not2.i.i = icmp eq ptr %i.bhr, %i.bfj
  br i1 %.not2.i.i, label %_ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEppEv.exit, label %.lr.ph.i.i1757

.lr.ph.i.i1757:                                   ; preds = %.critedge911, %bb.ie
  %.sroa.01814.2 = phi ptr [ %i.bht, %bb.ie ], [ %i.bhr, %.critedge911 ] ; 3 uses
  %i.bhs = load ptr, ptr %.sroa.01814.2, align 8, !tbaa !100
  %.not1.i.i = icmp eq ptr %i.bhs, null
  br i1 %.not1.i.i, label %bb.ie, label %_ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEppEv.exit

bb.ie:                                            ; preds = %.lr.ph.i.i1757
  %i.bht = getelementptr inbounds nuw i8, ptr %.sroa.01814.2, i64 8 ; 2 uses
  %.not.i.i1758 = icmp eq ptr %i.bht, %i.bfj
  br i1 %.not.i.i1758, label %_ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEppEv.exit, label %.lr.ph.i.i1757, !llvm.loop !547

_ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEppEv.exit: ; preds = %.lr.ph.i.i1757, %bb.ie, %.critedge911
  %.sroa.01814.3 = phi ptr [ %i.bfj, %.critedge911 ], [ %.sroa.01814.2, %.lr.ph.i.i1757 ], [ %i.bfj, %bb.ie ] ; 2 uses
  %.not3012 = icmp eq ptr %.sroa.01814.3, %i.bfp
  br i1 %.not3012, label %.critedge913, label %bb.hs

.critedge913:                                     ; preds = %_ZN4llvm3opt12arg_iteratorIPPNS0_3ArgELj0EEppEv.exit, %_ZN4llvm3opt7ArgList5beginEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %214) #26
  call fastcc void @_ZNK4llvm3opt7ArgList8filteredIJN12_GLOBAL__N_19ObjcopyIDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_(ptr dead_on_unwind noalias writable align 8 %214, ptr noundef nonnull align 8 dereferenceable(176) %21, i32 noundef 99)
  call void @llvm.lifetime.start.p0(ptr nonnull %215) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %215, ptr noundef nonnull align 8 dereferenceable(48) %214, i64 24, i1 false), !tbaa.struct !618
  %i.bhu = getelementptr inbounds nuw i8, ptr %214, i64 24
  %.sroa.02695.0.copyload = load ptr, ptr %i.bhu, align 8, !tbaa !587 ; 2 uses
  %.sroa.02689.0.copyload3312 = load ptr, ptr %215, align 8, !tbaa !587 ; 2 uses
  %.not30133313 = icmp eq ptr %.sroa.02689.0.copyload3312, %.sroa.02695.0.copyload
  br i1 %.not30133313, label %._crit_edge3316, label %.lr.ph3315

.lr.ph3315:                                       ; preds = %.critedge913
  %i.bhv = getelementptr inbounds nuw i8, ptr %216, i64 24 ; 2 uses
  %i.bhw = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  br label %bb.if

bb.if:                                            ; preds = %.lr.ph3315, %bb.ik
  %.sroa.02689.0.copyload3314 = phi ptr [ %.sroa.02689.0.copyload3312, %.lr.ph3315 ], [ %.sroa.02689.0.copyload, %bb.ik ]
  %i.bhx = load ptr, ptr %.sroa.02689.0.copyload3314, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %216) #26
  %i.bhy = getelementptr inbounds nuw i8, ptr %i.bhx, i64 48
  %i.bhz = load ptr, ptr %i.bhy, align 8, !tbaa !52
  %i.bia = load ptr, ptr %i.bhz, align 8, !tbaa !82 ; 3 uses
  %.not.i1761 = icmp eq ptr %i.bia, null
  br i1 %.not.i1761, label %_ZN4llvm9StringRefC2EPKc.exit1763, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.bib = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bia) #26
  br label %_ZN4llvm9StringRefC2EPKc.exit1763

_ZN4llvm9StringRefC2EPKc.exit1763:                ; preds = %bb.if, %bb.ig
  %.sroa.0.0.i1762 = phi i64 [ %i.bib, %bb.ig ], [ 0, %bb.if ]
  call fastcc void @_ZL19parseRemoveNoteInfoN4llvm9StringRefE(ptr dead_on_unwind noalias writable align 8 %216, ptr %i.bia, i64 %.sroa.0.0.i1762)
  %i.bic = load i8, ptr %i.bhv, align 8           ; 2 uses
  %i.bid = trunc i8 %i.bic to i1                  ; 2 uses
  br i1 %i.bid, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i1765, label %bb.ih

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i1765: ; preds = %_ZN4llvm9StringRefC2EPKc.exit1763
  %i.bie = load i64, ptr %216, align 8, !tbaa !98, !noalias !682
  %i.bif = inttoptr i64 %i.bie to ptr
  store ptr null, ptr %216, align 8, !tbaa !98, !noalias !682
  %i.big = load i8, ptr %i.bhw, align 8
  %i.bih = or i8 %i.big, 1
  store i8 %i.bih, ptr %i.bhw, align 8
  store ptr %i.bif, ptr %0, align 8, !tbaa !98, !alias.scope !683
  br label %bb.ii

bb.ih:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit1763
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_7objcopy14RemoveNoteInfoELb1EE9push_backERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.jm, ptr noundef nonnull align 8 dereferenceable(20) %216)
  %.pre3430 = load i8, ptr %i.bhv, align 8
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i1765
  %i.bii = phi i8 [ %.pre3430, %bb.ih ], [ %i.bic, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i1765 ]
  %i.bij = trunc i8 %i.bii to i1
  br i1 %i.bij, label %bb.ij, label %_ZN4llvm8ExpectedINS_7objcopy14RemoveNoteInfoEED2Ev.exit

bb.ij:                                            ; preds = %bb.ii
  %i.bik = load ptr, ptr %216, align 8, !tbaa !98 ; 3 uses
  %.not.i.i1768 = icmp eq ptr %i.bik, null
  br i1 %.not.i.i1768, label %_ZN4llvm8ExpectedINS_7objcopy14RemoveNoteInfoEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i1769

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i1769: ; preds = %bb.ij
  %i.bil = load ptr, ptr %i.bik, align 8, !tbaa !56
  %i.bim = getelementptr inbounds nuw i8, ptr %i.bil, i64 8
  %i.bin = load ptr, ptr %i.bim, align 8
  call void %i.bin(ptr noundef nonnull align 8 dereferenceable(8) %i.bik) #26, !inline_history !558
  br label %_ZN4llvm8ExpectedINS_7objcopy14RemoveNoteInfoEED2Ev.exit

_ZN4llvm8ExpectedINS_7objcopy14RemoveNoteInfoEED2Ev.exit: ; preds = %bb.ii, %bb.ij, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i1769
  call void @llvm.lifetime.end.p0(ptr nonnull %216) #26
  br i1 %i.bid, label %bb.il, label %bb.ik

bb.ik:                                            ; preds = %_ZN4llvm8ExpectedINS_7objcopy14RemoveNoteInfoEED2Ev.exit
  %i.bio = call noundef nonnull align 8 dereferenceable(20) ptr @_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv(ptr noundef nonnull align 8 dereferenceable(20) %215) ; 0 uses
  %.sroa.02689.0.copyload = load ptr, ptr %215, align 8, !tbaa !587 ; 2 uses
  %.not3013 = icmp eq ptr %.sroa.02689.0.copyload, %.sroa.02695.0.copyload
  br i1 %.not3013, label %._crit_edge3316, label %bb.if

bb.il:                                            ; preds = %_ZN4llvm8ExpectedINS_7objcopy14RemoveNoteInfoEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %215) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %214) #26
  br label %.critedge774

._crit_edge3316:                                  ; preds = %bb.ik, %.critedge913
  call void @llvm.lifetime.end.p0(ptr nonnull %215) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %214) #26
  %i.bip = load i32, ptr %i.jo, align 8, !tbaa !53
  %.not.i1770 = icmp eq i32 %i.bip, 0
  br i1 %.not.i1770, label %bb.ip, label %bb.im

bb.im:                                            ; preds = %._crit_edge3316
  %i.biq = getelementptr inbounds nuw i8, ptr %26, i64 408
  %i.bir = load i32, ptr %i.biq, align 8, !tbaa !235
  %i.bis = icmp eq i32 %i.bir, 0
  %i.bit = load i32, ptr %i.gs, align 8
  %.not.i.i1771 = icmp eq i32 %i.bit, 0
  %or.cond.i = select i1 %i.bis, i1 %.not.i.i1771, i1 false
  %i.biu = load i32, ptr %i.gv, align 8
  %.not.i1.i = icmp eq i32 %i.biu, 0
  %or.cond2957 = select i1 %or.cond.i, i1 %.not.i1.i, i1 false
  br i1 %or.cond2957, label %bb.in, label %_ZN4llvm5ErrorD2Ev.exit1773

_ZN4llvm5ErrorD2Ev.exit1773:                      ; preds = %bb.im
  call void @llvm.lifetime.start.p0(ptr nonnull %217) #26
  %i.biv = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #27
  call void @_ZN4llvm17createStringErrorESt10error_codePKc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %217, i32 22, ptr nonnull %i.biv, ptr noundef nonnull @.str.92)
  %i.biw = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  %i.bix = load i8, ptr %i.biw, align 8
  %i.biy = or i8 %i.bix, 1
  store i8 %i.biy, ptr %i.biw, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !684)
  %i.biz = load ptr, ptr %217, align 8, !tbaa !106, !noalias !684
  store ptr %i.biz, ptr %0, align 8, !tbaa !98, !alias.scope !684
  call void @llvm.lifetime.end.p0(ptr nonnull %217) #26
  br label %.critedge774

bb.in:                                            ; preds = %bb.im
  %i.bja = load i32, ptr %i.fr, align 8, !tbaa !53
  %.not.i1774 = icmp eq i32 %i.bja, 0
  br i1 %.not.i1774, label %bb.io, label %_ZN4llvm5ErrorD2Ev.exit1776

_ZN4llvm5ErrorD2Ev.exit1776:                      ; preds = %bb.in
  call void @llvm.lifetime.start.p0(ptr nonnull %218) #26
  %i.bjb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #27
  call void @_ZN4llvm17createStringErrorESt10error_codePKc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %218, i32 22, ptr nonnull %i.bjb, ptr noundef nonnull @.str.93)
  %i.bjc = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  %i.bjd = load i8, ptr %i.bjc, align 8
  %i.bje = or i8 %i.bjd, 1
  store i8 %i.bje, ptr %i.bjc, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !685)
  %i.bjf = load ptr, ptr %218, align 8, !tbaa !106, !noalias !685
  store ptr %i.bjf, ptr %0, align 8, !tbaa !98, !alias.scope !685
  call void @llvm.lifetime.end.p0(ptr nonnull %218) #26
  br label %.critedge774

bb.io:                                            ; preds = %bb.in
  %i.bjg = load i32, ptr %i.fx, align 8, !tbaa !53
  %.not.i1777 = icmp eq i32 %i.bjg, 0
  br i1 %.not.i1777, label %bb.ip, label %_ZN4llvm5ErrorD2Ev.exit1779

_ZN4llvm5ErrorD2Ev.exit1779:                      ; preds = %bb.io
  call void @llvm.lifetime.start.p0(ptr nonnull %219) #26
  %i.bjh = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #27
  call void @_ZN4llvm17createStringErrorESt10error_codePKc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %219, i32 22, ptr nonnull %i.bjh, ptr noundef nonnull @.str.94)
  %i.bji = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  %i.bjj = load i8, ptr %i.bji, align 8
  %i.bjk = or i8 %i.bjj, 1
  store i8 %i.bjk, ptr %i.bji, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !686)
  %i.bjl = load ptr, ptr %219, align 8, !tbaa !106, !noalias !686
  store ptr %i.bjl, ptr %0, align 8, !tbaa !98, !alias.scope !686
  call void @llvm.lifetime.end.p0(ptr nonnull %219) #26
  br label %.critedge774

bb.ip:                                            ; preds = %bb.io, %._crit_edge3316
  %i.bjm = load i8, ptr %i.atj, align 2, !tbaa !651, !range !180, !noundef !181
  %i.bjn = trunc nuw i8 %i.bjm to i1
  %i.bjo = load i32, ptr %i.jg, align 8
  %.not764 = icmp ne i32 %i.bjo, 0
  %or.cond.not = select i1 %i.bjn, i1 %.not764, i1 false
  br i1 %or.cond.not, label %_ZN4llvm5ErrorD2Ev.exit1781, label %bb.iq

_ZN4llvm5ErrorD2Ev.exit1781:                      ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %220) #26
  %i.bjp = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #27
  call void @_ZN4llvm17createStringErrorESt10error_codePKc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %220, i32 22, ptr nonnull %i.bjp, ptr noundef nonnull @.str.95)
  %i.bjq = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  %i.bjr = load i8, ptr %i.bjq, align 8
  %i.bjs = or i8 %i.bjr, 1
  store i8 %i.bjs, ptr %i.bjq, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !687)
  %i.bjt = load ptr, ptr %220, align 8, !tbaa !106, !noalias !687
  store ptr %i.bjt, ptr %0, align 8, !tbaa !98, !alias.scope !687
  call void @llvm.lifetime.end.p0(ptr nonnull %220) #26
  br label %.critedge774

bb.iq:                                            ; preds = %bb.ip
  %i.bju = load i8, ptr %i.fm, align 8, !tbaa !110, !range !180, !noundef !181
  %i.bjv = trunc nuw i8 %i.bju to i1
end_hunk_0
