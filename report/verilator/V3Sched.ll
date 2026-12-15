Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Sched?download=true
inline.NumInlined: 4815
inline.NumDeleted: 1904
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNK7V3Sched17VirtIfaceTriggers17makeVscpToSensMapERKNS_10TriggerKitEjP11AstVarScope:bb.a
  store i64 0, ptr %i.e, align 8, !tbaa !42
  %i.f = load ptr, ptr %1, align 8, !tbaa !44     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44   ; 2 uses
  %.not15 = icmp eq ptr %i.f, %i.h
  br i1 %.not15, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.i, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.i
  %.017 = phi i32 [ %i.aj, %bb.i ], [ %3, %bb.a ] ; 2 uses
  %.sroa.012.016 = phi ptr [ %i.ak, %bb.i ], [ %i.f, %bb.a ] ; 2 uses
  %i.i = invoke noundef ptr @_ZNK7V3Sched10TriggerKit22newExtraTriggerSenTreeEP11AstVarScopej(ptr noundef nonnull align 8 dereferenceable(360) %2, ptr noundef %4, i32 noundef %.017)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.012.016, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !39   ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !46   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %bb.c ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %i.a, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !46
  %i.o = icmp ult ptr %i.n, %i.l                  ; 2 uses
  %.19.i.i.i.i = select i1 %i.o, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 5 uses
  %.1.in.v.i.i.i.i = select i1 %i.o, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !47 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIPK11AstVarScopeP10AstSenTreeSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i, label %bb.c, !llvm.loop !467

_ZNSt3mapIPK11AstVarScopeP10AstSenTreeSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i: ; preds = %bb.c
  %i.p = icmp eq ptr %.19.i.i.i.i, %i.a
  br i1 %i.p, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt3mapIPK11AstVarScopeP10AstSenTreeSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !51
  %i.s = icmp ult ptr %i.l, %i.r
  br i1 %i.s, label %.critedge.i, label %bb.i

.critedge.i:                                      ; preds = %bb.d, %_ZNSt3mapIPK11AstVarScopeP10AstSenTreeSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i, %bb.b
  %.08.lcssa.i.i.i20.i = phi ptr [ %.19.i.i.i.i, %bb.d ], [ %.19.i.i.i.i, %_ZNSt3mapIPK11AstVarScopeP10AstSenTreeSt4lessIS2_ESaISt4pairIKS2_S4_EEE11lower_boundERS8_.exit.i ], [ %i.a, %bb.b ]
  %i.t = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #27
          to label %.noexc11 unwind label %bb.j   ; 5 uses

.noexc11:                                         ; preds = %.critedge.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 3 uses
  %i.v = load ptr, ptr %i.j, align 8, !tbaa !46
  store ptr %i.v, ptr %i.u, align 8, !tbaa !51
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr %i.i, ptr %i.w, align 8, !tbaa !52
  %i.x = invoke { ptr, ptr } @_ZNSt8_Rb_treeIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %.08.lcssa.i.i.i20.i, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %bb.e unwind label %_ZNSt8_Rb_treeIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE10_Auto_nodeD2Ev.exit.i ; 2 uses

bb.e:                                             ; preds = %.noexc11
  %i.y = extractvalue { ptr, ptr } %i.x, 1        ; 4 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = extractvalue { ptr, ptr } %i.x, 0
  %.not.i.i.i = icmp ne ptr %i.z, null
  %i.aa = icmp eq ptr %i.y, %i.a
  %or.cond.i.i.i = or i1 %.not.i.i.i, %i.aa
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !46
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !46
  %i.ae = icmp ult ptr %i.ab, %i.ad
  br label %.thread.i

.thread.i:                                        ; preds = %bb.g, %bb.f
  %i.af = phi i1 [ %i.ae, %bb.g ], [ true, %bb.f ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.af, ptr noundef nonnull %i.t, ptr noundef nonnull %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #28
  %i.ag = load i64, ptr %i.e, align 8, !tbaa !42
  %i.ah = add i64 %i.ag, 1
  store i64 %i.ah, ptr %i.e, align 8, !tbaa !42
  br label %bb.i

_ZNSt8_Rb_treeIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE10_Auto_nodeD2Ev.exit.i: ; preds = %.noexc11
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 48) #29
  br label %.body

bb.h:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 48) #29
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.h, %.thread.i
  %i.aj = add i32 %.017, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.012.016, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.ak, %i.h
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.j:                                             ; preds = %.critedge.i, %.lr.ph
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt8_Rb_treeIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE10_Auto_nodeD2Ev.exit.i, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.al, %bb.j ], [ %i.ai, %_ZNSt8_Rb_treeIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE10_Auto_nodeD2Ev.exit.i ]
  tail call void @_ZNSt3mapIPK11AstVarScopeP10AstSenTreeSt4lessIS2_ESaISt4pairIKS2_S4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #28
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare noundef ptr @_ZNK7V3Sched10TriggerKit22newExtraTriggerSenTreeEP11AstVarScopej(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3mapIPK11AstVarScopeP10AstSenTreeSt4lessIS2_ESaISt4pairIKS2_S4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !39
  invoke void @_ZNSt8_Rb_treeIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #30
  unreachable

_ZNSt8_Rb_treeIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIPK10AstSenTreePS1_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEEP11AstVarScope(ptr dead_on_unwind noalias writable sret(%"class.std::unordered_map.11") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [32 x ptr], align 16              ; 7 uses
  %i.b = alloca ptr, align 8                      ; 10 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  %3 = alloca %class.VNUser1InUse, align 1        ; 4 uses
  %4 = alloca %class.anon.138, align 8            ; 6 uses
  %5 = alloca %"struct.std::hash", align 1        ; 4 uses
  %6 = alloca %"struct.std::equal_to", align 1    ; 4 uses
  %7 = alloca %"class.std::allocator.139", align 1 ; 4 uses
  store ptr %2, ptr %i.c, align 8, !tbaa !46
  %i.d = load ptr, ptr @v3Global, align 8, !tbaa !116
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 392
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !141  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  tail call void @_ZN15VNUserInUseBase8allocateEiRjRb(i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) @_ZN12VNUser1InUse12s_userCntGblE, ptr noundef nonnull align 1 dereferenceable(1) @_ZN12VNUser1InUse10s_userBusyE)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.02076 = load ptr, ptr %i.g, align 8, !tbaa !142 ; 2 uses
  %.not77 = icmp eq ptr %.02076, null
  br i1 %.not77, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = load i32, ptr @_ZN12VNUser1InUse12s_userCntGblE, align 4, !tbaa !143
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !145  ; 3 uses
  %.not4.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not4.i.i.i, label %._crit_edge84, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge, %.lr.ph.i.i.i
  %.06.i.i.i = phi i64 [ %i.l, %.lr.ph.i.i.i ], [ 0, %._crit_edge ] ; 2 uses
  %.sroa.02.05.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i ], [ %i.j, %._crit_edge ]
  %i.k = load ptr, ptr %.sroa.02.05.i.i.i, align 8, !tbaa !146 ; 2 uses
  %i.l = add nuw nsw i64 %.06.i.i.i, 1            ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZSt10__distanceINSt8__detail20_Node_const_iteratorISt4pairIKPK10AstSenTreePS3_ELb0ELb0EEEENSt15iterator_traitsIT_E15difference_typeESB_SB_St18input_iterator_tag.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !468

_ZSt10__distanceINSt8__detail20_Node_const_iteratorISt4pairIKPK10AstSenTreePS3_ELb0ELb0EEEENSt15iterator_traitsIT_E15difference_typeESB_SB_St18input_iterator_tag.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.m = icmp samesign ugt i64 %.06.i.i.i, 576460752303423486
  br i1 %i.m, label %bb.b, label %_ZNSt12_Vector_baseISt4pairIPK10AstSenTreePS1_ESaIS5_EE11_M_allocateEm.exit.i.i

bb.b:                                             ; preds = %_ZSt10__distanceINSt8__detail20_Node_const_iteratorISt4pairIKPK10AstSenTreePS3_ELb0ELb0EEEENSt15iterator_traitsIT_E15difference_typeESB_SB_St18input_iterator_tag.exit.i.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.552) #31
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseISt4pairIPK10AstSenTreePS1_ESaIS5_EED2Ev.exit.i

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt12_Vector_baseISt4pairIPK10AstSenTreePS1_ESaIS5_EE11_M_allocateEm.exit.i.i: ; preds = %_ZSt10__distanceINSt8__detail20_Node_const_iteratorISt4pairIKPK10AstSenTreePS3_ELb0ELb0EEEENSt15iterator_traitsIT_E15difference_typeESB_SB_St18input_iterator_tag.exit.i.i
  %i.n = shl nuw nsw i64 %i.l, 4
  %i.o = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #27
          to label %.lr.ph.i.i.i.i.i.i unwind label %_ZNSt12_Vector_baseISt4pairIPK10AstSenTreePS1_ESaIS5_EED2Ev.exit.i ; 11 uses

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt12_Vector_baseISt4pairIPK10AstSenTreePS1_ESaIS5_EE11_M_allocateEm.exit.i.i, %.lr.ph.i.i.i.i.i.i
  %.013.i.i.i.i.i.i.idx = phi i64 [ %.013.i.i.i.i.i.i.add, %.lr.ph.i.i.i.i.i.i ], [ 0, %_ZNSt12_Vector_baseISt4pairIPK10AstSenTreePS1_ESaIS5_EE11_M_allocateEm.exit.i.i ] ; 3 uses
  %.sroa.08.012.i.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i.i ], [ %i.j, %_ZNSt12_Vector_baseISt4pairIPK10AstSenTreePS1_ESaIS5_EE11_M_allocateEm.exit.i.i ] ; 2 uses
  %.013.i.i.i.i.i.i.ptr = getelementptr inbounds nuw i8, ptr %i.o, i64 %.013.i.i.i.i.i.i.idx
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i, i64 8
  %i.q = load <2 x ptr>, ptr %i.p, align 8, !tbaa !147
  store <2 x ptr> %i.q, ptr %.013.i.i.i.i.i.i.ptr, align 8, !tbaa !147
  %i.r = load ptr, ptr %.sroa.08.012.i.i.i.i.i.i, align 8, !tbaa !146 ; 2 uses
  %.013.i.i.i.i.i.i.add = add nuw nsw i64 %.013.i.i.i.i.i.i.idx, 16 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIPK10AstSenTreePS1_ESaIS5_EEC2INSt8__detail20_Node_const_iteratorIS0_IKS3_S4_ELb0ELb0EEEvEET_SE_RKS6_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !469

