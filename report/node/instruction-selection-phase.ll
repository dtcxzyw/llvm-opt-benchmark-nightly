Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/instruction-selection-phase?download=true
inline.NumInlined: 849
inline.NumDeleted: 571
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft28TurboshaftSpecialRPONumberer8LoopInfoEE6resizeEmRKS5_:bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %.01214, i64 64 ; 2 uses
  store ptr %i.x, ptr %i.w, align 8
  %i.y = icmp eq ptr %.01214, %2
  br i1 %i.y, label %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft28TurboshaftSpecialRPONumberer8LoopInfoEE10emplace_atIJRKS5_EEEvPS5_DpOT_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr %i.o, align 8
  %i.aa = load ptr, ptr %i.n, align 8             ; 3 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 8 uses
  %i.ae = icmp ugt i64 %i.ad, 32
  br i1 %i.ae, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorIPKNS_8internal8compiler10turboshaft5BlockELm4ESaIS7_EE11FreeStorageEv(ptr noundef nonnull align 8 dereferenceable(56) %i.t)
  %i.af = icmp ugt i64 %i.ad, 9223372036854775800
  br i1 %i.af, label %bb.f, label %_ZN2v84base11SmallVectorIPKNS_8internal8compiler10turboshaft5BlockELm4ESaIS7_EE22AllocateDynamicStorageEm.exit.i.i.i.i, !prof !31

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #21
  unreachable

_ZN2v84base11SmallVectorIPKNS_8internal8compiler10turboshaft5BlockELm4ESaIS7_EE22AllocateDynamicStorageEm.exit.i.i.i.i: ; preds = %bb.e
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #22 ; 7 uses
  store ptr %i.ag, ptr %i.t, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ad
  store ptr %i.ah, ptr %i.w, align 8
  %i.ai = load ptr, ptr %i.n, align 8             ; 3 uses
  %i.aj = load ptr, ptr %i.o, align 8
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = ptrtoint ptr %i.ai to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 3 uses
  %i.an = icmp sgt i64 %i.am, 8
  br i1 %i.an, label %bb.g, label %bb.h, !prof !30

bb.g:                                             ; preds = %_ZN2v84base11SmallVectorIPKNS_8internal8compiler10turboshaft5BlockELm4ESaIS7_EE22AllocateDynamicStorageEm.exit.i.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ag, ptr align 8 %i.ai, i64 %i.am, i1 false)
  br label %_ZSt18uninitialized_copyIPPKN2v88internal8compiler10turboshaft5BlockES7_ET0_T_S9_S8_.exit.i.i.i.i

bb.h:                                             ; preds = %_ZN2v84base11SmallVectorIPKNS_8internal8compiler10turboshaft5BlockELm4ESaIS7_EE22AllocateDynamicStorageEm.exit.i.i.i.i
  %i.ao = icmp eq i64 %i.am, 8
  br i1 %i.ao, label %bb.i, label %_ZSt18uninitialized_copyIPPKN2v88internal8compiler10turboshaft5BlockES7_ET0_T_S9_S8_.exit.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %i.ai, align 8
  store ptr %i.ap, ptr %i.ag, align 8
  br label %_ZSt18uninitialized_copyIPPKN2v88internal8compiler10turboshaft5BlockES7_ET0_T_S9_S8_.exit.i.i.i.i

bb.j:                                             ; preds = %bb.d
  %i.aq = icmp samesign ugt i64 %i.ad, 8
  br i1 %i.aq, label %bb.k, label %bb.l, !prof !30

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.u, ptr align 8 %i.aa, i64 %i.ad, i1 false)
  br label %_ZSt18uninitialized_copyIPPKN2v88internal8compiler10turboshaft5BlockES7_ET0_T_S9_S8_.exit.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ar = icmp eq i64 %i.ad, 8
  br i1 %i.ar, label %bb.m, label %_ZSt18uninitialized_copyIPPKN2v88internal8compiler10turboshaft5BlockES7_ET0_T_S9_S8_.exit.i.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.as = load ptr, ptr %i.aa, align 8
  store ptr %i.as, ptr %i.u, align 8
  br label %_ZSt18uninitialized_copyIPPKN2v88internal8compiler10turboshaft5BlockES7_ET0_T_S9_S8_.exit.i.i.i.i