_ZNSt12_Vector_baseISt4pairIPK10AstSenTreePS1_ESaIS5_EED2Ev.exit.i: ; preds = %bb.b, %_ZNSt12_Vector_baseISt4pairIPK10AstSenTreePS1_ESaIS5_EE11_M_allocateEm.exit.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ]
  %.02079 = phi ptr [ %.02076, %.lr.ph ], [ %.020, %bb.c ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.02079, i64 104
  store i64 %indvars.iv.next, ptr %i.t, align 8, !tbaa !148
  %i.u = getelementptr inbounds nuw i8, ptr %.02079, i64 112
  store i32 %i.h, ptr %i.u, align 8, !tbaa !149
  %i.v = getelementptr inbounds nuw i8, ptr %.02079, i64 8
  %.020 = load ptr, ptr %i.v, align 8, !tbaa !142 ; 2 uses
  %.not = icmp eq ptr %.020, null
  br i1 %.not, label %._crit_edge, label %bb.c, !llvm.loop !470

_ZNSt6vectorISt4pairIPK10AstSenTreePS1_ESaIS5_EEC2INSt8__detail20_Node_const_iteratorIS0_IKS3_S4_ELb0ELb0EEEvEET_SE_RKS6_.exit: ; preds = %.lr.ph.i.i.i.i.i.i
  %8 = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %i.l ; 3 uses
  %.ptr.le = getelementptr inbounds nuw i8, ptr %i.o, i64 %.013.i.i.i.i.i.i.add ; 5 uses
  %i.w = lshr exact i64 %.013.i.i.i.i.i.i.add, 4
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.w, i1 true)
  %i.y = shl nuw nsw i64 %i.x, 1
  %i.z = xor i64 %i.y, 126
  tail call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairIPK10AstSenTreePS3_ESt6vectorIS7_SaIS7_EEEElNS0_5__ops15_Iter_comp_iterIZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIS5_S6_St4hashIS5_ESt8equal_toIS5_ESaIS2_IKS5_S6_EEEP11AstVarScopeE3$_0EEEvT_SV_T0_T1_"(ptr nonnull %i.o, ptr nonnull %.ptr.le, i64 noundef %i.z)
  %i.aa = icmp samesign ugt i64 %.013.i.i.i.i.i.i.idx, 255
  br i1 %i.aa, label %.lr.ph.i.i.i.i, label %bb.e

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorISt4pairIPK10AstSenTreePS1_ESaIS5_EEC2INSt8__detail20_Node_const_iteratorIS0_IKS3_S4_ELb0ELb0EEEvEET_SE_RKS6_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 256 ; 2 uses
  tail call fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIPK10AstSenTreePS3_ESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIS5_S6_St4hashIS5_ESt8equal_toIS5_ESaIS2_IKS5_S6_EEEP11AstVarScopeE3$_0EEEvT_SV_T0_"(ptr nonnull %i.o, ptr nonnull %i.ab)
  %i.ac = load i32, ptr @_ZN12VNUser1InUse12s_userCntGblE, align 4, !tbaa !143 ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIPK10AstSenTreePS3_ESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIS5_S6_St4hashIS5_ESt8equal_toIS5_ESaIS2_IKS5_S6_EEEP11AstVarScopeE3$_0EEEvT_T0_.exit.i.i.i.i", %.lr.ph.i.i.i.i
  %.sroa.0.08.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %i.bf, %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIPK10AstSenTreePS3_ESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIS5_S6_St4hashIS5_ESt8equal_toIS5_ESaIS2_IKS5_S6_EEEP11AstVarScopeE3$_0EEEvT_T0_.exit.i.i.i.i" ] ; 7 uses
  %i.ad = load <2 x ptr>, ptr %.sroa.0.08.i.i.i.i, align 8
  %.sroa.04.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.0.08.i.i.i.i, align 8 ; 2 uses
  %i.ae = getelementptr i8, ptr %.sroa.04.0.copyload.i.i.i.i.i, i64 104 ; 2 uses
  %i.af = getelementptr i8, ptr %.sroa.04.0.copyload.i.i.i.i.i, i64 112
  %.val.val1.i.i.i.i.i = load i32, ptr %i.af, align 8, !tbaa !149
  %i.ag = icmp eq i32 %.val.val1.i.i.i.i.i, %i.ac
  %.fr.i.i.i.i.i = freeze i1 %i.ag                ; 2 uses
  %.sroa.0.08.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.08.i.i.i.i, i64 -16 ; 3 uses
  %.val.val9.i.i.i.i.i = load i64, ptr %i.ae, align 8
  %.val2.i10.i.i.i.i.i = load ptr, ptr %.sroa.0.08.i.i.i.i.i, align 8, !tbaa !151 ; 4 uses
  %i.ah = getelementptr i8, ptr %.val2.i10.i.i.i.i.i, i64 104
  %.val2.val.i11.i.i.i.i.i = load i64, ptr %i.ah, align 8
  %i.ai = getelementptr i8, ptr %.val2.i10.i.i.i.i.i, i64 112
  %.val2.val4.i12.i.i.i.i.i = load i32, ptr %i.ai, align 8, !tbaa !149
  %i.aj = trunc i64 %.val.val9.i.i.i.i.i to i32
  %.sroa.0.0.extract.trunc.i.i.i13.i.i.i.i.i = select i1 %.fr.i.i.i.i.i, i32 %i.aj, i32 0
  %i.ak = icmp eq i32 %.val2.val4.i12.i.i.i.i.i, %i.ac
  %i.al = trunc i64 %.val2.val.i11.i.i.i.i.i to i32
  %.sroa.0.0.extract.trunc.i2.i.i14.i.i.i.i.i = select i1 %i.ak, i32 %i.al, i32 0
  %i.am = icmp slt i32 %.sroa.0.0.extract.trunc.i.i.i13.i.i.i.i.i, %.sroa.0.0.extract.trunc.i2.i.i14.i.i.i.i.i
  br i1 %i.am, label %.lr.ph.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIPK10AstSenTreePS3_ESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIS5_S6_St4hashIS5_ESt8equal_toIS5_ESaIS2_IKS5_S6_EEEP11AstVarScopeE3$_0EEEvT_T0_.exit.i.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d
  br i1 %.fr.i.i.i.i.i, label %.lr.ph.split.us.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i
  %.val2.i17.us.i.i.i.i.i = phi ptr [ %.val2.i.us.i.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i ], [ %.val2.i10.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.sroa.0.016.us.i.i.i.i.i = phi ptr [ %.sroa.0.0.us.i.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i ], [ %.sroa.0.08.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %.sroa.05.015.us.i.i.i.i.i = phi ptr [ %.sroa.0.016.us.i.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i ], [ %.sroa.0.08.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  store ptr %.val2.i17.us.i.i.i.i.i, ptr %.sroa.05.015.us.i.i.i.i.i, align 8, !tbaa !151
  %i.an = getelementptr inbounds i8, ptr %.sroa.05.015.us.i.i.i.i.i, i64 -8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !147
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.05.015.us.i.i.i.i.i, i64 8
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !152
  %.sroa.0.0.us.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.016.us.i.i.i.i.i, i64 -16 ; 2 uses
  %.val.val.us.i.i.i.i.i = load i64, ptr %i.ae, align 8
  %.val2.i.us.i.i.i.i.i = load ptr, ptr %.sroa.0.0.us.i.i.i.i.i, align 8, !tbaa !151 ; 3 uses
  %i.aq = getelementptr i8, ptr %.val2.i.us.i.i.i.i.i, i64 104
  %.val2.val.i.us.i.i.i.i.i = load i64, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %.val2.i.us.i.i.i.i.i, i64 112
  %.val2.val4.i.us.i.i.i.i.i = load i32, ptr %i.ar, align 8, !tbaa !149
  %i.as = trunc i64 %.val.val.us.i.i.i.i.i to i32
  %i.at = icmp eq i32 %.val2.val4.i.us.i.i.i.i.i, %i.ac
  %i.au = trunc i64 %.val2.val.i.us.i.i.i.i.i to i32
  %.sroa.0.0.extract.trunc.i2.i.i.us.i.i.i.i.i = select i1 %i.at, i32 %i.au, i32 0
  %i.av = icmp sgt i32 %.sroa.0.0.extract.trunc.i2.i.i.us.i.i.i.i.i, %i.as
  br i1 %i.av, label %.lr.ph.split.us.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIPK10AstSenTreePS3_ESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIS5_S6_St4hashIS5_ESt8equal_toIS5_ESaIS2_IKS5_S6_EEEP11AstVarScopeE3$_0EEEvT_T0_.exit.i.i.i.i", !llvm.loop !0

.lr.ph.split.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i
  %.val2.i17.i.i.i.i.i = phi ptr [ %.val2.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ], [ %.val2.i10.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.sroa.0.016.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ], [ %.sroa.0.08.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  %.sroa.05.015.i.i.i.i.i = phi ptr [ %.sroa.0.016.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ], [ %.sroa.0.08.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 3 uses
  store ptr %.val2.i17.i.i.i.i.i, ptr %.sroa.05.015.i.i.i.i.i, align 8, !tbaa !151
  %i.aw = getelementptr inbounds i8, ptr %.sroa.05.015.i.i.i.i.i, i64 -8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !147
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.05.015.i.i.i.i.i, i64 8
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !152
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.016.i.i.i.i.i, i64 -16 ; 2 uses
  %.val2.i.i.i.i.i.i = load ptr, ptr %.sroa.0.0.i.i.i.i.i, align 8, !tbaa !151 ; 3 uses
  %i.az = getelementptr i8, ptr %.val2.i.i.i.i.i.i, i64 104
  %.val2.val.i.i.i.i.i.i = load i64, ptr %i.az, align 8
  %i.ba = getelementptr i8, ptr %.val2.i.i.i.i.i.i, i64 112
  %.val2.val4.i.i.i.i.i.i = load i32, ptr %i.ba, align 8, !tbaa !149
  %i.bb = icmp eq i32 %.val2.val4.i.i.i.i.i.i, %i.ac
  %i.bc = trunc i64 %.val2.val.i.i.i.i.i.i to i32
  %i.bd = icmp sgt i32 %i.bc, 0
  %i.be = select i1 %i.bb, i1 %i.bd, i1 false
  br i1 %i.be, label %.lr.ph.split.i.i.i.i.i, label %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIPK10AstSenTreePS3_ESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIS5_S6_St4hashIS5_ESt8equal_toIS5_ESaIS2_IKS5_S6_EEEP11AstVarScopeE3$_0EEEvT_T0_.exit.i.i.i.i", !llvm.loop !0

"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIPK10AstSenTreePS3_ESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIS5_S6_St4hashIS5_ESt8equal_toIS5_ESaIS2_IKS5_S6_EEEP11AstVarScopeE3$_0EEEvT_T0_.exit.i.i.i.i": ; preds = %.lr.ph.split.i.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i, %bb.d
  %.sroa.05.0.lcssa.i.i.i.i.i = phi ptr [ %.sroa.0.08.i.i.i.i, %bb.d ], [ %.sroa.0.016.us.i.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i ]
  store <2 x ptr> %i.ad, ptr %.sroa.05.0.lcssa.i.i.i.i.i, align 8, !tbaa !147
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bf, %.ptr.le
  br i1 %.not.i.i.i.i, label %.lr.ph83, label %bb.d, !llvm.loop !471

bb.e:                                             ; preds = %_ZNSt6vectorISt4pairIPK10AstSenTreePS1_ESaIS5_EEC2INSt8__detail20_Node_const_iteratorIS0_IKS3_S4_ELb0ELb0EEEvEET_SE_RKS6_.exit
  tail call fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairIPK10AstSenTreePS3_ESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterIZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIS5_S6_St4hashIS5_ESt8equal_toIS5_ESaIS2_IKS5_S6_EEEP11AstVarScopeE3$_0EEEvT_SV_T0_"(ptr nonnull %i.o, ptr nonnull %.ptr.le)
  br label %.lr.ph83

.lr.ph83:                                         ; preds = %"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairIPK10AstSenTreePS3_ESt6vectorIS7_SaIS7_EEEENS0_5__ops14_Val_comp_iterIZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIS5_S6_St4hashIS5_ESt8equal_toIS5_ESaIS2_IKS5_S6_EEEP11AstVarScopeE3$_0EEEvT_T0_.exit.i.i.i.i", %bb.e
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  br label %bb.f

._crit_edge84:                                    ; preds = %_ZN11AstTopScope12addSenTreespEP10AstSenTree.exit, %._crit_edge
  %.sroa.15.061102 = phi ptr [ null, %._crit_edge ], [ %8, %_ZN11AstTopScope12addSenTreespEP10AstSenTree.exit ] ; 2 uses
  %.sroa.046.06299 = phi ptr [ null, %._crit_edge ], [ %i.o, %_ZN11AstTopScope12addSenTreespEP10AstSenTree.exit ] ; 6 uses
  %.0.lcssa.i.i.i.i.i.i6498 = phi ptr [ null, %._crit_edge ], [ %.ptr.le, %_ZN11AstTopScope12addSenTreespEP10AstSenTree.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  invoke void @_ZNSt10_HashtableIPK10AstSenTreeSt4pairIKS2_PS0_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEEC2IN9__gnu_cxx17__normal_iteratorIPS3_IS2_S5_ESt6vectorISN_SaISN_EEEEEET_ST_mRKSD_RKSB_RKS7_St17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr %.sroa.046.06299, ptr %.0.lcssa.i.i.i.i.i.i6498, i64 noundef 0, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %_ZNSt13unordered_mapIPK10AstSenTreePS0_St4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S3_EEEC2IN9__gnu_cxx17__normal_iteratorIPS8_IS2_S3_ESt6vectorISG_SaISG_EEEEEET_SM_mRKS5_RKS7_RKSB_.exit unwind label %bb.u

bb.f:                                             ; preds = %.lr.ph83, %_ZN11AstTopScope12addSenTreespEP10AstSenTree.exit
  %.sroa.042.082 = phi ptr [ %i.o, %.lr.ph83 ], [ %i.co, %_ZN11AstTopScope12addSenTreespEP10AstSenTree.exit ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.042.082, i64 8 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !152
  %i.bl = invoke noundef ptr @_ZN7AstNode9cloneTreeEbb(ptr noundef nonnull align 8 dereferenceable(160) %i.bk, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN10AstSenTree9cloneTreeEbb.exit unwind label %bb.q ; 4 uses

_ZN10AstSenTree9cloneTreeEbb.exit:                ; preds = %bb.f
  store ptr %i.bl, ptr %i.bj, align 8, !tbaa !152
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr %i.c, ptr %4, align 8, !tbaa !154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store ptr %i.bg, ptr %i.b, align 8, !tbaa !155
  store ptr %i.bl, ptr %i.a, align 16, !tbaa !142
  store ptr %i.bl, ptr %i.bh, align 8, !tbaa !142
  invoke fastcc void @"_ZZN7AstNode11foreachImplI9AstVarRefZN7V3Sched32cloneMapWithNewTriggerReferencesERKSt13unordered_mapIPK10AstSenTreePS4_St4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S7_EEEP11AstVarScopeE3$_1EEvPNSt11conditionalIXsr3std8is_constIT_EE5valueEKS_S_E4typeERKT0_bENKUlPS_E_clESV_"(ptr nonnull readonly align 8 dereferenceable(8) %4, ptr nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(152) %i.bl)
          to label %.noexc unwind label %bb.r

.noexc:                                           ; preds = %_ZN10AstSenTree9cloneTreeEbb.exit, %bb.l
  %.sroa.050.0.i.i = phi ptr [ %.sroa.050.1.i.i, %bb.l ], [ null, %_ZN10AstSenTree9cloneTreeEbb.exit ] ; 6 uses
  %.036.i.i = phi i64 [ %.137.i.i, %bb.l ], [ 32, %_ZN10AstSenTree9cloneTreeEbb.exit ] ; 3 uses
  %.034.i.i = phi ptr [ %.135.i.i, %bb.l ], [ %i.bg, %_ZN10AstSenTree9cloneTreeEbb.exit ] ; 4 uses
  %.032.i.i = phi ptr [ %.133.i.i, %bb.l ], [ %i.bi, %_ZN10AstSenTree9cloneTreeEbb.exit ] ; 2 uses
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !155 ; 3 uses
  %i.bn = icmp ugt ptr %i.bm, %.034.i.i
  br i1 %i.bn, label %bb.g, label %bb.n, !prof !156

bb.g:                                             ; preds = %.noexc
  %i.bo = getelementptr inbounds i8, ptr %i.bm, i64 -8 ; 5 uses
  store ptr %i.bo, ptr %i.b, align 8, !tbaa !155
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !142 ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bm, i64 -24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !142 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  call void @llvm.prefetch.p0(ptr nonnull %i.bs, i32 0, i32 3, i32 1)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 64
  call void @llvm.prefetch.p0(ptr nonnull %i.bt, i32 0, i32 3, i32 1)
  %.not40.i.i = icmp ult ptr %i.bo, %.032.i.i
  br i1 %.not40.i.i, label %bb.j, label %bb.h, !prof !156

bb.h:                                             ; preds = %bb.g
  %i.bu = shl i64 %.036.i.i, 1                    ; 3 uses
  %i.bv = icmp ugt i64 %i.bu, 2305843009213693951
  %i.bw = shl i64 %.036.i.i, 4
  %i.bx = select i1 %i.bv, i64 -1, i64 %i.bw
  %i.by = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bx) #27
          to label %bb.i unwind label %bb.m       ; 4 uses

bb.i:                                             ; preds = %bb.h
  %i.bz = ptrtoint ptr %i.bo to i64
  %i.ca = ptrtoint ptr %.034.i.i to i64
  %i.cb = sub i64 %i.bz, %i.ca                    ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.034.i.i, i64 -16
  %i.cd = add i64 %i.cb, 16
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.by, ptr nonnull align 8 %i.cc, i64 %i.cd, i1 false)
  %.not.i.i.i.i32 = icmp eq ptr %.sroa.050.0.i.i, null
  br i1 %.not.i.i.i.i32, label %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i, label %_ZNKSt14default_deleteIA_P7AstNodeEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i.i.i

_ZNKSt14default_deleteIA_P7AstNodeEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i.i.i: ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %.sroa.050.0.i.i) #29
  br label %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i

_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_P7AstNodeEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i.i.i, %bb.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 %i.cb ; 2 uses
  store ptr %i.cf, ptr %i.b, align 8, !tbaa !155
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.bu
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 -40
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i, %bb.g
  %i.ci = phi ptr [ %i.bo, %bb.g ], [ %i.cf, %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i ] ; 2 uses
  %.sroa.050.1.i.i = phi ptr [ %.sroa.050.0.i.i, %bb.g ], [ %i.by, %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i ] ; 2 uses
  %.137.i.i = phi i64 [ %.036.i.i, %bb.g ], [ %i.bu, %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i ]
  %.135.i.i = phi ptr [ %.034.i.i, %bb.g ], [ %i.ce, %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i ]
  %.133.i.i = phi ptr [ %.032.i.i, %bb.g ], [ %i.ch, %_ZNSt10unique_ptrIA_P7AstNodeSt14default_deleteIS2_EE5resetIPS1_vEEvT_.exit.i.i ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !157 ; 2 uses
  %.not41.i.i = icmp eq ptr %i.ck, null
  br i1 %.not41.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %i.cl, ptr %i.b, align 8, !tbaa !155
  store ptr %i.ck, ptr %i.ci, align 8, !tbaa !142
  br label %bb.l
end_hunk_0
begin_hunk_1_@_ZN7V3Sched8scheduleEP10AstNetlist:bb.a
  store ptr %i.gr, ptr %83, align 8, !tbaa !178
  %i.gs = load i64, ptr %i.al, align 8, !tbaa !179 ; 3 uses
  store i64 %i.gs, ptr %i.gq, align 8, !tbaa !148
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.gr, ptr noundef nonnull align 1 dereferenceable(20) @.str.3, i64 20, i1 false)
  %i.gt = getelementptr inbounds nuw i8, ptr %83, i64 8
  store i64 %i.gs, ptr %i.gt, align 8, !tbaa !177
  %i.gu = load ptr, ptr %83, align 8, !tbaa !178
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gs
  store i8 0, ptr %i.gv, align 1, !tbaa !148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #28
  %i.gw = getelementptr inbounds nuw i8, ptr %79, i64 48
  %.val375 = load ptr, ptr %i.gw, align 8, !tbaa !161
  %i.gx = getelementptr inbounds nuw i8, ptr %79, i64 56
  %.val376 = load ptr, ptr %i.gx, align 8, !tbaa !161
  invoke fastcc void @"_ZZN7V3Sched8scheduleEP10AstNetlistENK3$_0clERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_12LogicByScopeE"(ptr noundef nonnull align 8 dereferenceable(32) %83, ptr %.val375, ptr %.val376)
          to label %bb.aw unwind label %bb.be

bb.aw:                                            ; preds = %bb.av
  %i.gy = load ptr, ptr %83, align 8, !tbaa !178  ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.gq
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit417, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i415

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i415: ; preds = %bb.aw
  %i.ha = load i64, ptr %i.gq, align 8, !tbaa !148
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit417

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit417: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i415
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #28
  br label %bb.bf

bb.ax:                                            ; preds = %bb.a
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %bb.aec

bb.ay:                                            ; preds = %bb.ap
  %i.hd = landingpad { ptr, i32 }
          cleanup
  %i.he = load ptr, ptr %80, align 8, !tbaa !178  ; 2 uses
  %i.hf = icmp eq ptr %i.he, %i.fm
  br i1 %i.hf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418: ; preds = %bb.ay
  %i.hg = load i64, ptr %i.fm, align 8, !tbaa !148
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hh) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #28
  br label %.body

bb.az:                                            ; preds = %.noexc.i398
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423

bb.ba:                                            ; preds = %bb.ar
  %i.hj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hk = load ptr, ptr %81, align 8, !tbaa !178  ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.ft
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421: ; preds = %bb.ba
  %i.hm = load i64, ptr %i.ft, align 8, !tbaa !148
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421, %bb.az
  %.pn213 = phi { ptr, i32 } [ %i.hi, %bb.az ], [ %i.hj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421 ], [ %i.hj, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #28
  br label %.body

bb.bb:                                            ; preds = %.noexc.i405
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426

bb.bc:                                            ; preds = %bb.at
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = load ptr, ptr %82, align 8, !tbaa !178  ; 2 uses
  %i.hr = icmp eq ptr %i.hq, %i.ge
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424: ; preds = %bb.bc
  %i.hs = load i64, ptr %i.ge, align 8, !tbaa !148
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.ht) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424, %bb.bb
  %.pn215 = phi { ptr, i32 } [ %i.ho, %bb.bb ], [ %i.hp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424 ], [ %i.hp, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #28
  br label %.body

bb.bd:                                            ; preds = %.noexc.i412
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429

bb.be:                                            ; preds = %bb.av
  %i.hv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hw = load ptr, ptr %83, align 8, !tbaa !178  ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.gq
  br i1 %i.hx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427: ; preds = %bb.be
  %i.hy = load i64, ptr %i.gq, align 8, !tbaa !148
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %i.hz) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427, %bb.bd
  %.pn217 = phi { ptr, i32 } [ %i.hu, %bb.bd ], [ %i.hv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427 ], [ %i.hv, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #28
  br label %.body

bb.bf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit417, %bb.ao
  %i.ia = load ptr, ptr %i.av, align 8, !tbaa !159
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #28
  %i.ib = getelementptr inbounds nuw i8, ptr %73, i64 16 ; 6 uses
  store ptr %i.ib, ptr %73, align 8, !tbaa !176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ib, ptr noundef nonnull align 1 dereferenceable(12) @.str.60, i64 12, i1 false)
  %i.ic = getelementptr inbounds nuw i8, ptr %73, i64 8
  store i64 12, ptr %i.ic, align 8, !tbaa !177
  %i.id = getelementptr inbounds nuw i8, ptr %73, i64 28
  store i8 0, ptr %i.id, align 4, !tbaa !148
  %i.ie = invoke noundef ptr @_ZN7V3Sched4util15makeTopFunctionEP10AstNetlistRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef %i.ia, ptr noundef nonnull align 8 dereferenceable(32) %73, i1 noundef zeroext true)
          to label %bb.bg unwind label %bb.bi     ; 10 uses

bb.bg:                                            ; preds = %bb.bf
  %i.if = load ptr, ptr %73, align 8, !tbaa !178  ; 2 uses
  %i.ig = icmp eq ptr %i.if, %i.ib
  br i1 %i.ig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.bg
  %i.ih = load i64, ptr %i.ib, align 8, !tbaa !148
  %i.ii = add i64 %i.ih, 1
  call void @_ZdlPvm(ptr noundef %i.if, i64 noundef %i.ii) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #28
  %i.ij = getelementptr inbounds nuw i8, ptr %79, i64 8 ; 3 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !181 ; 2 uses
  %i.il = load ptr, ptr %79, align 8, !tbaa !182  ; 2 uses
  %i.im = ptrtoint ptr %i.ik to i64
  %i.in = ptrtoint ptr %i.il to i64
  %i.io = sub i64 %i.im, %i.in                    ; 2 uses
  %i.ip = ashr exact i64 %i.io, 4                 ; 3 uses
  %i.iq = icmp ult i64 %i.ip, 2
  br i1 %i.iq, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  invoke fastcc void @_ZN7V3Sched12_GLOBAL__N_117orderSequentiallyEP8AstCFuncRKNS_12LogicByScopeE(ptr noundef %i.ie, ptr noundef nonnull align 8 dereferenceable(216) %79)
          to label %_ZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS_12LogicClassesE.exit unwind label %bb.ft

bb.bi:                                            ; preds = %bb.bf
  %i.ir = landingpad { ptr, i32 }
          cleanup
  %i.is = load ptr, ptr %73, align 8, !tbaa !178  ; 2 uses
  %i.it = icmp eq ptr %i.is, %i.ib
  br i1 %i.it, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39.i: ; preds = %bb.bi
  %i.iu = load i64, ptr %i.ib, align 8, !tbaa !148
  %i.iv = add i64 %i.iu, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iv) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41.i: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39.i
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #28
  br label %.body

bb.bj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.iw = icmp ugt i64 %i.ip, 1152921504606846975
  br i1 %i.iw, label %.noexc42.i, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc42.i:                                       ; preds = %bb.bj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.552) #31
          to label %.noexc432 unwind label %bb.ft

.noexc432:                                        ; preds = %.noexc42.i
  unreachable

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.bj
  %i.ix = ashr exact i64 %i.io, 1                 ; 6 uses
  %i.iy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ix) #27
          to label %.noexc433 unwind label %bb.ft ; 13 uses

.noexc433:                                        ; preds = %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.i
  store i64 0, ptr %i.iy, align 8, !tbaa !179
  %i.iz = getelementptr i8, ptr %i.iy, i64 8
  %.idx.i.i.i.i.i.i.i.i = add nsw i64 %i.ix, -8
  call void @llvm.memset.p0.i64(ptr align 8 %i.iz, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !179
  %140 = getelementptr i8, ptr %i.iy, i64 %i.ix   ; 5 uses
  %i.ja = load ptr, ptr %i.ij, align 8, !tbaa !181 ; 2 uses
  %i.jb = load ptr, ptr %79, align 8, !tbaa !182  ; 2 uses
  %i.jc = ptrtoint ptr %i.ja to i64
  %i.jd = ptrtoint ptr %i.jb to i64
  %i.je = sub i64 %i.jc, %i.jd                    ; 2 uses
  %.not83.i = icmp eq ptr %i.ja, %i.jb
  br i1 %.not83.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.noexc433
  %i.jf = ashr exact i64 %i.je, 4                 ; 4 uses
  %min.iters.check = icmp ult i64 %i.jf, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.jf, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %index ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  store <2 x i64> %vec.ind, ptr %i.jg, align 8, !tbaa !179
  store <2 x i64> %step.add, ptr %i.jh, align 8, !tbaa !179
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ji = icmp eq i64 %index.next, %n.vec
  br i1 %i.ji, label %middle.block, label %vector.body, !llvm.loop !474

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.jf, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %.02770.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %.noexc433
  %i.jj = icmp eq ptr %i.ik, %i.il                ; 2 uses
  br i1 %i.jj, label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS7_12LogicClassesEE3$_0EvT_SF_T0_.exit.i", label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %._crit_edge.i
  %i.jk = add nuw nsw i64 %i.ip, 1
  %i.jl = lshr i64 %i.jk, 1                       ; 6 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %select.unfold.i.i.i.i.i, %.lr.ph.i.i.i.i.preheader.i
  %.010.i.i.i.i.i = phi i64 [ %i.jq, %select.unfold.i.i.i.i.i ], [ %i.jl, %.lr.ph.i.i.i.i.preheader.i ] ; 7 uses
  %i.jm = shl nuw nsw i64 %.010.i.i.i.i.i, 3
  %i.jn = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.jm, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #32 ; 7 uses
  %.not.i.i.i.i44.i = icmp eq ptr %i.jn, null
  br i1 %.not.i.i.i.i44.i, label %select.unfold.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit.i.i.i

select.unfold.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i
  %i.jo = icmp eq i64 %.010.i.i.i.i.i, 1
  %i.jp = add nuw nsw i64 %.010.i.i.i.i.i, 1
  %i.jq = lshr i64 %i.jp, 1
  br i1 %i.jo, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit.i.i.thread.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !475

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.jr = icmp eq i64 %i.jl, %.010.i.i.i.i.i
  br i1 %i.jr, label %bb.bk, label %bb.bn, !prof !156

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit.i.i.thread.i: ; preds = %select.unfold.i.i.i.i.i
  %i.js = icmp eq i64 %i.jl, 0
  br i1 %i.js, label %bb.bk, label %bb.bm, !prof !156

bb.bk:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit.i.i.thread.i, %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit.i.i.i
  %.sroa.5.0.i.i.ph120.i = phi i64 [ 0, %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit.i.i.thread.i ], [ %i.jl, %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit.i.i.i ] ; 4 uses
  %.idx84.i = shl nuw nsw i64 %i.jl, 3            ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.iy, i64 %.idx84.i ; 3 uses
  invoke fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_T0_T1_"(ptr nonnull %i.iy, ptr nonnull %i.jt, ptr noundef %i.jn, ptr nonnull align 8 dereferenceable(216) %79)
          to label %.noexc.i.i.i unwind label %bb.bl

.noexc.i.i.i:                                     ; preds = %bb.bk
  invoke fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_T0_T1_"(ptr nonnull %i.jt, ptr %140, ptr noundef %i.jn, ptr nonnull align 8 dereferenceable(216) %79)
          to label %.noexc12.i.i.i unwind label %bb.bl

.noexc12.i.i.i:                                   ; preds = %.noexc.i.i.i
  %gepdiff.i = sub nsw i64 %i.ix, %.idx84.i
  %i.ju = ashr exact i64 %gepdiff.i, 3
  %i.jv = ptrtoint ptr %79 to i64
  invoke fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_SJ_T1_T2_"(ptr nonnull %i.iy, ptr nonnull %i.jt, ptr %140, i64 noundef %i.jl, i64 noundef %i.ju, ptr noundef %i.jn, i64 %i.jv)
          to label %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_T1_.exit.i.i.i" unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bn, %bb.bm, %.noexc12.i.i.i, %.noexc.i.i.i, %bb.bk
  %.sroa.5.0.i.i.ph121.i = phi i64 [ %.010.i.i.i.i.i, %bb.bn ], [ 0, %bb.bm ], [ %.sroa.5.0.i.i.ph120.i, %.noexc12.i.i.i ], [ %.sroa.5.0.i.i.ph120.i, %.noexc.i.i.i ], [ %.sroa.5.0.i.i.ph120.i, %bb.bk ]
  %i.jw = landingpad { ptr, i32 }
          cleanup
  %i.jx = shl nuw nsw i64 %.sroa.5.0.i.i.ph121.i, 3
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.jx) #28
  br label %_ZNSt6vectorImSaImEED2Ev.exit56.i

bb.bm:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit.i.i.thread.i
  invoke fastcc void @"_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEENS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_T0_"(ptr nonnull %i.iy, ptr %140, ptr nonnull align 8 dereferenceable(216) %79)
          to label %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_T1_.exit.i.i.i" unwind label %bb.bl

bb.bn:                                            ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmEC2ES6_l.exit.i.i.i
  invoke fastcc void @"_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_lNS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_T0_T1_T2_"(ptr nonnull %i.iy, ptr %140, ptr noundef nonnull %i.jn, i64 noundef %.010.i.i.i.i.i, ptr nonnull align 8 dereferenceable(216) %79)
          to label %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_T1_.exit.i.i.i" unwind label %bb.bl

"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_T1_.exit.i.i.i": ; preds = %bb.bn, %bb.bm, %.noexc12.i.i.i
  %.sroa.5.0.i.i.ph119.i = phi i64 [ %.010.i.i.i.i.i, %bb.bn ], [ 0, %bb.bm ], [ %.sroa.5.0.i.i.ph120.i, %.noexc12.i.i.i ]
  %i.jy = shl nuw nsw i64 %.sroa.5.0.i.i.ph119.i, 3
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.jy) #28
  %.pre.i = load ptr, ptr %i.ij, align 8, !tbaa !181
  %.pre93.i = load ptr, ptr %79, align 8, !tbaa !182
  %.pre96.i = ptrtoint ptr %.pre.i to i64
  %.pre97.i = ptrtoint ptr %.pre93.i to i64
  %.pre99.i = sub i64 %.pre96.i, %.pre97.i
  br label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS7_12LogicClassesEE3$_0EvT_SF_T0_.exit.i"

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.02770.i = phi i64 [ %i.ka, %.lr.ph.i ], [ %.02770.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %.02770.i
  store i64 %.02770.i, ptr %i.jz, align 8, !tbaa !179
  %i.ka = add nuw i64 %.02770.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ka, %i.jf
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !476

"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS7_12LogicClassesEE3$_0EvT_SF_T0_.exit.i": ; preds = %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_T1_.exit.i.i.i", %._crit_edge.i
  %.pre-phi100.i = phi i64 [ %.pre99.i, %"_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_T1_.exit.i.i.i" ], [ %i.je, %._crit_edge.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %74, i8 0, i64 24, i1 false), !tbaa !161
  %i.kb = icmp ugt i64 %.pre-phi100.i, 9223372036854775792
  br i1 %i.kb, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS7_12LogicClassesEE3$_0EvT_SF_T0_.exit.i"
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.556) #31
          to label %.noexc47.i unwind label %.loopexit.split-lp.i

.noexc47.i:                                       ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS7_12LogicClassesEE3$_0EvT_SF_T0_.exit.i"
  %i.kc = getelementptr inbounds nuw i8, ptr %74, i64 16 ; 4 uses
  %.not115.i = icmp eq i64 %.pre-phi100.i, 0
  br i1 %.not115.i, label %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE7reserveEm.exit.i, label %_ZNSt12_Vector_baseISt4pairIP8AstScopeP9AstActiveESaIS5_EE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseISt4pairIP8AstScopeP9AstActiveESaIS5_EE11_M_allocateEm.exit.i.i: ; preds = %bb.bp
  %i.kd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.pre-phi100.i) #27
          to label %_ZNSt12_Vector_baseISt4pairIP8AstScopeP9AstActiveESaIS5_EE13_M_deallocateEPS5_m.exit.i.i unwind label %.loopexit.split-lp.i ; 4 uses

_ZNSt12_Vector_baseISt4pairIP8AstScopeP9AstActiveESaIS5_EE13_M_deallocateEPS5_m.exit.i.i: ; preds = %_ZNSt12_Vector_baseISt4pairIP8AstScopeP9AstActiveESaIS5_EE11_M_allocateEm.exit.i.i
  %i.ke = getelementptr inbounds nuw i8, ptr %74, i64 8
  store ptr %i.kd, ptr %74, align 8, !tbaa !182
  store ptr %i.kd, ptr %i.ke, align 8, !tbaa !181
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kd, i64 %.pre-phi100.i ; 2 uses
  store ptr %i.kf, ptr %i.kc, align 8, !tbaa !185
  br label %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE7reserveEm.exit.i

_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE7reserveEm.exit.i: ; preds = %_ZNSt12_Vector_baseISt4pairIP8AstScopeP9AstActiveESaIS5_EE13_M_deallocateEPS5_m.exit.i.i, %bb.bp
  %.promoted74.i = phi ptr [ %i.kd, %_ZNSt12_Vector_baseISt4pairIP8AstScopeP9AstActiveESaIS5_EE13_M_deallocateEPS5_m.exit.i.i ], [ null, %bb.bp ] ; 3 uses
  %.promoted.i = phi ptr [ %i.kf, %_ZNSt12_Vector_baseISt4pairIP8AstScopeP9AstActiveESaIS5_EE13_M_deallocateEPS5_m.exit.i.i ], [ null, %bb.bp ] ; 2 uses
  br i1 %i.jj, label %._crit_edge81.i, label %.lr.ph80.i

.lr.ph80.i:                                       ; preds = %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE7reserveEm.exit.i
  %i.kg = getelementptr inbounds nuw i8, ptr %74, i64 8 ; 2 uses
  br label %bb.bq

._crit_edge81.i:                                  ; preds = %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE12emplace_backIJRKS2_RKS4_EEERS5_DpOT_.exit.i, %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE7reserveEm.exit.i
  %i.kh = phi ptr [ %.promoted74.i, %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE7reserveEm.exit.i ], [ %i.lj, %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE12emplace_backIJRKS2_RKS4_EEERS5_DpOT_.exit.i ] ; 5 uses
  %i.ki = phi ptr [ %.promoted.i, %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE7reserveEm.exit.i ], [ %i.lk, %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE12emplace_backIJRKS2_RKS4_EEERS5_DpOT_.exit.i ] ; 3 uses
  store ptr %i.ki, ptr %i.kc, align 8
  store ptr %i.kh, ptr %74, align 8
  invoke fastcc void @_ZN7V3Sched12_GLOBAL__N_117orderSequentiallyEP8AstCFuncRKNS_12LogicByScopeE(ptr noundef %i.ie, ptr noundef nonnull align 8 dereferenceable(24) %74)
          to label %bb.bw unwind label %.loopexit.split-lp.i

bb.bq:                                            ; preds = %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE12emplace_backIJRKS2_RKS4_EEERS5_DpOT_.exit.i, %.lr.ph80.i
  %i.kj = phi ptr [ %.promoted74.i, %.lr.ph80.i ], [ %i.li, %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE12emplace_backIJRKS2_RKS4_EEERS5_DpOT_.exit.i ] ; 8 uses
  %.sroa.057.079.i = phi ptr [ %i.iy, %.lr.ph80.i ], [ %i.ll, %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE12emplace_backIJRKS2_RKS4_EEERS5_DpOT_.exit.i ] ; 2 uses
  %i.kk = phi ptr [ %.promoted.i, %.lr.ph80.i ], [ %i.lk, %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE12emplace_backIJRKS2_RKS4_EEERS5_DpOT_.exit.i ] ; 4 uses
  %i.kl = phi ptr [ %.promoted74.i, %.lr.ph80.i ], [ %i.lj, %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE12emplace_backIJRKS2_RKS4_EEERS5_DpOT_.exit.i ] ; 10 uses
  %i.km = load i64, ptr %.sroa.057.079.i, align 8, !tbaa !179
  %i.kn = load ptr, ptr %79, align 8, !tbaa !182
  %i.ko = getelementptr inbounds nuw [16 x i8], ptr %i.kn, i64 %i.km ; 2 uses
  %.not.i.i = icmp eq ptr %i.kj, %i.kk
  br i1 %.not.i.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.kp = load <2 x ptr>, ptr %i.ko, align 8, !tbaa !186
  store <2 x ptr> %i.kp, ptr %i.kj, align 8, !tbaa !186
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kj, i64 16 ; 2 uses
  store ptr %i.kq, ptr %i.kg, align 8, !tbaa !181
  br label %_ZNSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE12emplace_backIJRKS2_RKS4_EEERS5_DpOT_.exit.i

bb.bs:                                            ; preds = %bb.bq
  %i.kr = ptrtoint ptr %i.kj to i64
  %i.ks = ptrtoint ptr %i.kl to i64
  %i.kt = sub i64 %i.kr, %i.ks                    ; 4 uses
  %i.ku = icmp eq i64 %i.kt, 9223372036854775792
  br i1 %i.ku, label %bb.bt, label %_ZNKSt6vectorISt4pairIP8AstScopeP9AstActiveESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i

bb.bt:                                            ; preds = %bb.bs
  store ptr %i.kk, ptr %i.kc, align 8
  store ptr %i.kl, ptr %74, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.56) #31
          to label %.noexc49.i unwind label %.loopexit.split-lp.i

end_hunk_1
begin_hunk_2_@"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_SJ_T1_":bb.a
_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i16, ptr %i.au, align 8, !tbaa !162
  %i.av = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i.i, 389 ; 4 uses
  %.not.i13.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i13.i.i.i, label %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i, label %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i

_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i: ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i
  br i1 %i.av, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i", label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"

_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i: ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 64
  %.sroa.0.0.copyload.i.i.i14.i.i.i = load i16, ptr %i.aw, align 8, !tbaa !162
  %i.ax = icmp eq i16 %.sroa.0.0.copyload.i.i.i14.i.i.i, 389 ; 2 uses
  %i.ay = xor i1 %i.av, %i.ax
  br i1 %i.ay, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i", label %bb.f

bb.f:                                             ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i
  %or.cond.i.i.i = and i1 %i.av, %i.ax
  br i1 %or.cond.i.i.i, label %.split.i, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"