_ZSt18uninitialized_copyIPPKN2v88internal8compiler10turboshaft5BlockES7_ET0_T_S9_S8_.exit.i.i.i.i: ; preds = %bb.m, %bb.l, %bb.k, %bb.i, %bb.h, %bb.g
  %i.at = phi ptr [ %i.u, %bb.m ], [ %i.u, %bb.l ], [ %i.u, %bb.k ], [ %i.ag, %bb.i ], [ %i.ag, %bb.h ], [ %i.ag, %bb.g ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ad
  store ptr %i.au, ptr %i.v, align 8
  br label %_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft28TurboshaftSpecialRPONumberer8LoopInfoEE10emplace_atIJRKS5_EEEvPS5_DpOT_.exit

_ZN2v88internal10ZoneVectorINS0_8compiler10turboshaft28TurboshaftSpecialRPONumberer8LoopInfoEE10emplace_atIJRKS5_EEEvPS5_DpOT_.exit: ; preds = %bb.c, %_ZSt18uninitialized_copyIPPKN2v88internal8compiler10turboshaft5BlockES7_ET0_T_S9_S8_.exit.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.p, i64 32, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %.01214, i64 96 ; 2 uses
  %i.aw = icmp ult ptr %i.av, %i.j
  br i1 %i.aw, label %bb.c, label %.preheader.loopexit, !llvm.loop !50

._crit_edge:                                      ; preds = %.lr.ph16, %.preheader
  store ptr %i.j, ptr %i.k, align 8
  ret void

.lr.ph16:                                         ; preds = %.preheader, %.lr.ph16
  %.015 = phi ptr [ %i.ay, %.lr.ph16 ], [ %i.j, %.preheader ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.015, i64 8
  tail call preserve_mostcc void @_ZN2v84base11SmallVectorIPKNS_8internal8compiler10turboshaft5BlockELm4ESaIS7_EE11FreeStorageEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %.015, i64 96 ; 2 uses
  %i.az = load ptr, ptr %i.k, align 8
  %i.ba = icmp ult ptr %i.ay, %i.az
  br i1 %i.ba, label %.lr.ph16, label %._crit_edge, !llvm.loop !51
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN2v88internal8compiler10turboshaft15SuccessorBlocksERKNS2_5BlockERKNS2_5GraphE(ptr dead_on_unwind writable sret(%"class.v8::base::SmallVector") align 8, ptr noundef nonnull align 8 dereferenceable(100), ptr noundef nonnull align 8 dereferenceable(328)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler10turboshaft17PropagateDeferredERNS2_5GraphE(ptr noundef nonnull align 8 dereferenceable(328) %0) local_unnamed_addr #0 !guid !53 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i32 0, ptr %i.d, align 8
  %i.e = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %.loopexit
  %.sroa.027.032 = phi ptr [ %i.ag, %.loopexit ], [ %i.e, %bb.a ] ; 2 uses
  %i.i = load ptr, ptr %.sroa.027.032, align 8    ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  %i.k = load ptr, ptr %i.j, align 8              ; 5 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.n = load i8, ptr %i.m, align 8
  %i.o = icmp eq i8 %i.n, 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.s = load i32, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store i32 %i.s, ptr %i.t, align 8
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.u = icmp eq ptr %i.q, null
  br i1 %i.u, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.w = load i32, ptr %i.v, align 8
  %.not25 = icmp eq i32 %i.w, 0
  br i1 %.not25, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = tail call noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft19IsUnlikelySuccessorEPKNS2_5BlockES5_RKNS2_5GraphE(ptr noundef nonnull %i.k, ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(328) %0) #20
  %i.y = zext i1 %i.x to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = phi i32 [ 1, %bb.e ], [ %i.y, %bb.f ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store i32 %i.z, ptr %i.aa, align 8
  br label %.loopexit

bb.h:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 96 ; 2 uses
  store i32 1, ptr %i.ab, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.k
  %.031 = phi ptr [ %i.k, %bb.h ], [ %i.af, %bb.k ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.031, i64 96
  %i.ad = load i32, ptr %i.ac, align 8
  %.not24 = icmp eq i32 %i.ad, 0
  br i1 %.not24, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.ab, align 8
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.031, i64 64
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not = icmp eq ptr %i.af, null
  br i1 %.not, label %.loopexit, label %bb.i, !llvm.loop !2

.loopexit:                                        ; preds = %bb.k, %bb.g, %bb.j, %bb.c, %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.027.032, i64 8 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.g
  br i1 %i.ah, label %._crit_edge, label %.lr.ph
}

declare noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft19IsUnlikelySuccessorEPKNS2_5BlockES5_RKNS2_5GraphE(ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(328)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN2v88internal8compiler10turboshaft23ProfileApplicationPhase3RunEPNS2_12PipelineDataEPNS0_4ZoneEPKNS0_19ProfileDataFromFileE(ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readonly captures(address) %3) local_unnamed_addr #5 align 2 !guid !57 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !noalias !58
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !noalias !58 ; 2 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.e, %i.h
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %.not3739 = icmp eq i32 %i.j, 0
  br i1 %.not3739, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit.thread, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit.thread
  %4 = phi ptr [ %i.g, %.lr.ph ], [ %5, %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit.thread ] ; 5 uses
  %.sroa.027.040 = phi i32 [ 0, %.lr.ph ], [ %i.bb, %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit.thread ] ; 3 uses
  %i.n = ptrtoint ptr %4 to i64
  %i.o = zext i32 %.sroa.027.040 to i64
  %i.p = add i64 %i.n, %i.o
  %i.q = inttoptr i64 %i.p to ptr                 ; 4 uses
  %i.r = load i8, ptr %i.q, align 4
  %.not = icmp eq i8 %i.r, 5
  br i1 %.not, label %bb.c, label %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 52
  %.sroa.0.0.copyload.i23 = load i32, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 52
  %.sroa.0.0.copyload.i24 = load i32, ptr %i.x, align 4
  %i.y = zext i32 %.sroa.0.0.copyload.i23 to i64  ; 4 uses
  %i.z = zext i32 %.sroa.0.0.copyload.i24 to i64  ; 2 uses
  %i.aa = load ptr, ptr %i.k, align 8             ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not10.i.i.i.i, label %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.aa, %bb.c ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.l, %bb.c ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.ac = load i64, ptr %i.ab, align 8            ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.y
  %i.ae = icmp ult i64 %i.ac, %i.y
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 40
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = icmp ult i64 %i.ag, %i.z
  %.sroa.05.0.i.i.i.i.i.i = select i1 %i.ad, i1 %i.ah, i1 %i.ae ; 2 uses
  %.19.i.i.i.i = select i1 %.sroa.05.0.i.i.i.i.i.i, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %.sroa.05.0.i.i.i.i.i.i, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeISt4pairImmES0_IKS1_bESt10_Select1stIS3_ESt4lessIS1_ESaIS3_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS3_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !56

_ZNKSt8_Rb_treeISt4pairImmES0_IKS1_bESt10_Select1stIS3_ESt4lessIS1_ESaIS3_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS3_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ai = icmp eq ptr %.19.i.i.i.i, %i.l
  br i1 %i.ai, label %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit.thread, label %_ZNKSt3mapISt4pairImmEbSt4lessIS1_ESaIS0_IKS1_bEEE4findERS4_.exit.i

_ZNKSt3mapISt4pairImmEbSt4lessIS1_ESaIS0_IKS1_bEEE4findERS4_.exit.i: ; preds = %_ZNKSt8_Rb_treeISt4pairImmES0_IKS1_bESt10_Select1stIS3_ESt4lessIS1_ESaIS3_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS3_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.ak = load i64, ptr %i.aj, align 8            ; 2 uses
  %i.al = icmp eq i64 %i.ak, %i.y
  %i.am = icmp ugt i64 %i.ak, %i.y
  %i.an = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 40
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = icmp ugt i64 %i.ao, %i.z
  %.sroa.05.0.i.i.i.i.i = select i1 %i.al, i1 %i.ap, i1 %i.am
  br i1 %.sroa.05.0.i.i.i.i.i, label %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit.thread, label %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit

_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit: ; preds = %_ZNKSt3mapISt4pairImmEbSt4lessIS1_ESaIS0_IKS1_bEEE4findERS4_.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 48
  %i.ar = load i8, ptr %i.aq, align 8, !range !33, !noundef !34
  %i.as = sub nuw nsw i8 2, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i8 %i.as, ptr %i.at, align 4
  %.pre = load ptr, ptr %i.f, align 8
  br label %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit.thread

_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit.thread: ; preds = %_ZNKSt8_Rb_treeISt4pairImmES0_IKS1_bESt10_Select1stIS3_ESt4lessIS1_ESaIS3_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS3_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i.i, %bb.c, %_ZNKSt3mapISt4pairImmEbSt4lessIS1_ESaIS0_IKS1_bEEE4findERS4_.exit.i, %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit, %bb.b
  %5 = phi ptr [ %4, %_ZNKSt8_Rb_treeISt4pairImmES0_IKS1_bESt10_Select1stIS3_ESt4lessIS1_ESaIS3_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS3_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i.i ], [ %4, %bb.c ], [ %4, %_ZNKSt3mapISt4pairImmEbSt4lessIS1_ESaIS0_IKS1_bEEE4findERS4_.exit.i ], [ %.pre, %_ZNK2v88internal19ProfileDataFromFile7GetHintEmm.exit ], [ %4, %bb.b ]
  %i.au = load ptr, ptr %i.m, align 8
  %i.av = lshr i32 %.sroa.027.040, 4
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2
  %i.az = zext i16 %i.ay to i32
  %i.ba = shl nuw nsw i32 %i.az, 3
  %i.bb = add i32 %i.ba, %.sroa.027.040           ; 2 uses
  %.not37 = icmp eq i32 %i.bb, %i.j
  br i1 %.not37, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8compiler10turboshaft25SpecialRPOSchedulingPhase3RunEPNS2_12PipelineDataEPNS0_4ZoneE(ptr nofree noundef nonnull readnone align 1 captures(none) dereferenceable(1) %0, ptr nofree noundef captures(none) %1, ptr noundef %2) local_unnamed_addr #0 align 2 !guid !61 {
bb.a:
  %3 = alloca %"class.v8::internal::compiler::turboshaft::TurboshaftSpecialRPONumberer", align 8 ; 11 uses
  %4 = alloca %"class.v8::internal::ZoneVector", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store ptr %i.b, ptr %3, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 3
  %i.l = and i64 %i.k, 4294967295                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.not.i.i.i.i = icmp eq i64 %i.l, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i, label %_ZN2v88internal8compiler10turboshaft28TurboshaftSpecialRPONumbererC2ERKNS2_5GraphEPNS0_4ZoneE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = mul nuw nsw i64 %i.l, 24                 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = sub i64 %i.r, %i.t
  %i.v = icmp ugt i64 %i.p, %i.u
  br i1 %i.v, label %bb.c, label %.lr.ph.preheader.i.i.i.i, !prof !31

bb.c:                                             ; preds = %bb.b
  tail call preserve_mostcc void @_ZN2v88internal4Zone6ExpandEm(ptr noundef nonnull align 8 dereferenceable(64) %2, i64 noundef %i.p) #20
  %.pre.i.i.i.i.i.i = load i64, ptr %i.s, align 8
  br label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.c, %bb.b
  %i.w = phi i64 [ %.pre.i.i.i.i.i.i, %bb.c ], [ %i.t, %bb.b ] ; 2 uses
  %i.x = inttoptr i64 %i.w to ptr                 ; 3 uses
  %i.y = add i64 %i.w, %i.p
  store i64 %i.y, ptr %i.s, align 8
  store ptr %i.x, ptr %i.m, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.p ; 3 uses
  store ptr %i.z, ptr %i.o, align 8
  store ptr %i.z, ptr %i.n, align 8
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %.lr.ph.preheader.i.i.i.i
  %.09.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i ], [ %i.x, %.lr.ph.preheader.i.i.i.i ] ; 4 uses
  store i64 4294967295, ptr %.09.i.i.i.i, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 8
  store i64 -1, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 16
  store ptr null, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i, i64 24 ; 2 uses
  %i.ad = icmp ult ptr %i.ac, %i.z
  br i1 %i.ad, label %.lr.ph.i.i.i.i, label %_ZN2v88internal8compiler10turboshaft28TurboshaftSpecialRPONumbererC2ERKNS2_5GraphEPNS0_4ZoneE.exit, !llvm.loop !59

_ZN2v88internal8compiler10turboshaft28TurboshaftSpecialRPONumbererC2ERKNS2_5GraphEPNS0_4ZoneE.exit: ; preds = %.lr.ph.i.i.i.i, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %2, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 8, !range !33, !noundef !34
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN2v88internal8compiler10turboshaft28TurboshaftSpecialRPONumbererC2ERKNS2_5GraphEPNS0_4ZoneE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @_ZN2v88internal8compiler10turboshaft28TurboshaftSpecialRPONumberer17ComputeSpecialRPOEv(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::ZoneVector") align 8 %4, ptr noundef nonnull align 8 dereferenceable(72) %3)
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8            ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = ashr exact i64 %i.ap, 2
  call void @_ZN2v88internal8compiler10turboshaft5Graph13ReorderBlocksENS_4base6VectorIjEE(ptr noundef nonnull align 8 dereferenceable(328) %i.b, ptr %i.ak, i64 %i.aq)
  store i8 1, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN2v88internal8compiler10turboshaft28TurboshaftSpecialRPONumbererC2ERKNS2_5GraphEPNS0_4ZoneE.exit
  %i.ar = load ptr, ptr %i.f, align 8
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  store i32 0, ptr %i.at, align 8
  %i.au = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.av = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZN2v88internal8compiler10turboshaft17PropagateDeferredERNS2_5GraphE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.loopexit.i
  %.sroa.027.032.i = phi ptr [ %i.bv, %.loopexit.i ], [ %i.au, %bb.e ] ; 2 uses
  %i.ax = load ptr, ptr %.sroa.027.032.i, align 8 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  %i.az = load ptr, ptr %i.ay, align 8            ; 5 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %.loopexit.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.bc = load i8, ptr %i.bb, align 8
  %i.bd = icmp eq i8 %i.bc, 1
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  %i.bf = load ptr, ptr %i.be, align 8            ; 2 uses
  br i1 %i.bd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 96
  %i.bh = load i32, ptr %i.bg, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  store i32 %i.bh, ptr %i.bi, align 8
  br label %.loopexit.i

bb.h:                                             ; preds = %bb.f
  %i.bj = icmp eq ptr %i.bf, null
  br i1 %i.bj, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 96
  %i.bl = load i32, ptr %i.bk, align 8
  %.not25.i = icmp eq i32 %i.bl, 0
  br i1 %.not25.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bm = call noundef zeroext i1 @_ZN2v88internal8compiler10turboshaft19IsUnlikelySuccessorEPKNS2_5BlockES5_RKNS2_5GraphE(ptr noundef nonnull %i.az, ptr noundef nonnull %i.ax, ptr noundef nonnull align 8 dereferenceable(328) %i.b) #20
  %i.bn = zext i1 %i.bm to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bo = phi i32 [ 1, %bb.i ], [ %i.bn, %bb.j ]
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  store i32 %i.bo, ptr %i.bp, align 8
  br label %.loopexit.i

bb.l:                                             ; preds = %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ax, i64 96 ; 2 uses
  store i32 1, ptr %i.bq, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  %.031.i = phi ptr [ %i.az, %bb.l ], [ %i.bu, %bb.o ] ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.031.i, i64 96
  %i.bs = load i32, ptr %i.br, align 8
  %.not24.i = icmp eq i32 %i.bs, 0
  br i1 %.not24.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.bq, align 8
  br label %.loopexit.i

bb.o:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %.031.i, i64 64
  %i.bu = load ptr, ptr %i.bt, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bu, null
  br i1 %.not.i, label %.loopexit.i, label %bb.m, !llvm.loop !2

.loopexit.i:                                      ; preds = %bb.o, %bb.n, %bb.k, %bb.g, %.lr.ph.i
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.027.032.i, i64 8 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.av
  br i1 %i.bw, label %_ZN2v88internal8compiler10turboshaft17PropagateDeferredERNS2_5GraphE.exit, label %.lr.ph.i

_ZN2v88internal8compiler10turboshaft17PropagateDeferredERNS2_5GraphE.exit: ; preds = %.loopexit.i, %bb.e
  %i.bx = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = icmp ult ptr %i.bx, %i.bz
  br i1 %i.ca, label %.lr.ph.i.i, label %_ZN2v88internal8compiler10turboshaft28TurboshaftSpecialRPONumbererD2Ev.exit

.lr.ph.i.i:                                       ; preds = %_ZN2v88internal8compiler10turboshaft17PropagateDeferredERNS2_5GraphE.exit, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.cc, %.lr.ph.i.i ], [ %i.bx, %_ZN2v88internal8compiler10turboshaft17PropagateDeferredERNS2_5GraphE.exit ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  call preserve_mostcc void @_ZN2v84base11SmallVectorIPKNS_8internal8compiler10turboshaft5BlockELm4ESaIS7_EE11FreeStorageEv(ptr noundef nonnull align 8 dereferenceable(56) %i.cb)
  %i.cc = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 96 ; 2 uses
  %i.cd = load ptr, ptr %i.by, align 8
  %i.ce = icmp ult ptr %i.cc, %i.cd
  br i1 %i.ce, label %.lr.ph.i.i, label %_ZN2v88internal8compiler10turboshaft28TurboshaftSpecialRPONumbererD2Ev.exit, !llvm.loop !60

_ZN2v88internal8compiler10turboshaft28TurboshaftSpecialRPONumbererD2Ev.exit: ; preds = %.lr.ph.i.i, %_ZN2v88internal8compiler10turboshaft17PropagateDeferredERNS2_5GraphE.exit
end_hunk_0