.split.i:                                         ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %i.ap, i64 88
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !242
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 88
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !242
  %i.bd = tail call noundef i32 @_ZNK8FileLine15operatorCompareERKS_(ptr noundef nonnull align 8 dereferenceable(48) %i.ba, ptr noundef nonnull align 8 dereferenceable(48) %i.bc)
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i", label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i": ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i
  br i1 %i.av, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i", label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i", %.split.i, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.bg = xor i64 %i.aj, -1
  %i.bh = add nsw i64 %.021.i, %i.bg
  br label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i", %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i", %.split.i, %bb.f, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.sroa.013.1.i = phi ptr [ %i.bf, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i" ], [ %.sroa.013.020.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i" ], [ %.sroa.013.020.i, %.split.i ], [ %.sroa.013.020.i, %bb.f ], [ %.sroa.013.020.i, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i ], [ %.sroa.013.020.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 3 uses
  %.1.i = phi i64 [ %i.bh, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i" ], [ %i.aj, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i" ], [ %i.aj, %.split.i ], [ %i.aj, %bb.f ], [ %i.aj, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i ], [ %i.aj, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.bi = icmp sgt i64 %.1.i, 0
  br i1 %i.bi, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit", !llvm.loop !19

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit": ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"
  %.pre110 = ptrtoint ptr %.sroa.013.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre110, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %i.ad, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.013.0.lcssa.i = phi ptr [ %.sroa.013.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %.tr93103, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.bj = sub i64 %.pre-phi, %i.ad
  %i.bk = ashr exact i64 %i.bj, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit56: ; preds = %bb.e
  %i.bl = sdiv i64 %.tr96106, 2                   ; 2 uses
  %i.bm = getelementptr inbounds [8 x i8], ptr %.tr93103, i64 %i.bl ; 2 uses
  %i.bn = ptrtoint ptr %.tr101 to i64             ; 3 uses
  %i.bo = sub i64 %i.ad, %i.bn
  %i.bp = ashr exact i64 %i.bo, 3                 ; 2 uses
  %i.bq = icmp sgt i64 %i.bp, 0
  br i1 %i.bq, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i58, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i58: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit56, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread18.i"
  %.021.i59 = phi i64 [ %.1.i73, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread18.i" ], [ %i.bp, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit56 ] ; 2 uses
  %.sroa.013.020.i60 = phi ptr [ %.sroa.013.1.i72, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread18.i" ], [ %.tr101, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit56 ] ; 4 uses
  %i.br = lshr i64 %.021.i59, 1                   ; 5 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.013.020.i60, i64 %i.br ; 2 uses
  %.val10.i63 = load i64, ptr %i.bm, align 8, !tbaa !179
  %.val.val.i64 = load ptr, ptr %5, align 8, !tbaa !182 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !179
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %.val.val.i64, i64 %.val10.i63
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !364
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 200
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !376 ; 3 uses
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %.val.val.i64, i64 %i.bt
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !364
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 200
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !376 ; 3 uses
  %.not.i.i.i.i65 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i.i65, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread.i", label %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i66

_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i66: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i58
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i.i67 = load i16, ptr %i.cc, align 8, !tbaa !162
  %i.cd = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i.i67, 389 ; 4 uses
  %.not.i13.i.i.i68 = icmp eq ptr %i.cb, null
  br i1 %.not.i13.i.i.i68, label %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i75, label %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i69

_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i75: ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i66
  br i1 %i.cd, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread18.i", label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread.i"

_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i69: ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i66
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 64
  %.sroa.0.0.copyload.i.i.i14.i.i.i70 = load i16, ptr %i.ce, align 8, !tbaa !162
  %i.cf = icmp eq i16 %.sroa.0.0.copyload.i.i.i14.i.i.i70, 389 ; 2 uses
  %i.cg = xor i1 %i.cd, %i.cf
  br i1 %i.cg, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.i", label %bb.g

bb.g:                                             ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i69
  %or.cond.i.i.i71 = and i1 %i.cd, %i.cf
  br i1 %or.cond.i.i.i71, label %.split.i74, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread.i"

.split.i74:                                       ; preds = %bb.g
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bx, i64 88
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !242
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 88
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !242
  %i.cl = tail call noundef i32 @_ZNK8FileLine15operatorCompareERKS_(ptr noundef nonnull align 8 dereferenceable(48) %i.ci, ptr noundef nonnull align 8 dereferenceable(48) %i.ck)
  %i.cm = icmp slt i32 %i.cl, 0
  br i1 %i.cm, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread18.i", label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.i": ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i69
  br i1 %i.cd, label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread18.i", label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.i", %.split.i74, %bb.g, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i75, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i58
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.co = xor i64 %i.br, -1
  %i.cp = add nsw i64 %.021.i59, %i.co
  br label %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread18.i"

"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread18.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread.i", %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.i", %.split.i74, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i75
  %.sroa.013.1.i72 = phi ptr [ %.sroa.013.020.i60, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.i" ], [ %i.cn, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread.i" ], [ %.sroa.013.020.i60, %.split.i74 ], [ %.sroa.013.020.i60, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i75 ] ; 3 uses
  %.1.i73 = phi i64 [ %i.br, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.i" ], [ %i.cp, %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread.i" ], [ %i.br, %.split.i74 ], [ %i.br, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i75 ] ; 2 uses
  %i.cq = icmp sgt i64 %.1.i73, 0
  br i1 %i.cq, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i58, label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit", !llvm.loop !20

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit": ; preds = %"_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclIKmNS_17__normal_iteratorIPmSt6vectorImSaImEEEEEEbRT_T0_.exit.thread18.i"
  %.pre111 = ptrtoint ptr %.sroa.013.1.i72 to i64
  br label %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit"

"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit56
  %.pre-phi112 = phi i64 [ %.pre111, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %i.bn, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit56 ]
  %.sroa.013.0.lcssa.i57 = phi ptr [ %.sroa.013.1.i72, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %.tr101, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit56 ]
  %i.cr = sub i64 %.pre-phi112, %i.bn
  %i.cs = ashr exact i64 %i.cr, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit", %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit"
  %.sroa.078.0 = phi ptr [ %i.af, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit" ], [ %.sroa.013.0.lcssa.i57, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit" ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.013.0.lcssa.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit" ], [ %i.bm, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit" ] ; 2 uses
  %.049 = phi i64 [ %i.bk, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit" ], [ %i.bl, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.ae, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit" ], [ %i.cs, %"_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Val_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit" ] ; 2 uses
  %i.ct = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEET_S8_S8_S8_St26random_access_iterator_tag(ptr %.sroa.078.0, ptr %.tr93103, ptr %.sroa.0.0) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElNS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_SJ_T1_"(ptr %.tr101, ptr %.sroa.078.0, ptr %i.ct, i64 noundef %.0, i64 noundef %.049, ptr %5)
  %i.cu = sub nsw i64 %.tr95105, %.0              ; 2 uses
  %i.cv = sub nsw i64 %.tr96106, %.049            ; 2 uses
  %i.cw = icmp eq i64 %i.cu, 0
  %i.cx = icmp eq i64 %i.cv, 0
  %or.cond = or i1 %i.cw, %i.cx
  br i1 %or.cond, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEESH_EEbT_T0_.exit.thread", label %bb.b

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEESH_EEbT_T0_.exit.thread": ; preds = %tailrecurse, %bb.a, %bb.c, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i, %bb.d, %.split, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEESH_EEbT_T0_.exit", %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEESH_EEbT_T0_.exit.thread89"
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEEET_S8_S8_S8_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check167 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check167, label %.lr.ph.i.preheader187, label %vector.memcheck168

vector.memcheck168:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0169 = icmp ult ptr %0, %i.s
  %bound1170 = icmp ult ptr %1, %i.r
  %found.conflict171 = and i1 %bound0169, %bound1170
  br i1 %found.conflict171, label %.lr.ph.i.preheader187, label %vector.ph172

vector.ph172:                                     ; preds = %vector.memcheck168
  %n.vec173 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %3 = shl i64 %n.vec173, 3                       ; 2 uses
  %4 = getelementptr i8, ptr %1, i64 %3
  %5 = getelementptr i8, ptr %0, i64 %3
  br label %vector.body174

vector.body174:                                   ; preds = %vector.body174, %vector.ph172
  %index175 = phi i64 [ 0, %vector.ph172 ], [ %index.next182, %vector.body174 ] ; 2 uses
  %i.t = shl i64 %index175, 3                     ; 2 uses
  %next.gep176 = getelementptr i8, ptr %1, i64 %i.t ; 3 uses
  %next.gep177 = getelementptr i8, ptr %0, i64 %i.t ; 3 uses
  %i.u = getelementptr i8, ptr %next.gep177, i64 16 ; 2 uses
  %wide.load178 = load <2 x i64>, ptr %next.gep177, align 8, !tbaa !179, !alias.scope !764, !noalias !765
  %wide.load179 = load <2 x i64>, ptr %i.u, align 8, !tbaa !179, !alias.scope !764, !noalias !765
  %i.v = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load180 = load <2 x i64>, ptr %next.gep176, align 8, !tbaa !179, !alias.scope !765
  %wide.load181 = load <2 x i64>, ptr %i.v, align 8, !tbaa !179, !alias.scope !765
  store <2 x i64> %wide.load180, ptr %next.gep177, align 8, !tbaa !179, !alias.scope !764, !noalias !765
  store <2 x i64> %wide.load181, ptr %i.u, align 8, !tbaa !179, !alias.scope !764, !noalias !765
  store <2 x i64> %wide.load178, ptr %next.gep176, align 8, !tbaa !179, !alias.scope !765
  store <2 x i64> %wide.load179, ptr %i.v, align 8, !tbaa !179, !alias.scope !765
  %index.next182 = add nuw i64 %index175, 4       ; 2 uses
  %i.w = icmp eq i64 %index.next182, %n.vec173
  br i1 %i.w, label %middle.block183, label %vector.body174, !llvm.loop !749

middle.block183:                                  ; preds = %vector.body174
  %cmp.n184 = icmp eq i64 %i.o, %n.vec173
  br i1 %cmp.n184, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit, label %.lr.ph.i.preheader187

.lr.ph.i.preheader187:                            ; preds = %vector.memcheck168, %.lr.ph.i.preheader, %middle.block183
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck168 ], [ %1, %.lr.ph.i.preheader ], [ %4, %middle.block183 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck168 ], [ %0, %.lr.ph.i.preheader ], [ %5, %middle.block183 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader187, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.aa, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader187 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.z, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader187 ] ; 3 uses
  %i.x = load i64, ptr %.sroa.04.07.i, align 8, !tbaa !179
  %i.y = load i64, ptr %.sroa.0.08.i, align 8, !tbaa !179
  store i64 %i.y, ptr %.sroa.04.07.i, align 8, !tbaa !179
  store i64 %i.x, ptr %.sroa.0.08.i, align 8, !tbaa !179
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.z, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit, label %.lr.ph.i, !llvm.loop !750

bb.d:                                             ; preds = %bb.c
  %i.ab = sub i64 %i.c, %i.g
  %i.ac = getelementptr inbounds i8, ptr %0, i64 %i.ab ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.042.0 = phi ptr [ %0, %bb.d ], [ %.sroa.042.0.be, %.backedge ] ; 22 uses
  %.085 = phi i64 [ %i.i, %bb.d ], [ %.085.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ad = sub nsw i64 %.0, %.085                  ; 10 uses
  %i.ae = icmp slt i64 %.085, %i.ad
  br i1 %i.ae, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.af = icmp eq i64 %.085, 1
  br i1 %i.af, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.f
  %i.ag = load i64, ptr %.sroa.042.0, align 8, !tbaa !179
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 8
  %.idx87 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.042.0, i64 %.idx87
  %gepdiff = add nsw i64 %.idx87, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.042.0, ptr nonnull align 8 %i.ah, i64 %gepdiff, i1 false)
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -8
  store i64 %i.ag, ptr %i.aj, align 8, !tbaa !179
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit

bb.g:                                             ; preds = %bb.f
  %i.ak = icmp sgt i64 %i.ad, 0
  br i1 %i.ak, label %.lr.ph100.preheader, label %._crit_edge101

.lr.ph100.preheader:                              ; preds = %bb.g
  %i.al = getelementptr [8 x i8], ptr %.sroa.042.0, i64 %.085 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ad, 6
  br i1 %min.iters.check, label %.lr.ph100.preheader188, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph100.preheader
  %i.am = shl i64 %.0, 3
  %i.an = sub i64 %.0, %.085
  %i.ao = shl i64 %i.an, 3
  %i.ap = getelementptr i8, ptr %.sroa.042.0, i64 %i.ao
  %i.aq = getelementptr i8, ptr %.sroa.042.0, i64 %i.am
  %bound0 = icmp ult ptr %.sroa.042.0, %i.aq
  %bound1 = icmp ult ptr %i.al, %i.ap
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph100.preheader188, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ad, 9223372036854775804     ; 4 uses
  %6 = shl i64 %n.vec, 3                          ; 2 uses
  %7 = getelementptr i8, ptr %i.al, i64 %6
  %8 = getelementptr i8, ptr %.sroa.042.0, i64 %6 ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ar = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.al, i64 %i.ar ; 3 uses
  %next.gep129 = getelementptr i8, ptr %.sroa.042.0, i64 %i.ar ; 3 uses
  %i.as = getelementptr i8, ptr %next.gep129, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep129, align 8, !tbaa !179, !alias.scope !766, !noalias !767
  %wide.load130 = load <2 x i64>, ptr %i.as, align 8, !tbaa !179, !alias.scope !766, !noalias !767
  %i.at = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load131 = load <2 x i64>, ptr %next.gep, align 8, !tbaa !179, !alias.scope !767
  %wide.load132 = load <2 x i64>, ptr %i.at, align 8, !tbaa !179, !alias.scope !767
  store <2 x i64> %wide.load131, ptr %next.gep129, align 8, !tbaa !179, !alias.scope !766, !noalias !767
  store <2 x i64> %wide.load132, ptr %i.as, align 8, !tbaa !179, !alias.scope !766, !noalias !767
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !179, !alias.scope !767
  store <2 x i64> %wide.load130, ptr %i.at, align 8, !tbaa !179, !alias.scope !767
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !754

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ad, %n.vec
  br i1 %cmp.n, label %._crit_edge101, label %.lr.ph100.preheader188

.lr.ph100.preheader188:                           ; preds = %vector.memcheck, %.lr.ph100.preheader, %middle.block
  %.02998.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph100.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.039.097.ph = phi ptr [ %i.al, %vector.memcheck ], [ %i.al, %.lr.ph100.preheader ], [ %7, %middle.block ] ; 2 uses
  %.sroa.042.196.ph = phi ptr [ %.sroa.042.0, %vector.memcheck ], [ %.sroa.042.0, %.lr.ph100.preheader ], [ %8, %middle.block ] ; 2 uses
  %i.av = sub i64 %.0, %.085
  %xtraiter196 = and i64 %i.av, 3                 ; 2 uses
  %lcmp.mod197.not = icmp eq i64 %xtraiter196, 0
  br i1 %lcmp.mod197.not, label %.lr.ph100.prol.loopexit, label %.lr.ph100.prol

.lr.ph100.prol:                                   ; preds = %.lr.ph100.preheader188, %.lr.ph100.prol
  %.02998.prol = phi i64 [ %i.ba, %.lr.ph100.prol ], [ %.02998.ph, %.lr.ph100.preheader188 ]
  %.sroa.039.097.prol = phi ptr [ %i.az, %.lr.ph100.prol ], [ %.sroa.039.097.ph, %.lr.ph100.preheader188 ] ; 3 uses
  %.sroa.042.196.prol = phi ptr [ %i.ay, %.lr.ph100.prol ], [ %.sroa.042.196.ph, %.lr.ph100.preheader188 ] ; 3 uses
  %prol.iter198 = phi i64 [ %prol.iter198.next, %.lr.ph100.prol ], [ 0, %.lr.ph100.preheader188 ]
  %i.aw = load i64, ptr %.sroa.042.196.prol, align 8, !tbaa !179
  %i.ax = load i64, ptr %.sroa.039.097.prol, align 8, !tbaa !179
  store i64 %i.ax, ptr %.sroa.042.196.prol, align 8, !tbaa !179
  store i64 %i.aw, ptr %.sroa.039.097.prol, align 8, !tbaa !179
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.042.196.prol, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.039.097.prol, i64 8 ; 2 uses
  %i.ba = add nuw nsw i64 %.02998.prol, 1         ; 2 uses
  %prol.iter198.next = add i64 %prol.iter198, 1   ; 2 uses
  %prol.iter198.cmp.not = icmp eq i64 %prol.iter198.next, %xtraiter196
  br i1 %prol.iter198.cmp.not, label %.lr.ph100.prol.loopexit, label %.lr.ph100.prol, !llvm.loop !755

.lr.ph100.prol.loopexit:                          ; preds = %.lr.ph100.prol, %.lr.ph100.preheader188
  %.lcssa.unr = phi ptr [ poison, %.lr.ph100.preheader188 ], [ %i.ay, %.lr.ph100.prol ]
  %.02998.unr = phi i64 [ %.02998.ph, %.lr.ph100.preheader188 ], [ %i.ba, %.lr.ph100.prol ]
  %.sroa.039.097.unr = phi ptr [ %.sroa.039.097.ph, %.lr.ph100.preheader188 ], [ %i.az, %.lr.ph100.prol ]
  %.sroa.042.196.unr = phi ptr [ %.sroa.042.196.ph, %.lr.ph100.preheader188 ], [ %i.ay, %.lr.ph100.prol ]
  %i.bb = sub i64 %.02998.ph, %.0
  %i.bc = add i64 %i.bb, %.085
  %i.bd = icmp ugt i64 %i.bc, -4
  br i1 %i.bd, label %._crit_edge101, label %.lr.ph100

._crit_edge101:                                   ; preds = %.lr.ph100.prol.loopexit, %.lr.ph100, %middle.block, %bb.g
  %.sroa.042.1.lcssa = phi ptr [ %.sroa.042.0, %bb.g ], [ %8, %middle.block ], [ %.lcssa.unr, %.lr.ph100.prol.loopexit ], [ %i.bt, %.lr.ph100 ]
  %i.be = srem i64 %.0, %.085                     ; 2 uses
  %.not32 = icmp eq i64 %i.be, 0
  br i1 %.not32, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit, label %bb.h

.lr.ph100:                                        ; preds = %.lr.ph100.prol.loopexit, %.lr.ph100
  %.02998 = phi i64 [ %i.bv, %.lr.ph100 ], [ %.02998.unr, %.lr.ph100.prol.loopexit ]
  %.sroa.039.097 = phi ptr [ %i.bu, %.lr.ph100 ], [ %.sroa.039.097.unr, %.lr.ph100.prol.loopexit ] ; 6 uses
  %.sroa.042.196 = phi ptr [ %i.bt, %.lr.ph100 ], [ %.sroa.042.196.unr, %.lr.ph100.prol.loopexit ] ; 6 uses
  %i.bf = load i64, ptr %.sroa.042.196, align 8, !tbaa !179
  %i.bg = load i64, ptr %.sroa.039.097, align 8, !tbaa !179
  store i64 %i.bg, ptr %.sroa.042.196, align 8, !tbaa !179
  store i64 %i.bf, ptr %.sroa.039.097, align 8, !tbaa !179
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 8 ; 2 uses
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !179
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !179
  store i64 %i.bk, ptr %i.bh, align 8, !tbaa !179
  store i64 %i.bj, ptr %i.bi, align 8, !tbaa !179
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 16 ; 2 uses
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !179
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !179
  store i64 %i.bo, ptr %i.bl, align 8, !tbaa !179
  store i64 %i.bn, ptr %i.bm, align 8, !tbaa !179
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 24 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 24 ; 2 uses
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !179
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !179
  store i64 %i.bs, ptr %i.bp, align 8, !tbaa !179
  store i64 %i.br, ptr %i.bq, align 8, !tbaa !179
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.042.196, i64 32 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.039.097, i64 32
  %i.bv = add nuw nsw i64 %.02998, 4              ; 2 uses
  %exitcond109.not.3 = icmp eq i64 %i.bv, %i.ad
  br i1 %exitcond109.not.3, label %._crit_edge101, label %.lr.ph100, !llvm.loop !756

bb.h:                                             ; preds = %._crit_edge101
  %i.bw = sub nsw i64 %.085, %i.be
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.bx = icmp eq i64 %i.ad, 1
  %i.by = getelementptr [8 x i8], ptr %.sroa.042.0, i64 %.0 ; 8 uses
  br i1 %i.bx, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -8 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !179
  %.idx = shl nuw nsw i64 %.0, 3
  %i.cb = add nsw i64 %.idx, -8                   ; 3 uses
  %i.cc = ashr exact i64 %i.cb, 3                 ; 2 uses
  %i.cd = icmp sgt i64 %i.cc, 1
  br i1 %i.cd, label %bb.k, label %bb.l, !prof !156

bb.k:                                             ; preds = %bb.j
  %i.ce = sub nsw i64 0, %i.cc
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.ce
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cf, ptr nonnull align 8 %.sroa.042.0, i64 %i.cb, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit

bb.l:                                             ; preds = %bb.j
  %i.cg = icmp eq i64 %i.cb, 8
  br i1 %i.cg, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit

bb.m:                                             ; preds = %bb.l
  %i.ch = load i64, ptr %.sroa.042.0, align 8, !tbaa !179
  store i64 %i.ch, ptr %i.bz, align 8, !tbaa !179
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store i64 %i.ca, ptr %.sroa.042.0, align 8, !tbaa !179
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit

bb.n:                                             ; preds = %bb.i
  %i.ci = sub i64 0, %i.ad
  %i.cj = getelementptr [8 x i8], ptr %i.by, i64 %i.ci ; 6 uses
  %i.ck = icmp sgt i64 %.085, 0
  br i1 %i.ck, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check140 = icmp ult i64 %.085, 6
  br i1 %min.iters.check140, label %.lr.ph.preheader189, label %vector.memcheck141

vector.memcheck141:                               ; preds = %.lr.ph.preheader
  %i.cl = sub i64 %.0, %.085
  %i.cm = shl i64 %i.cl, 3
  %i.cn = getelementptr i8, ptr %.sroa.042.0, i64 %i.cm
  %bound0142 = icmp ult ptr %.sroa.042.0, %i.by
  %bound1143 = icmp ult ptr %i.cn, %i.cj
  %found.conflict144 = and i1 %bound0142, %bound1143
  br i1 %found.conflict144, label %.lr.ph.preheader189, label %vector.ph145

vector.ph145:                                     ; preds = %vector.memcheck141
  %n.vec146 = and i64 %.085, 9223372036854775804  ; 4 uses
  %9 = mul i64 %n.vec146, -8                      ; 2 uses
  %10 = getelementptr i8, ptr %i.by, i64 %9
  %11 = getelementptr i8, ptr %i.cj, i64 %9
  br label %vector.body147

vector.body147:                                   ; preds = %vector.body147, %vector.ph145
  %index148 = phi i64 [ 0, %vector.ph145 ], [ %index.next155, %vector.body147 ] ; 2 uses
  %i.co = mul i64 %index148, -8                   ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.by, i64 %i.co ; 2 uses
  %next.gep150 = getelementptr i8, ptr %i.cj, i64 %i.co ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %next.gep150, i64 -16 ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %next.gep150, i64 -32 ; 2 uses
  %wide.load151 = load <2 x i64>, ptr %i.cp, align 8, !tbaa !179, !alias.scope !768, !noalias !769
  %wide.load152 = load <2 x i64>, ptr %i.cq, align 8, !tbaa !179, !alias.scope !768, !noalias !769
  %i.cr = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load153 = load <2 x i64>, ptr %i.cr, align 8, !tbaa !179, !alias.scope !769
  %wide.load154 = load <2 x i64>, ptr %i.cs, align 8, !tbaa !179, !alias.scope !769
  store <2 x i64> %wide.load153, ptr %i.cp, align 8, !tbaa !179, !alias.scope !768, !noalias !769
  store <2 x i64> %wide.load154, ptr %i.cq, align 8, !tbaa !179, !alias.scope !768, !noalias !769
  store <2 x i64> %wide.load151, ptr %i.cr, align 8, !tbaa !179, !alias.scope !769
  store <2 x i64> %wide.load152, ptr %i.cs, align 8, !tbaa !179, !alias.scope !769
  %index.next155 = add nuw i64 %index148, 4       ; 2 uses
  %i.ct = icmp eq i64 %index.next155, %n.vec146
  br i1 %i.ct, label %middle.block156, label %vector.body147, !llvm.loop !760

middle.block156:                                  ; preds = %vector.body147
  %cmp.n157 = icmp eq i64 %.085, %n.vec146
  br i1 %cmp.n157, label %._crit_edge, label %.lr.ph.preheader189

.lr.ph.preheader189:                              ; preds = %vector.memcheck141, %.lr.ph.preheader, %middle.block156
  %.02895.ph = phi i64 [ 0, %vector.memcheck141 ], [ 0, %.lr.ph.preheader ], [ %n.vec146, %middle.block156 ] ; 3 uses
  %.sroa.0.094.ph = phi ptr [ %i.by, %vector.memcheck141 ], [ %i.by, %.lr.ph.preheader ], [ %10, %middle.block156 ] ; 2 uses
  %.sroa.042.293.ph = phi ptr [ %i.cj, %vector.memcheck141 ], [ %i.cj, %.lr.ph.preheader ], [ %11, %middle.block156 ] ; 2 uses
  %xtraiter = and i64 %.085, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader189, %.lr.ph.prol
  %.02895.prol = phi i64 [ %i.cy, %.lr.ph.prol ], [ %.02895.ph, %.lr.ph.preheader189 ]
  %.sroa.0.094.prol = phi ptr [ %i.cv, %.lr.ph.prol ], [ %.sroa.0.094.ph, %.lr.ph.preheader189 ]
  %.sroa.042.293.prol = phi ptr [ %i.cu, %.lr.ph.prol ], [ %.sroa.042.293.ph, %.lr.ph.preheader189 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader189 ]
  %i.cu = getelementptr inbounds i8, ptr %.sroa.042.293.prol, i64 -8 ; 4 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.094.prol, i64 -8 ; 4 uses
  %i.cw = load i64, ptr %i.cu, align 8, !tbaa !179
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !179
  store i64 %i.cx, ptr %i.cu, align 8, !tbaa !179
  store i64 %i.cw, ptr %i.cv, align 8, !tbaa !179
  %i.cy = add nuw nsw i64 %.02895.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !761

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader189
  %.02895.unr = phi i64 [ %.02895.ph, %.lr.ph.preheader189 ], [ %i.cy, %.lr.ph.prol ]
  %.sroa.0.094.unr = phi ptr [ %.sroa.0.094.ph, %.lr.ph.preheader189 ], [ %i.cv, %.lr.ph.prol ]
  %.sroa.042.293.unr = phi ptr [ %.sroa.042.293.ph, %.lr.ph.preheader189 ], [ %i.cu, %.lr.ph.prol ]
  %i.cz = sub nsw i64 %.02895.ph, %.085
  %i.da = icmp ugt i64 %i.cz, -4
  br i1 %i.da, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block156, %bb.n
  %.sroa.042.2.lcssa = phi ptr [ %i.cj, %bb.n ], [ %.sroa.042.0, %middle.block156 ], [ %.sroa.042.0, %.lr.ph ], [ %.sroa.042.0, %.lr.ph.prol.loopexit ]
  %i.db = srem i64 %.0, %i.ad                     ; 2 uses
  %.not = icmp eq i64 %i.db, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.042.0.be = phi ptr [ %.sroa.042.1.lcssa, %bb.h ], [ %.sroa.042.2.lcssa, %._crit_edge ]
  %.085.be = phi i64 [ %i.bw, %bb.h ], [ %i.db, %._crit_edge ]
  %.0.be = phi i64 [ %.085, %bb.h ], [ %i.ad, %._crit_edge ]
  br label %bb.e, !llvm.loop !762

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02895 = phi i64 [ %i.ds, %.lr.ph ], [ %.02895.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.094 = phi ptr [ %i.dp, %.lr.ph ], [ %.sroa.0.094.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.042.293 = phi ptr [ %i.do, %.lr.ph ], [ %.sroa.042.293.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.dc = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -8 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -8 ; 2 uses
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !179
  %i.df = load i64, ptr %i.dd, align 8, !tbaa !179
  store i64 %i.df, ptr %i.dc, align 8, !tbaa !179
  store i64 %i.de, ptr %i.dd, align 8, !tbaa !179
  %i.dg = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -16 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -16 ; 2 uses
  %i.di = load i64, ptr %i.dg, align 8, !tbaa !179
  %i.dj = load i64, ptr %i.dh, align 8, !tbaa !179
  store i64 %i.dj, ptr %i.dg, align 8, !tbaa !179
  store i64 %i.di, ptr %i.dh, align 8, !tbaa !179
  %i.dk = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -24 ; 2 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -24 ; 2 uses
  %i.dm = load i64, ptr %i.dk, align 8, !tbaa !179
  %i.dn = load i64, ptr %i.dl, align 8, !tbaa !179
  store i64 %i.dn, ptr %i.dk, align 8, !tbaa !179
  store i64 %i.dm, ptr %i.dl, align 8, !tbaa !179
  %i.do = getelementptr inbounds i8, ptr %.sroa.042.293, i64 -32 ; 3 uses
  %i.dp = getelementptr inbounds i8, ptr %.sroa.0.094, i64 -32 ; 3 uses
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !179
  %i.dr = load i64, ptr %i.dp, align 8, !tbaa !179
  store i64 %i.dr, ptr %i.do, align 8, !tbaa !179
  store i64 %i.dq, ptr %i.dp, align 8, !tbaa !179
  %i.ds = add nuw nsw i64 %.02895, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ds, %.085
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !763

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit: ; preds = %._crit_edge, %._crit_edge101, %.lr.ph.i, %middle.block183, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit, %bb.b, %bb.a
  %.sroa.025.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.ac, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit ], [ %i.ac, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEES6_ET0_T_S8_S7_.exit ], [ %1, %middle.block183 ], [ %1, %.lr.ph.i ], [ %i.ac, %._crit_edge101 ], [ %i.ac, %._crit_edge ]
  ret ptr %.sroa.025.1
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_SJ_T1_SJ_T2_"(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 4611686018427387903) %6, i64 %7) unnamed_addr #0 {
bb.a:
  %i.a = inttoptr i64 %7 to ptr                   ; 2 uses
  %.not108 = icmp sgt i64 %3, %6
  %.not64109 = icmp sgt i64 %4, %6
  %or.cond110 = and i1 %.not108, %.not64109
  br i1 %or.cond110, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.bu, %tailrecurse ]
  %.tr101.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr103.lcssa = phi i64 [ %3, %bb.a ], [ %i.bt, %tailrecurse ]
  %.tr104.lcssa = phi i64 [ %4, %bb.a ], [ %i.bv, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElS2_NS0_5__ops15_Iter_comp_iterIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEEvT_SI_SI_T0_SJ_T1_T2_"(ptr %.tr.lcssa, ptr %.tr101.lcssa, ptr %2, i64 noundef %.tr103.lcssa, i64 noundef %.tr104.lcssa, ptr noundef %5, i64 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr104116 = phi i64 [ %4, %.lr.ph ], [ %i.bv, %tailrecurse ] ; 3 uses
  %.tr103115 = phi i64 [ %3, %.lr.ph ], [ %i.bt, %tailrecurse ] ; 3 uses
  %.tr101113 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr111 = phi ptr [ %0, %.lr.ph ], [ %i.bu, %tailrecurse ] ; 5 uses
  %i.c = icmp sgt i64 %.tr103115, %.tr104116
  %i.d = ptrtoint ptr %.tr101113 to i64           ; 4 uses
  br i1 %i.c, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit68

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.e = sdiv i64 %.tr103115, 2                   ; 2 uses
  %i.f = getelementptr inbounds [8 x i8], ptr %.tr111, i64 %i.e ; 2 uses
  %i.g = sub i64 %i.b, %i.d
  %i.h = ashr exact i64 %i.g, 3                   ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit"

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"
  %.021.i = phi i64 [ %.1.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i" ], [ %i.h, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.sroa.013.020.i = phi ptr [ %.sroa.013.1.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i" ], [ %.tr101113, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit ] ; 6 uses
  %i.j = lshr i64 %.021.i, 1                      ; 7 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.013.020.i, i64 %i.j ; 2 uses
  %.val10.i = load i64, ptr %i.f, align 8, !tbaa !179
  %.val.val.i = load ptr, ptr %i.a, align 8, !tbaa !182 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !179
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.val.val.i, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !364
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 200
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !376  ; 3 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.val.val.i, i64 %.val10.i
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !364
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 200
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !376  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i", label %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i

_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i16, ptr %i.u, align 8, !tbaa !162
  %i.v = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i.i, 389 ; 4 uses
  %.not.i13.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i13.i.i.i, label %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i, label %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i

_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i: ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i
  br i1 %i.v, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i", label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"

_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i: ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %.sroa.0.0.copyload.i.i.i14.i.i.i = load i16, ptr %i.w, align 8, !tbaa !162
  %i.x = icmp eq i16 %.sroa.0.0.copyload.i.i.i14.i.i.i, 389 ; 2 uses
  %i.y = xor i1 %i.v, %i.x
  br i1 %i.y, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i", label %bb.c

bb.c:                                             ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i
  %or.cond.i.i.i = and i1 %i.v, %i.x
  br i1 %or.cond.i.i.i, label %.split.i, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"

.split.i:                                         ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !242
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !242
  %i.ad = tail call noundef i32 @_ZNK8FileLine15operatorCompareERKS_(ptr noundef nonnull align 8 dereferenceable(48) %i.aa, ptr noundef nonnull align 8 dereferenceable(48) %i.ac)
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i", label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i": ; preds = %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15.i.i.i
  br i1 %i.v, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i", label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i", %.split.i, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ag = xor i64 %i.j, -1
  %i.ah = add nsw i64 %.021.i, %i.ag
  br label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i": ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i", %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i", %.split.i, %bb.c, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.sroa.013.1.i = phi ptr [ %i.af, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i" ], [ %.sroa.013.020.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i" ], [ %.sroa.013.020.i, %.split.i ], [ %.sroa.013.020.i, %bb.c ], [ %.sroa.013.020.i, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i ], [ %.sroa.013.020.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 3 uses
  %.1.i = phi i64 [ %i.ah, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread18.i" ], [ %i.j, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.i" ], [ %i.j, %.split.i ], [ %i.j, %bb.c ], [ %i.j, %_ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit._ZN7AstNode2isI10AstPackage13AstNodeModuleEEbPKT0_.exit15_crit_edge.i.i.i ], [ %i.j, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.ai = icmp sgt i64 %.1.i, 0
  br i1 %i.ai, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit", !llvm.loop !19

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit": ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS2_12LogicClassesEE3$_0EclINS_17__normal_iteratorIPmSt6vectorImSaImEEEEKmEEbT_RT0_.exit.thread.i"
  %.pre = ptrtoint ptr %.sroa.013.1.i to i64
  br label %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit"

"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %i.d, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.013.0.lcssa.i = phi ptr [ %.sroa.013.1.i, %"_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEEmNS0_5__ops14_Iter_comp_valIZN7V3Sched12_GLOBAL__N_112createStaticEP10AstNetlistRKNS9_12LogicClassesEE3$_0EEET_SI_SI_RKT0_T1_.exit.loopexit" ], [ %.tr101113, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.aj = sub i64 %.pre-phi, %i.d
  %i.ak = ashr exact i64 %i.aj, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEElEvRT_T0_St26random_access_iterator_tag.exit68: ; preds = %bb.b
  %i.al = sdiv i64 %.tr104116, 2                  ; 2 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %.tr101113, i64 %i.al ; 2 uses
end_hunk_2
begin_hunk_3_@"_ZZN7V3Sched12_GLOBAL__N_114createEvalLoopEP10AstNetlistRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_bRKNS_10TriggerKitEP11AstVarScopeP11AstNodeExprP11AstNodeStmtSJ_SJ_St8functionIFSJ_SF_EEENK3$_0clESA_ijb":bb.a
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cl) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

bb.n:                                             ; preds = %_ZN7AstNode7addNextI11AstNodeStmtS1_EEPT_S3_PT0_.exit, %bb.h
  %i.cm = load ptr, ptr %5, align 8, !tbaa !178   ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.ab
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.n
  %i.co = load i64, ptr %i.ab, align 8, !tbaa !148
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret ptr %i.bm

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %.pn = phi { ptr, i32 } [ %i.cc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ], [ %i.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18 ], [ %i.ch, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %common.resume
}

declare noundef ptr @_ZNK7V3Sched10TriggerKit11newDumpCallEP11AstVarScopeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(360), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #2

declare noundef ptr @_ZN7V3Sched4util19checkIterationLimitEP10AstNetlistRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP11AstVarScopeP11AstNodeStmt(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef) local_unnamed_addr #2

declare void @_ZN7AstNode7addOp3pEPS_(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !423
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  store i8 0, ptr %i.b, align 4, !tbaa !424
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1
  %i.e = and i8 %i.d, -128
  store i8 %i.e, ptr %i.c, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !186
  invoke void @_ZN8V3Number4initEP7AstNodeib(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %4)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.b, align 4, !tbaa !424
  %i.h = add i8 %i.g, -1
  %spec.select.i.i = icmp ult i8 %i.h, 2
  br i1 %spec.select.i.i, label %bb.d, label %bb.c, !prof !156

bb.c:                                             ; preds = %bb.b
  %i.i = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.579, i32 noundef 242)
          to label %.noexc unwind label %bb.f     ; 0 uses

.noexc:                                           ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %.noexc6 unwind label %bb.f    ; 2 uses

.noexc6:                                          ; preds = %.noexc
  %i.k = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @.str.580, i64 noundef 40)
          to label %.noexc7 unwind label %bb.f    ; 0 uses

.noexc7:                                          ; preds = %.noexc6
  %i.l = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRKN12V3NumberData16V3NumberDataTypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %.noexc8 unwind label %bb.f

.noexc8:                                          ; preds = %.noexc7
  invoke void @_Z15v3errorEndFatalRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(112) %i.l) #31
          to label %.noexc9 unwind label %bb.f

.noexc9:                                          ; preds = %.noexc8
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.m = load i32, ptr %i.a, align 8, !tbaa !423
  %i.n = icmp slt i32 %i.m, 129
  %i.o = load ptr, ptr %0, align 8
  %spec.select.i = select i1 %i.n, ptr %0, ptr %i.o
  store i32 %3, ptr %spec.select.i, align 4, !tbaa !825
  invoke void @_ZN8V3Number11opCleanThisEb(ptr noundef nonnull align 8 dereferenceable(56) %0, i1 noundef zeroext false)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  ret void

bb.f:                                             ; preds = %.noexc6, %.noexc8, %.noexc7, %.noexc, %bb.c, %bb.d, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN12V3NumberDataD2Ev(ptr noundef nonnull align 8 dead_on_return(38) dereferenceable(40) %0) #28
  resume { ptr, i32 } %i.p
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i8, ptr %i.a, align 4, !tbaa !424   ; 2 uses
  %i.c = icmp eq i8 %i.b, 3
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !178    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN12V3NumberDataD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !148
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #29
  br label %_ZN12V3NumberDataD2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !423
  %i.k = icmp sgt i32 %i.j, 128
  %i.l = icmp eq i8 %i.b, 1
  %i.m = and i1 %i.l, %i.k
  br i1 %i.m, label %bb.d, label %_ZN12V3NumberDataD2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %0, align 8, !tbaa !427    ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN12V3NumberDataD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !428
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #29
  br label %_ZN12V3NumberDataD2Ev.exit

_ZN12V3NumberDataD2Ev.exit:                       ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8V3Number4initEP7AstNodeib(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN8V3Number5nodepEP7AstNode(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1)
  %i.a = icmp sgt i32 %2, -1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ne i32 %2, 0                        ; 2 uses
  %spec.select = and i1 %i.b, %3
  %spec.select11 = select i1 %i.b, i32 %2, i32 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 5 uses
  %i.d = load i8, ptr %i.c, align 4, !tbaa !424   ; 2 uses
  %i.e = icmp eq i8 %i.d, 3
  br i1 %i.e, label %bb.c, label %_ZN12V3NumberData13destroyStringEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !178    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN12V3NumberData13destroyStringEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.i = load i64, ptr %i.g, align 8, !tbaa !148
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #29
  %.pre.i = load i8, ptr %i.c, align 4, !tbaa !424
  br label %_ZN12V3NumberData13destroyStringEv.exit.i

_ZN12V3NumberData13destroyStringEv.exit.i:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.b
  %i.k = phi i8 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.d, %bb.b ]
  %i.l = add i8 %i.k, -1
  %spec.select.i.i = icmp ult i8 %i.l, 2
  br i1 %spec.select.i.i, label %_ZN12V3NumberData8setLogicEv.exit, label %_ZN12V3NumberData13destroyStringEv.exit.thread.i

_ZN12V3NumberData13destroyStringEv.exit.thread.i: ; preds = %bb.c, %_ZN12V3NumberData13destroyStringEv.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load i32, ptr %i.m, align 8, !tbaa !423  ; 2 uses
  %i.o = icmp slt i32 %i.n, 129
  br i1 %i.o, label %bb.d, label %vector.ph

bb.d:                                             ; preds = %_ZN12V3NumberData13destroyStringEv.exit.thread.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 32, i1 false)
  br label %_ZN12V3NumberData8setLogicEv.exit

vector.ph:                                        ; preds = %_ZN12V3NumberData13destroyStringEv.exit.thread.i
  %i.p = add nuw nsw i32 %i.n, 31
  %i.q = lshr i32 %i.p, 5
  %i.r = zext nneg i32 %i.q to i64                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 24, i1 false), !tbaa !429
  %i.s = shl nuw nsw i64 %i.r, 3                  ; 3 uses
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #27 ; 7 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !427
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.u, ptr %i.v, align 8, !tbaa !428
  store i64 0, ptr %i.t, align 4
  %4 = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.w = getelementptr i8, ptr %i.t, i64 %i.s     ; 2 uses
  %i.x = add nsw i64 %i.s, -16
  %i.y = lshr exact i64 %i.x, 3
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %n.vec = and i64 %i.z, 4611686018427387900      ; 3 uses
  %5 = shl i64 %n.vec, 3
  %6 = getelementptr i8, ptr %4, i64 %5
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aa = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %4, i64 %i.aa ; 2 uses
  %i.ab = load i64, ptr %i.t, align 4, !tbaa !143
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ab, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ac = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %broadcast.splat, ptr %next.gep, align 4, !tbaa !143
  store <2 x i64> %broadcast.splat, ptr %i.ac, align 4, !tbaa !143
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !826

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %middle.block, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.af, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %6, %middle.block ] ; 2 uses
  %i.ae = load i64, ptr %i.t, align 4, !tbaa !143
  store i64 %i.ae, ptr %.06.i.i.i.i.i.i.i.i.i.i.i, align 4, !tbaa !143
  %i.af = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.af, %i.w
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !827

_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %middle.block
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.ag, align 8, !tbaa !430
  br label %_ZN12V3NumberData8setLogicEv.exit

_ZN12V3NumberData8setLogicEv.exit:                ; preds = %_ZN12V3NumberData13destroyStringEv.exit.i, %bb.d, %_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit.i
  store i8 1, ptr %i.c, align 4, !tbaa !424
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !423
  tail call void @_ZN12V3NumberData6resizeEi(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %i.ai)
  tail call void @_ZN12V3NumberData6resizeEi(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %spec.select11)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 2 uses
  %i.ak = zext i1 %spec.select to i8
  %i.al = load i8, ptr %i.aj, align 1
  %i.am = and i8 %i.al, -2
  %i.an = or disjoint i8 %i.am, %i.ak
  store i8 %i.an, ptr %i.aj, align 1
  %i.ao = load i32, ptr %i.ah, align 8, !tbaa !423 ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZN12V3NumberData8setLogicEv.exit
  %i.aq = load i8, ptr %i.c, align 4, !tbaa !424
  %i.ar = add i8 %i.aq, -1
  %spec.select.i.i12 = icmp ult i8 %i.ar, 2
  br i1 %spec.select.i.i12, label %_ZN12V3NumberData3numEv.exit, label %bb.e, !prof !156

_ZN12V3NumberData3numEv.exit:                     ; preds = %.lr.ph, %_ZN12V3NumberData3numEv.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN12V3NumberData3numEv.exit ], [ 0, %.lr.ph ] ; 2 uses
  %i.as = phi i32 [ %i.aw, %_ZN12V3NumberData3numEv.exit ], [ %i.ao, %.lr.ph ]
  %i.at = icmp slt i32 %i.as, 129
  %i.au = load ptr, ptr %0, align 8
  %spec.select.i = select i1 %i.at, ptr %0, ptr %i.au
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %spec.select.i, i64 %indvars.iv ; 2 uses
  store i32 0, ptr %i.av, align 4, !tbaa !143
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !143
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aw = load i32, ptr %i.ah, align 8, !tbaa !423 ; 2 uses
  %i.ax = add nsw i32 %i.aw, 31
  %i.ay = sdiv i32 %i.ax, 32
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp slt i64 %indvars.iv.next, %i.az
  br i1 %i.ba, label %_ZN12V3NumberData3numEv.exit, label %.loopexit, !llvm.loop !828

bb.e:                                             ; preds = %.lr.ph
  %i.bb = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.579, i32 noundef 242) ; 0 uses
  %i.bc = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.bd = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.bc, ptr noundef nonnull @.str.580)
  %i.be = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRKN12V3NumberData16V3NumberDataTypeE(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, ptr noundef nonnull align 1 dereferenceable(1) %i.c)
  tail call void @_Z15v3errorEndFatalRNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(112) %i.be) #31
  unreachable

bb.f:                                             ; preds = %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !423 ; 3 uses
  %i.bh = icmp eq i32 %i.bg, 1
  br i1 %i.bh, label %_ZN12V3NumberData6resizeEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.off = add i32 %i.bg, -1
  %i.bi = icmp ult i32 %.off, 32
  br i1 %i.bi, label %.sink.split.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bj = icmp sgt i32 %i.bg, 128
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bl = load i8, ptr %i.bk, align 4
  %i.bm = icmp eq i8 %i.bl, 1
  %i.bn = select i1 %i.bj, i1 %i.bm, i1 false
  br i1 %i.bn, label %bb.i, label %.sink.split.i

bb.i:                                             ; preds = %bb.h
  %i.bo = load ptr, ptr %0, align 8, !tbaa !427   ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !428
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(32) %i.bo, i64 32, i1 false)
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = ptrtoint ptr %i.bo to i64
  %i.bt = sub i64 %i.br, %i.bs
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.bt) #29
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.h, %bb.i, %bb.g
  store i32 1, ptr %i.bf, align 8, !tbaa !423
  br label %_ZN12V3NumberData6resizeEi.exit

_ZN12V3NumberData6resizeEi.exit:                  ; preds = %bb.f, %.sink.split.i
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 37 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = and i8 %i.bv, -2
  store i8 %i.bw, ptr %i.bu, align 1
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN12V3NumberData3numEv.exit, %_ZN12V3NumberData8setLogicEv.exit, %_ZN12V3NumberData6resizeEi.exit
  ret void
}

declare void @_ZN8V3Number11opCleanThisEb(ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12V3NumberDataD2Ev(ptr noundef nonnull align 8 dead_on_return(38) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i8, ptr %i.a, align 4, !tbaa !424   ; 2 uses
  %i.c = icmp eq i8 %i.b, 3
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !178    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN12V3NumberData18destroyStoredValueEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !148
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #29
  br label %_ZN12V3NumberData18destroyStoredValueEv.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !423
  %i.k = icmp sgt i32 %i.j, 128
  %i.l = icmp eq i8 %i.b, 1
  %i.m = and i1 %i.l, %i.k
  br i1 %i.m, label %bb.d, label %_ZN12V3NumberData18destroyStoredValueEv.exit

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %0, align 8, !tbaa !427    ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN12V3NumberData18destroyStoredValueEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !428
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #29
  br label %_ZN12V3NumberData18destroyStoredValueEv.exit

_ZN12V3NumberData18destroyStoredValueEv.exit:     ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.c, %bb.d, %bb.e
  ret void
}

declare void @_ZN8V3Number5nodepEP7AstNode(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN12V3NumberData6resizeEi(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0 = alloca [4 x %"struct.V3NumberData::ValueAndX"], align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !423  ; 4 uses
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add nsw i32 %i.b, 31
  %i.e = sdiv i32 %i.d, 32
  %i.f = add nsw i32 %1, 31
  %i.g = sdiv i32 %i.f, 32                        ; 3 uses
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp sgt i32 %i.b, 128
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.k = load i8, ptr %i.j, align 4               ; 2 uses
  %i.l = icmp eq i8 %i.k, 1
  %i.m = select i1 %i.i, i1 %i.l, i1 false
  br i1 %i.m, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.n = icmp sgt i32 %1, 128
  br i1 %i.n, label %bb.e, label %_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.o = zext nneg i32 %i.g to i64                ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !430  ; 2 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !427    ; 2 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3                   ; 3 uses
  %i.w = icmp ult i64 %i.v, %i.o
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = sub nuw nsw i64 %i.o, %i.v
  tail call void @_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.x)
  br label %.sink.split

bb.g:                                             ; preds = %bb.e
  %i.y = icmp ugt i64 %i.v, %i.o
  br i1 %i.y, label %bb.h, label %.sink.split

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.o ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.z
  br i1 %.not.i.i, label %.sink.split, label %_ZSt8_DestroyIPN12V3NumberData9ValueAndXES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN12V3NumberData9ValueAndXES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.h
  store ptr %i.z, ptr %i.p, align 8, !tbaa !430
  br label %.sink.split

_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EED2Ev.exit: ; preds = %bb.d
  %i.aa = load ptr, ptr %0, align 8, !tbaa !427   ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !428
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(32) %i.aa, i64 32, i1 false)
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = sub i64 %i.ad, %i.ae
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.af) #29
  br label %.sink.split

bb.i:                                             ; preds = %bb.c
  %i.ag = icmp slt i32 %i.b, 129
  %i.ah = add i8 %i.k, -1
  %spec.select.i = icmp ult i8 %i.ah, 2
  %i.ai = select i1 %i.ag, i1 %spec.select.i, i1 false
  %i.aj = icmp sgt i32 %1, 128
  %or.cond = and i1 %i.aj, %i.ai
  br i1 %or.cond, label %_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i, label %.sink.split

_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !tbaa.struct !831
  %i.ak = zext nneg i32 %i.g to i64               ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 24, i1 false), !tbaa !429
  %i.al = shl nuw nsw i64 %i.ak, 3
  %i.am = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.al) #27 ; 7 uses
  store ptr %i.am, ptr %0, align 8, !tbaa !427
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ak
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !428
  store i64 0, ptr %i.am, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 5 uses
  %i.aq = add nsw i64 %i.ak, -1                   ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.aq, 3
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx.i.i.i.i.i.i.i.i ; 3 uses
  %i.at = add nuw nsw i64 %i.ak, 2305843009213693950
  %i.au = and i64 %i.at, 2305843009213693951      ; 2 uses
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.au, 3
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.j
  %n.vec = and i64 %i.av, 4611686018427387900     ; 3 uses
  %2 = shl i64 %n.vec, 3
  %3 = getelementptr i8, ptr %i.ap, i64 %2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aw = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.aw ; 2 uses
  %i.ax = load i64, ptr %i.am, align 4, !tbaa !143
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ax, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ay = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %broadcast.splat, ptr %next.gep, align 4, !tbaa !143
  store <2 x i64> %broadcast.splat, ptr %i.ay, align 4, !tbaa !143
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !829

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader:             ; preds = %bb.j, %middle.block
  %.06.i.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.ap, %bb.j ], [ %3, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.ba = load i64, ptr %i.am, align 4, !tbaa !143
  store i64 %i.ba, ptr %.06.i.i.i.i.i.i.i.i.i.i, align 4, !tbaa !143
  %i.bb = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bb, %i.as
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !830

_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %middle.block, %_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %.0.i.i.i.i.i.i = phi ptr [ %i.ap, %_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i ], [ %i.as, %middle.block ], [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.i.i.i.i.i.i, ptr %i.bc, align 8, !tbaa !430
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %.sink.split

.sink.split:                                      ; preds = %_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EED2Ev.exit, %_ZN12V3NumberData17initDynamicNumberIJiEEEvDpOT_.exit, %bb.i, %bb.f, %bb.g, %bb.h, %_ZSt8_DestroyIPN12V3NumberData9ValueAndXES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.b
  store i32 %1, ptr %i.a, align 8, !tbaa !423
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK8V3Number5wordsEv(ptr noundef nonnull align 8 dereferenceable(56) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !423
  %i.c = add nsw i32 %i.b, 31
  %i.d = sdiv i32 %i.c, 32
  ret i32 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK12V3NumberData8isStringEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i8, ptr %i.a, align 4, !tbaa !424
  %i.c = icmp eq i8 %i.b, 3
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK12V3NumberData8isNumberEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i8, ptr %i.a, align 4, !tbaa !424
  %i.c = add i8 %i.b, -1
  %spec.select = icmp ult i8 %i.c, 2
  ret i1 %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZN12V3NumberData11bitsToWordsEi(i32 noundef %0) #3 comdat align 2 {
bb.a:
  %i.a = add nsw i32 %0, 31
  %i.b = sdiv i32 %i.a, 32
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK12V3NumberData15isDynamicNumberEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !423
  %i.c = icmp sgt i32 %i.b, 128
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.e = load i8, ptr %i.d, align 4
  %i.f = icmp eq i8 %i.e, 1
  %i.g = select i1 %i.c, i1 %i.f, i1 false
  ret i1 %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK12V3NumberData14isInlineNumberEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !423
  %i.c = icmp slt i32 %i.b, 129
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.e = load i8, ptr %i.d, align 4
  %i.f = add i8 %i.e, -1
  %spec.select = icmp ult i8 %i.f, 2
  %i.g = select i1 %i.c, i1 %spec.select, i1 false
  ret i1 %i.g
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !430  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !427    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !428
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %i.b, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i ; 3 uses
  %i.t = add i64 %1, 2305843009213693950
  %i.u = and i64 %i.t, 2305843009213693951        ; 2 uses
  %i.v = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.u, 3
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.d
  %n.vec = and i64 %i.v, 4611686018427387900      ; 3 uses
  %2 = shl i64 %n.vec, 3
  %3 = getelementptr i8, ptr %i.p, i64 %2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.w = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.p, i64 %i.w ; 2 uses
  %i.x = load i64, ptr %i.b, align 4, !tbaa !143
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.x, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.y = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %broadcast.splat, ptr %next.gep, align 4, !tbaa !143
  store <2 x i64> %broadcast.splat, ptr %i.y, align 4, !tbaa !143
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !832

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.v, %n.vec
  br i1 %cmp.n, label %_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.d, %middle.block
  %.06.i.i.i.i.i.i.i.ph = phi ptr [ %i.p, %bb.d ], [ %3, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i.i.i ], [ %.06.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.aa = load i64, ptr %i.b, align 4, !tbaa !143
  store i64 %i.aa, ptr %.06.i.i.i.i.i.i.i, align 4, !tbaa !143
  %i.ab = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ab, %i.s
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !833

_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %bb.c
  %.0.i.i.i = phi ptr [ %i.p, %bb.c ], [ %i.s, %middle.block ], [ %i.s, %.lr.ph.i.i.i.i.i.i.i ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !430
  br label %bb.j

bb.e:                                             ; preds = %bb.b
  %i.ac = icmp ult i64 %i.n, %1
  br i1 %i.ac, label %bb.f, label %_ZNKSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE12_M_check_lenEmPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.578) #31
  unreachable

_ZNKSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.e
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.ad = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.ae = tail call i64 @llvm.umin.i64(i64 %i.ad, i64 1152921504606846975) ; 2 uses
  %i.af = shl nuw nsw i64 %i.ae, 3
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #27 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.f ; 5 uses
  store i64 0, ptr %i.ah, align 4
  %i.ai = add nsw i64 %1, -1                      ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit35, label %bb.g

bb.g:                                             ; preds = %_ZNKSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE12_M_check_lenEmPKc.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 4 uses
  %.idx.i.i.i.i.i30 = shl nuw nsw i64 %i.ai, 3
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.idx.i.i.i.i.i30
  %i.am = add i64 %1, 2305843009213693950
  %i.an = and i64 %i.am, 2305843009213693951      ; 2 uses
  %i.ao = add nuw nsw i64 %i.an, 1                ; 2 uses
  %min.iters.check45 = icmp samesign ult i64 %i.an, 3
  br i1 %min.iters.check45, label %.lr.ph.i.i.i.i.i.i.i31.preheader, label %vector.ph46

vector.ph46:                                      ; preds = %bb.g
  %n.vec47 = and i64 %i.ao, 4611686018427387900   ; 3 uses
  %4 = shl i64 %n.vec47, 3
  %5 = getelementptr i8, ptr %i.ak, i64 %4
  br label %vector.body48

vector.body48:                                    ; preds = %vector.body48, %vector.ph46
  %index49 = phi i64 [ 0, %vector.ph46 ], [ %index.next53, %vector.body48 ] ; 2 uses
  %i.ap = shl i64 %index49, 3
  %next.gep50 = getelementptr i8, ptr %i.ak, i64 %i.ap ; 2 uses
  %i.aq = load i64, ptr %i.ah, align 4, !tbaa !143
  %broadcast.splatinsert51 = insertelement <2 x i64> poison, i64 %i.aq, i64 0
  %broadcast.splat52 = shufflevector <2 x i64> %broadcast.splatinsert51, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep50, i64 16
  store <2 x i64> %broadcast.splat52, ptr %next.gep50, align 4, !tbaa !143
  store <2 x i64> %broadcast.splat52, ptr %i.ar, align 4, !tbaa !143
  %index.next53 = add nuw i64 %index49, 4         ; 2 uses
  %i.as = icmp eq i64 %index.next53, %n.vec47
  br i1 %i.as, label %middle.block54, label %vector.body48, !llvm.loop !834

middle.block54:                                   ; preds = %vector.body48
  %cmp.n55 = icmp eq i64 %i.ao, %n.vec47
  br i1 %cmp.n55, label %_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i.i.i.i.i31.preheader

.lr.ph.i.i.i.i.i.i.i31.preheader:                 ; preds = %bb.g, %middle.block54
  %.06.i.i.i.i.i.i.i32.ph = phi ptr [ %i.ak, %bb.g ], [ %5, %middle.block54 ]
  br label %.lr.ph.i.i.i.i.i.i.i31

.lr.ph.i.i.i.i.i.i.i31:                           ; preds = %.lr.ph.i.i.i.i.i.i.i31.preheader, %.lr.ph.i.i.i.i.i.i.i31
  %.06.i.i.i.i.i.i.i32 = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i.i31 ], [ %.06.i.i.i.i.i.i.i32.ph, %.lr.ph.i.i.i.i.i.i.i31.preheader ] ; 2 uses
  %i.at = load i64, ptr %i.ah, align 4, !tbaa !143
  store i64 %i.at, ptr %.06.i.i.i.i.i.i.i32, align 4, !tbaa !143
  %i.au = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i32, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i33 = icmp eq ptr %i.au, %i.al
  br i1 %.not.i.i.i.i.i.i.i33, label %_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i.i.i.i.i31, !llvm.loop !835

_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i.i.i.i.i31, %middle.block54, %_ZNKSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE12_M_check_lenEmPKc.exit
  %i.av = icmp sgt i64 %i.f, 0
  br i1 %i.av, label %bb.h, label %_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit35
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ag, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit

_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit35, %bb.h
  %.not.i37 = icmp eq ptr %i.c, null
  br i1 %.not.i37, label %_ZNSt12_Vector_baseIN12V3NumberData9ValueAndXESaIS1_EE13_M_deallocateEPS1_m.exit38, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.aw = load ptr, ptr %i.h, align 8, !tbaa !428
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ay) #29
  br label %_ZNSt12_Vector_baseIN12V3NumberData9ValueAndXESaIS1_EE13_M_deallocateEPS1_m.exit38

_ZNSt12_Vector_baseIN12V3NumberData9ValueAndXESaIS1_EE13_M_deallocateEPS1_m.exit38: ; preds = %_ZNSt6vectorIN12V3NumberData9ValueAndXESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.i
  store ptr %i.ag, ptr %0, align 8, !tbaa !427
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %1
  store ptr %i.az, ptr %i.a, align 8, !tbaa !430
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ae
  store ptr %i.ba, ptr %i.h, align 8, !tbaa !428
  br label %bb.j

bb.j:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN12V3NumberData9ValueAndXEmS1_ET_S3_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN12V3NumberData9ValueAndXESaIS1_EE13_M_deallocateEPS1_m.exit38, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK8V3Number5widthEv(ptr noundef nonnull align 8 dereferenceable(56) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !423
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZNK12V3NumberData5widthEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !423
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRKN12V3NumberData16V3NumberDataTypeE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) #0 comdat {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !836
  switch i8 %i.a, label %bb.f [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.581, i64 noundef 13) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.582, i64 noundef 5) ; 0 uses
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.583, i64 noundef 6) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.584, i64 noundef 6) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.d, %bb.c, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN8AstCStmt15profExecSectionEP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.f, ptr %3, align 8, !tbaa !176
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  store i64 0, ptr %i.g, align 8, !tbaa !177
  store i8 0, ptr %i.f, align 8, !tbaa !148
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @v3Global, i64 1080), align 8, !tbaa !431
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !865)
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.i, ptr %5, align 8, !tbaa !176, !alias.scope !865
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @v3Global, i64 1672), align 8, !tbaa !178, !noalias !865 ; 2 uses
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @v3Global, i64 1680), align 8, !tbaa !177, !noalias !865 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28, !noalias !865
  store i64 %i.k, ptr %i.e, align 8, !tbaa !179, !noalias !865
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.m = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc unwind label %bb.k     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.m, ptr %5, align 8, !tbaa !178, !alias.scope !865
  %i.n = load i64, ptr %i.e, align 8, !tbaa !179, !noalias !865
  store i64 %i.n, ptr %i.i, align 8, !tbaa !148, !alias.scope !865
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.b
  %i.o = phi ptr [ %i.m, %.noexc ], [ %i.i, %bb.b ] ; 2 uses
  switch i64 %i.k, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.p = load i8, ptr %i.j, align 1, !tbaa !148
  store i8 %i.p, ptr %i.o, align 1, !tbaa !148
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.j, i64 %i.k, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i
  %i.q = load i64, ptr %i.e, align 8, !tbaa !179, !noalias !865 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.q, ptr %i.r, align 8, !tbaa !177, !alias.scope !865
  %i.s = load ptr, ptr %5, align 8, !tbaa !178, !alias.scope !865
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28, !noalias !865
  call void @llvm.experimental.noalias.scope.decl(metadata !866)
  %i.u = load i64, ptr %i.r, align 8, !tbaa !177, !noalias !866
  %i.v = icmp eq i64 %i.u, 4611686018427387903
  br i1 %i.v, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.59) #31
          to label %.noexc68 unwind label %bb.l, !noalias !866

.noexc68:                                         ; preds = %bb.f
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.e
  %i.w = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.42, i64 noundef 1)
          to label %.noexc69 unwind label %bb.l, !noalias !866 ; 6 uses

.noexc69:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.x, ptr %4, align 8, !tbaa !176, !alias.scope !866
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !178  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 5 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %.noexc69
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !177 ; 3 uses
  %i.ad = icmp ult i64 %i.ac, 16
  call void @llvm.assume(i1 %i.ad)
end_hunk_3
begin_hunk_4_@_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS9_10_Hash_nodeIS7_Lb0EEEm:bb.a
  br label %_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS9_10_Hash_nodeIS7_Lb0EEE.exit

_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE22_M_insert_bucket_beginEmPNS9_10_Hash_nodeIS7_Lb0EEE.exit: ; preds = %bb.i, %bb.l
  %i.ah = load i64, ptr %i.f, align 8, !tbaa !435
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.f, align 8, !tbaa !435
  ret ptr %3
}

declare { i8, i64 } @_ZNKSt8__detail20_Prime_rehash_policy14_M_need_rehashEmmm(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !339

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !887
  br label %_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

bb.c:                                             ; preds = %bb.a
  %i.c = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.c, label %bb.d, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPK11AstVarScopeP10AstSenTreeELb0EEEEE19_M_allocate_bucketsEm.exit.i, !prof !339

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ugt i64 %1, 2305843009213693951
  br i1 %i.d, label %.noexc.i.i, label %.noexc7.i.i

.noexc.i.i:                                       ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #31
  unreachable

.noexc7.i.i:                                      ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #31
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPK11AstVarScopeP10AstSenTreeELb0EEEEE19_M_allocate_bucketsEm.exit.i: ; preds = %bb.c
  %i.e = shl nuw nsw i64 %1, 3                    ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #27 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.e, i1 false)
  br label %_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit

_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit: ; preds = %bb.b, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPK11AstVarScopeP10AstSenTreeELb0EEEEE19_M_allocate_bucketsEm.exit.i
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPK11AstVarScopeP10AstSenTreeELb0EEEEE19_M_allocate_bucketsEm.exit.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !276  ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !276
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit, %bb.h
  %.031 = phi i64 [ %.1, %bb.h ], [ 0, %_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 2 uses
  %.02530 = phi ptr [ %i.i, %bb.h ], [ %i.h, %_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit ] ; 8 uses
  %i.i = load ptr, ptr %.02530, align 8, !tbaa !146 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.02530, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = urem i64 %i.l, %1                        ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !203  ; 2 uses
  %.not27 = icmp eq ptr %i.o, null
  br i1 %.not27, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !276
  store ptr %i.p, ptr %.02530, align 8, !tbaa !146
  store ptr %.02530, ptr %i.g, align 8, !tbaa !276
  store ptr %i.g, ptr %i.n, align 8, !tbaa !203
  %i.q = load ptr, ptr %.02530, align 8, !tbaa !146
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %.031
  store ptr %.02530, ptr %i.r, align 8, !tbaa !203
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !146
  store ptr %i.s, ptr %.02530, align 8, !tbaa !146
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !203
  store ptr %.02530, ptr %i.t, align 8, !tbaa !146
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.1 = phi i64 [ %.031, %bb.g ], [ %i.m, %bb.f ], [ %i.m, %bb.e ]
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !886

._crit_edge:                                      ; preds = %bb.h, %_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !237    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !238
  %i.z = shl i64 %i.y, 3
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.z) #29
  br label %_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableIPK11AstVarScopeSt4pairIKS2_P10AstSenTreeESaIS7_ENSt8__detail10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %._crit_edge, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.aa, align 8, !tbaa !238
  store ptr %.0.i, ptr %0, align 8, !tbaa !237
  ret void
}

declare void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIPK10AstSenTreeSaIS2_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPPS0_S_IS8_SaIS8_EEEEEEvNS7_IPS2_S4_EET_SF_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not80 = icmp eq ptr %2, %3
  br i1 %.not80, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEENS1_IPPKS2_S5_ISA_SaISA_EEEEET0_T_SG_SF_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64                   ; 4 uses
  %i.c = sub i64 %i.a, %i.b                       ; 8 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !194
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !338  ; 12 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not = icmp ult i64 %i.k, %i.c
  br i1 %.not, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.m = sub i64 %i.j, %i.l                       ; 7 uses
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 8
  br i1 %i.s, label %bb.e, label %bb.f, !prof !156

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.h, ptr nonnull align 8 %i.q, i64 %i.c, i1 false)
  %.pre84 = load ptr, ptr %i.g, align 8, !tbaa !338
  br label %_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 8
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !147
  store ptr %i.u, ptr %i.h, align 8, !tbaa !147
  br label %_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit

_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.v = phi ptr [ %.pre84, %bb.e ], [ %i.h, %bb.f ], [ %i.h, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.c
  store ptr %i.w, ptr %i.g, align 8, !tbaa !338
  %i.x = sub i64 %i.r, %i.l                       ; 3 uses
  %i.y = ashr exact i64 %i.x, 3                   ; 2 uses
  %i.z = icmp sgt i64 %i.y, 1
  br i1 %i.z, label %bb.h, label %bb.i, !prof !156

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit
  %i.aa = sub nsw i64 0, %i.y
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.aa
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr align 8 %1, i64 %i.x, i1 false)
  br label %_ZSt13move_backwardIPPK10AstSenTreeS3_ET0_T_S5_S4_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit
  %i.ac = icmp eq i64 %i.x, 8
  br i1 %i.ac, label %bb.j, label %_ZSt13move_backwardIPPK10AstSenTreeS3_ET0_T_S5_S4_.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds i8, ptr %i.h, i64 -8
  %i.ae = load ptr, ptr %1, align 8, !tbaa !147
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !147
  br label %_ZSt13move_backwardIPPK10AstSenTreeS3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPPK10AstSenTreeS3_ET0_T_S5_S4_.exit: ; preds = %bb.h, %bb.i, %bb.j
  %i.af = icmp sgt i64 %i.d, 0
  br i1 %i.af, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEENS1_IPPKS2_S5_ISA_SaISA_EEEEET0_T_SG_SF_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZSt13move_backwardIPPK10AstSenTreeS3_ET0_T_S5_S4_.exit
  %min.iters.check129 = icmp ult i64 %i.d, 8
  %i.ag = sub i64 %i.b, %i.l
  %diff.check131 = icmp ugt i64 %i.ag, -32
  %or.cond = or i1 %min.iters.check129, %diff.check131
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader148, label %vector.ph132

vector.ph132:                                     ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec133 = and i64 %i.d, 9223372036854775804   ; 3 uses
  %4 = and i64 %i.d, 3
  %5 = shl i64 %n.vec133, 3                       ; 2 uses
  %6 = getelementptr i8, ptr %1, i64 %5
  %7 = getelementptr i8, ptr %2, i64 %5
  br label %vector.body134

vector.body134:                                   ; preds = %vector.body134, %vector.ph132
  %index135 = phi i64 [ 0, %vector.ph132 ], [ %index.next140, %vector.body134 ] ; 2 uses
  %i.ah = shl i64 %index135, 3                    ; 2 uses
  %next.gep136 = getelementptr i8, ptr %1, i64 %i.ah ; 2 uses
  %next.gep137 = getelementptr i8, ptr %2, i64 %i.ah ; 2 uses
  %i.ai = getelementptr i8, ptr %next.gep137, i64 16
  %wide.load138 = load <2 x ptr>, ptr %next.gep137, align 8, !tbaa !147
  %wide.load139 = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !147
  %i.aj = getelementptr i8, ptr %next.gep136, i64 16
  store <2 x ptr> %wide.load138, ptr %next.gep136, align 8, !tbaa !147
  store <2 x ptr> %wide.load139, ptr %i.aj, align 8, !tbaa !147
  %index.next140 = add nuw i64 %index135, 4       ; 2 uses
  %i.ak = icmp eq i64 %index.next140, %n.vec133
  br i1 %i.ak, label %middle.block141, label %vector.body134, !llvm.loop !888

middle.block141:                                  ; preds = %vector.body134
  %cmp.n142 = icmp eq i64 %i.d, %n.vec133
  br i1 %cmp.n142, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEENS1_IPPKS2_S5_ISA_SaISA_EEEEET0_T_SG_SF_.exit, label %.lr.ph.i.i.i.i.i.preheader148

.lr.ph.i.i.i.i.i.preheader148:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block141
  %.012.i.i.i.i.i.ph = phi i64 [ %i.d, %.lr.ph.i.i.i.i.i.preheader ], [ %4, %middle.block141 ]
  %.0811.i.i.i.i.i.ph = phi ptr [ %1, %.lr.ph.i.i.i.i.i.preheader ], [ %6, %middle.block141 ]
  %.0910.i.i.i.i.i.ph = phi ptr [ %2, %.lr.ph.i.i.i.i.i.preheader ], [ %7, %middle.block141 ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader148, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader148 ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.0811.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader148 ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i ], [ %.0910.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader148 ] ; 2 uses
  %i.al = load ptr, ptr %.0910.i.i.i.i.i, align 8, !tbaa !147
  store ptr %i.al, ptr %.0811.i.i.i.i.i, align 8, !tbaa !147
  %i.am = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 8
  %i.ao = add nsw i64 %.012.i.i.i.i.i, -1
  %i.ap = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.ap, label %.lr.ph.i.i.i.i.i, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEENS1_IPPKS2_S5_ISA_SaISA_EEEEET0_T_SG_SF_.exit, !llvm.loop !889

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.aq = icmp eq i64 %i.m, 8
  %i.ar = getelementptr inbounds i8, ptr %2, i64 %i.m ; 4 uses
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = sub i64 %i.a, %i.as
  %i.au = ashr exact i64 %i.at, 3                 ; 6 uses
  %i.av = icmp sgt i64 %i.au, 0
  br i1 %i.av, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %min.iters.check = icmp ult i64 %i.au, 8
  %i.aw = sub i64 %i.b, %i.l
  %diff.check = icmp ugt i64 %i.aw, -32
  %or.cond146 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond146, label %.lr.ph.i.i.i.i.i.i.i.i.preheader151, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.au, 9223372036854775804     ; 3 uses
  %8 = and i64 %i.au, 3
  %9 = shl i64 %n.vec, 3                          ; 2 uses
  %10 = getelementptr i8, ptr %i.h, i64 %9
  %11 = getelementptr i8, ptr %i.ar, i64 %9
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.h, i64 %i.ax ; 2 uses
  %next.gep102 = getelementptr i8, ptr %i.ar, i64 %i.ax ; 2 uses
  %i.ay = getelementptr i8, ptr %next.gep102, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep102, align 8, !tbaa !147
  %wide.load103 = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !147
  %i.az = getelementptr i8, ptr %next.gep, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !147
  store <2 x ptr> %wide.load103, ptr %i.az, align 8, !tbaa !147
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !890

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.au, %n.vec
  br i1 %cmp.n, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit, label %.lr.ph.i.i.i.i.i.i.i.i.preheader151

.lr.ph.i.i.i.i.i.i.i.i.preheader151:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.au, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %8, %middle.block ]
  %.0811.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.h, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %10, %middle.block ]
  %.0910.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %11, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader151, %.lr.ph.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i = phi i64 [ %i.be, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader151 ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.0811.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader151 ] ; 2 uses
  %.0910.i.i.i.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.0910.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader151 ] ; 2 uses
  %i.bb = load ptr, ptr %.0910.i.i.i.i.i.i.i.i, align 8, !tbaa !147
  store ptr %i.bb, ptr %.0811.i.i.i.i.i.i.i.i, align 8, !tbaa !147
  %i.bc = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i, i64 8
  %i.be = add nsw i64 %.012.i.i.i.i.i.i.i.i, -1
  %i.bf = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i.i, 1
  br i1 %i.bf, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit, !llvm.loop !891

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.bg = sub nuw nsw i64 %i.d, %i.n
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.bg ; 5 uses
  store ptr %i.bh, ptr %i.g, align 8, !tbaa !338
  %i.bi = icmp sgt i64 %i.m, 8
  br i1 %i.bi, label %bb.k, label %bb.l, !prof !156

bb.k:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bh, ptr align 8 %1, i64 %i.m, i1 false)
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !338
  br label %_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit51

bb.l:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit
  br i1 %i.aq, label %bb.m, label %_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit51

bb.m:                                             ; preds = %bb.l
  %i.bj = load ptr, ptr %1, align 8, !tbaa !147
  store ptr %i.bj, ptr %i.bh, align 8, !tbaa !147
  br label %_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit51

_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit51: ; preds = %bb.k, %bb.l, %bb.m
  %i.bk = phi ptr [ %.pre, %bb.k ], [ %i.bh, %bb.l ], [ %i.bh, %bb.m ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.m
  store ptr %i.bl, ptr %i.g, align 8, !tbaa !338
  %i.bm = ashr exact i64 %i.m, 3                  ; 6 uses
  %i.bn = icmp sgt i64 %i.bm, 0
  br i1 %i.bn, label %.lr.ph.i.i.i.i.i53.preheader, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEENS1_IPPKS2_S5_ISA_SaISA_EEEEET0_T_SG_SF_.exit

.lr.ph.i.i.i.i.i53.preheader:                     ; preds = %_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit51
  %min.iters.check109 = icmp ult i64 %i.bm, 8
  %i.bo = sub i64 %i.b, %i.l
  %diff.check111 = icmp ugt i64 %i.bo, -32
  %or.cond147 = or i1 %min.iters.check109, %diff.check111
  br i1 %or.cond147, label %.lr.ph.i.i.i.i.i53.preheader149, label %vector.ph112

vector.ph112:                                     ; preds = %.lr.ph.i.i.i.i.i53.preheader
  %n.vec113 = and i64 %i.bm, 9223372036854775804  ; 3 uses
  %12 = and i64 %i.bm, 3
  %13 = shl i64 %n.vec113, 3                      ; 2 uses
  %14 = getelementptr i8, ptr %1, i64 %13
  %15 = getelementptr i8, ptr %2, i64 %13
  br label %vector.body114

vector.body114:                                   ; preds = %vector.body114, %vector.ph112
  %index115 = phi i64 [ 0, %vector.ph112 ], [ %index.next120, %vector.body114 ] ; 2 uses
  %i.bp = shl i64 %index115, 3                    ; 2 uses
  %next.gep116 = getelementptr i8, ptr %1, i64 %i.bp ; 2 uses
  %next.gep117 = getelementptr i8, ptr %2, i64 %i.bp ; 2 uses
  %i.bq = getelementptr i8, ptr %next.gep117, i64 16
  %wide.load118 = load <2 x ptr>, ptr %next.gep117, align 8, !tbaa !147
  %wide.load119 = load <2 x ptr>, ptr %i.bq, align 8, !tbaa !147
  %i.br = getelementptr i8, ptr %next.gep116, i64 16
  store <2 x ptr> %wide.load118, ptr %next.gep116, align 8, !tbaa !147
  store <2 x ptr> %wide.load119, ptr %i.br, align 8, !tbaa !147
  %index.next120 = add nuw i64 %index115, 4       ; 2 uses
  %i.bs = icmp eq i64 %index.next120, %n.vec113
  br i1 %i.bs, label %middle.block121, label %vector.body114, !llvm.loop !892

middle.block121:                                  ; preds = %vector.body114
  %cmp.n122 = icmp eq i64 %i.bm, %n.vec113
  br i1 %cmp.n122, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEENS1_IPPKS2_S5_ISA_SaISA_EEEEET0_T_SG_SF_.exit, label %.lr.ph.i.i.i.i.i53.preheader149

.lr.ph.i.i.i.i.i53.preheader149:                  ; preds = %.lr.ph.i.i.i.i.i53.preheader, %middle.block121
  %.012.i.i.i.i.i54.ph = phi i64 [ %i.bm, %.lr.ph.i.i.i.i.i53.preheader ], [ %12, %middle.block121 ]
  %.0811.i.i.i.i.i55.ph = phi ptr [ %1, %.lr.ph.i.i.i.i.i53.preheader ], [ %14, %middle.block121 ]
  %.0910.i.i.i.i.i56.ph = phi ptr [ %2, %.lr.ph.i.i.i.i.i53.preheader ], [ %15, %middle.block121 ]
  br label %.lr.ph.i.i.i.i.i53

.lr.ph.i.i.i.i.i53:                               ; preds = %.lr.ph.i.i.i.i.i53.preheader149, %.lr.ph.i.i.i.i.i53
  %.012.i.i.i.i.i54 = phi i64 [ %i.bw, %.lr.ph.i.i.i.i.i53 ], [ %.012.i.i.i.i.i54.ph, %.lr.ph.i.i.i.i.i53.preheader149 ] ; 2 uses
  %.0811.i.i.i.i.i55 = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i53 ], [ %.0811.i.i.i.i.i55.ph, %.lr.ph.i.i.i.i.i53.preheader149 ] ; 2 uses
  %.0910.i.i.i.i.i56 = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i53 ], [ %.0910.i.i.i.i.i56.ph, %.lr.ph.i.i.i.i.i53.preheader149 ] ; 2 uses
  %i.bt = load ptr, ptr %.0910.i.i.i.i.i56, align 8, !tbaa !147
  store ptr %i.bt, ptr %.0811.i.i.i.i.i55, align 8, !tbaa !147
  %i.bu = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i56, i64 8
  %i.bv = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i55, i64 8
  %i.bw = add nsw i64 %.012.i.i.i.i.i54, -1
  %i.bx = icmp samesign ugt i64 %.012.i.i.i.i.i54, 1
  br i1 %i.bx, label %.lr.ph.i.i.i.i.i53, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEENS1_IPPKS2_S5_ISA_SaISA_EEEEET0_T_SG_SF_.exit, !llvm.loop !893

bb.n:                                             ; preds = %bb.b
  %i.by = load ptr, ptr %0, align 8, !tbaa !193   ; 5 uses
  %i.bz = ptrtoint ptr %i.by to i64               ; 4 uses
  %i.ca = sub i64 %i.j, %i.bz
  %i.cb = ashr exact i64 %i.ca, 3                 ; 4 uses
  %i.cc = sub nsw i64 1152921504606846975, %i.cb
  %i.cd = icmp ult i64 %i.cc, %i.d
  br i1 %i.cd, label %bb.o, label %_ZNKSt6vectorIPK10AstSenTreeSaIS2_EE12_M_check_lenEmPKc.exit

bb.o:                                             ; preds = %bb.n
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.603) #31
  unreachable

_ZNKSt6vectorIPK10AstSenTreeSaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.n
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.cb, i64 %i.d)
  %i.ce = add nsw i64 %.sroa.speculated.i, %i.cb  ; 2 uses
  %i.cf = icmp ult i64 %i.ce, %i.cb
  %i.cg = tail call i64 @llvm.umin.i64(i64 %i.ce, i64 1152921504606846975)
  %i.ch = select i1 %i.cf, i64 1152921504606846975, i64 %i.cg ; 3 uses
  %.not.i = icmp eq i64 %i.ch, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIPK10AstSenTreeSaIS2_EE11_M_allocateEm.exit, label %bb.p

bb.p:                                             ; preds = %_ZNKSt6vectorIPK10AstSenTreeSaIS2_EE12_M_check_lenEmPKc.exit
  %i.ci = shl nuw nsw i64 %i.ch, 3
  %i.cj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ci) #27
  br label %_ZNSt12_Vector_baseIPK10AstSenTreeSaIS2_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIPK10AstSenTreeSaIS2_EE11_M_allocateEm.exit: ; preds = %_ZNKSt6vectorIPK10AstSenTreeSaIS2_EE12_M_check_lenEmPKc.exit, %bb.p
  %i.ck = phi ptr [ %i.cj, %bb.p ], [ null, %_ZNKSt6vectorIPK10AstSenTreeSaIS2_EE12_M_check_lenEmPKc.exit ] ; 6 uses
  %i.cl = ptrtoint ptr %1 to i64                  ; 3 uses
  %i.cm = sub i64 %i.cl, %i.bz                    ; 4 uses
  %i.cn = icmp sgt i64 %i.cm, 8
  br i1 %i.cn, label %bb.q, label %bb.r, !prof !156

bb.q:                                             ; preds = %_ZNSt12_Vector_baseIPK10AstSenTreeSaIS2_EE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ck, ptr align 8 %i.by, i64 %i.cm, i1 false)
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit63

bb.r:                                             ; preds = %_ZNSt12_Vector_baseIPK10AstSenTreeSaIS2_EE11_M_allocateEm.exit
  %i.co = icmp eq i64 %i.cm, 8
  br i1 %i.co, label %bb.s, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit63

bb.s:                                             ; preds = %bb.r
  %i.cp = load ptr, ptr %i.by, align 8, !tbaa !147
  store ptr %i.cp, ptr %i.ck, align 8, !tbaa !147
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit63

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit63: ; preds = %bb.s, %bb.r, %bb.q
  %i.cq = getelementptr i8, ptr %i.ck, i64 %i.cm
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.cq, ptr align 8 %2, i64 %i.c, i1 false), !tbaa !147
  %i.cr = add i64 %i.c, %i.cl
  %i.cs = add i64 %i.cr, 8
  %i.ct = sub i64 %i.cs, %i.bz
  %i.cu = getelementptr i8, ptr %i.ck, i64 %i.ct
  %scevgep = getelementptr i8, ptr %i.cu, i64 -8  ; 3 uses
  %i.cv = sub i64 %i.j, %i.cl                     ; 4 uses
  %i.cw = icmp sgt i64 %i.cv, 8
  br i1 %i.cw, label %bb.t, label %bb.u, !prof !156

bb.t:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit63
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %scevgep, ptr align 8 %1, i64 %i.cv, i1 false)
  br label %bb.w

bb.u:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEEPPKS2_SA_ET0_T_SD_SC_RSaIT1_E.exit63
  %i.cx = icmp eq i64 %i.cv, 8
  br i1 %i.cx, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cy = load ptr, ptr %1, align 8, !tbaa !147
  store ptr %i.cy, ptr %scevgep, align 8, !tbaa !147
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.cz = getelementptr inbounds i8, ptr %scevgep, i64 %i.cv
  %.not.i65 = icmp eq ptr %i.by, null
  br i1 %.not.i65, label %_ZNSt12_Vector_baseIPK10AstSenTreeSaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.da = load ptr, ptr %i.e, align 8, !tbaa !194
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = sub i64 %i.db, %i.bz
  tail call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.dc) #29
  br label %_ZNSt12_Vector_baseIPK10AstSenTreeSaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIPK10AstSenTreeSaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %bb.w, %bb.x
  store ptr %i.ck, ptr %0, align 8, !tbaa !193
  store ptr %i.cz, ptr %i.g, align 8, !tbaa !338
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.ch
  store ptr %i.dd, ptr %i.e, align 8, !tbaa !194
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEENS1_IPPKS2_S5_ISA_SaISA_EEEEET0_T_SG_SF_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPP10AstSenTreeSt6vectorIS3_SaIS3_EEEENS1_IPPKS2_S5_ISA_SaISA_EEEEET0_T_SG_SF_.exit: ; preds = %.lr.ph.i.i.i.i.i53, %.lr.ph.i.i.i.i.i, %middle.block121, %middle.block141, %_ZSt22__uninitialized_move_aIPPK10AstSenTreeS3_SaIS2_EET0_T_S6_S5_RT1_.exit51, %_ZSt13move_backwardIPPK10AstSenTreeS3_ET0_T_S5_S4_.exit, %_ZNSt12_Vector_baseIPK10AstSenTreeSaIS2_EE13_M_deallocateEPS2_m.exit, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_out_of_rangePKc(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvPK11AstVarScopeRSt6vectorIP10AstSenTreeSaIS5_EEEZN7V3Sched12_GLOBAL__N_119createInputCombLoopEP10AstNetlistP8AstCFuncR14SenExprBuilderRNSA_12LogicByScopeERKNSA_17VirtIfaceTriggersEE3$_1E9_M_invokeERKSt9_Any_dataOS2_S8_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.365", align 8   ; 8 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !186   ; 7 uses
  %.val3 = load ptr, ptr %1, align 8, !tbaa !46   ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val3, i64 168 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !244  ; 4 uses
  %i.c = load ptr, ptr %.val, align 8, !tbaa !896, !nonnull !175, !align !340 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !435
  %.not.not.i.i.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.not.i.i.i.i.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.06.0.in.i.i.i.i.i = phi ptr [ %i.f, %bb.b ], [ %.sroa.06.0.i.i.i.i.i, %bb.d ]
  %.sroa.06.0.i.i.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i.i.i, align 8, !tbaa !146 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !46
  %i.i = icmp eq ptr %.val3, %i.h
  br i1 %i.i, label %_ZNSt13unordered_mapIPK11AstVarScopeP10AstSenTreeSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE4findERSA_.exit.i.i.i, label %bb.c, !llvm.loop !894

bb.e:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %.val3 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !238  ; 2 uses
  %i.m = urem i64 %i.j, %i.l                      ; 2 uses
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !237
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.m
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !203  ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !146  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !46
  %i.t = icmp eq ptr %.val3, %i.s
  br i1 %i.t, label %_ZNSt13unordered_mapIPK11AstVarScopeP10AstSenTreeSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE4findERSA_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.h
  %i.u = icmp eq ptr %.val3, %i.x
  br i1 %i.u, label %_ZNSt13unordered_mapIPK11AstVarScopeP10AstSenTreeSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE4findERSA_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !7

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.f, %bb.g
  %.020.i.i.i.i.i.i.i = phi ptr [ %i.v, %bb.g ], [ %i.q, %bb.f ]
  %i.v = load ptr, ptr %.020.i.i.i.i.i.i.i, align 8, !tbaa !146 ; 4 uses
  %.not18.i.i.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not18.i.i.i.i.i.i.i, label %.loopexit.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !46   ; 2 uses
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = urem i64 %i.y, %i.l
  %.not19.i.i.i.i.i.i.i = icmp eq i64 %i.z, %i.m
  br i1 %.not19.i.i.i.i.i.i.i, label %bb.g, label %..loopexit_crit_edge21.i.i.i.i.i.i.i, !llvm.loop !7

..loopexit_crit_edge21.i.i.i.i.i.i.i:             ; preds = %bb.h
  br label %.loopexit.i.i.i, !llvm.loop !7

_ZNSt13unordered_mapIPK11AstVarScopeP10AstSenTreeSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE4findERSA_.exit.i.i.i: ; preds = %bb.g, %bb.d, %bb.f
  %.sroa.06.1.i.i.i.i.i = phi ptr [ %.sroa.06.0.i.i.i.i.i, %bb.d ], [ %i.q, %bb.f ], [ %i.v, %bb.g ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i.i.i, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !418 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !419
  %.not.i.i.i.i = icmp eq ptr %i.ac, %i.ae
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNSt13unordered_mapIPK11AstVarScopeP10AstSenTreeSt4hashIS2_ESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE4findERSA_.exit.i.i.i
  %i.af = load ptr, ptr %i.aa, align 8, !tbaa !147
end_hunk_4
