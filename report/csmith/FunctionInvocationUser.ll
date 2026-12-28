Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/csmith/original/FunctionInvocationUser?download=true
inline.NumInlined: 1078
inline.NumDeleted: 533
begin_hunk_0_@_ZNK22FunctionInvocationUser7revisitERSt6vectorIPK4FactSaIS3_EER9CGContext:bb.a
          catch ptr null
  %i.fz = extractvalue { ptr, i32 } %i.fy, 0
  call void @__clang_call_terminate(ptr %i.fz) #22
  unreachable

_ZNSt3mapIPK9StatementSt6vectorIPK4FactSaIS6_EESt4lessIS2_ESaISt4pairIKS2_S8_EEED2Ev.exit81: ; preds = %_ZNSt3mapIPK9StatementSt6vectorIPK4FactSaIS6_EESt4lessIS2_ESaISt4pairIKS2_S8_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.ga = load ptr, ptr %9, align 8, !tbaa !26    ; 3 uses
  %.not.i.i.i82 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i82, label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit83, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt3mapIPK9StatementSt6vectorIPK4FactSaIS6_EESt4lessIS2_ESaISt4pairIKS2_S8_EEED2Ev.exit81
  %i.gb = load ptr, ptr %i.aa, align 8, !tbaa !27
  %i.gc = ptrtoint ptr %i.gb to i64
  %i.gd = ptrtoint ptr %i.ga to i64
  %i.ge = sub i64 %i.gc, %i.gd
  call void @_ZdlPvm(ptr noundef nonnull %i.ga, i64 noundef %i.ge) #18
  br label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit83

_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit83:          ; preds = %_ZNSt3mapIPK9StatementSt6vectorIPK4FactSaIS6_EESt4lessIS2_ESaISt4pairIKS2_S8_EEED2Ev.exit81, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  ret i1 %i.cq

bb.ay:                                            ; preds = %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit79, %bb.aq, %bb.ac
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp100, %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit79 ], [ %i.fh, %bb.aq ], [ %i.db, %bb.ac ]
  call void @_ZNSt3mapIPK9Statement6EffectSt4lessIS2_ESaISt4pairIKS2_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %13) #21
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ab
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.ay ], [ %i.da, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  call void @_ZNSt3mapIPK9Statement6EffectSt4lessIS2_ESaISt4pairIKS2_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %12) #21
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.aa
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.az ], [ %i.cz, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  call void @_ZNSt3mapIPK9StatementSt6vectorIPK4FactSaIS6_EESt4lessIS2_ESaISt4pairIKS2_S8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %11) #21
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.z
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.ba ], [ %i.cy, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @_ZNSt3mapIPK9StatementSt6vectorIPK4FactSaIS6_EESt4lessIS2_ESaISt4pairIKS2_S8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %10) #21
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.y
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.bb ], [ %i.cx, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.x
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.bc ], [ %i.cw, %bb.x ]
  %i.gf = load ptr, ptr %9, align 8, !tbaa !26    ; 3 uses
  %.not.i.i.i84 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i84, label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit85, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gg = load ptr, ptr %i.aa, align 8, !tbaa !27
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = ptrtoint ptr %i.gf to i64
  %i.gj = sub i64 %i.gh, %i.gi
  call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef %i.gj) #18
  br label %_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit85

_ZNSt6vectorIPK4FactSaIS2_EED2Ev.exit85:          ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn
}

declare void @_ZN9CGContext19add_external_effectERK6Effect(ptr noundef nonnull align 8 dereferenceable(216), ptr noundef nonnull align 8 dereferenceable(74)) local_unnamed_addr #4

declare void @_ZN7FactMgr17clear_map_visitedEv(ptr noundef nonnull align 8 dereferenceable(392)) local_unnamed_addr #4

declare void @_ZN9CGContext10add_effectERK6Effectb(ptr noundef nonnull align 8 dereferenceable(216), ptr noundef nonnull align 8 dereferenceable(74), i1 noundef zeroext) local_unnamed_addr #4

declare noundef zeroext i1 @_Z11merge_factsRSt6vectorIPK4FactSaIS2_EERKS4_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare void @_ZN7FactMgr25update_facts_for_oos_varsERKSt6vectorIP8VariableSaIS2_EERS0_IPK4FactSaIS9_EE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3mapIPK9Statement6EffectSt4lessIS2_ESaISt4pairIKS2_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !119
  invoke void @_ZNSt8_Rb_treeIPK9StatementSt4pairIKS2_6EffectESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIPK9StatementSt4pairIKS2_6EffectESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #22
  unreachable

_ZNSt8_Rb_treeIPK9StatementSt4pairIKS2_6EffectESt10_Select1stIS6_ESt4lessIS2_ESaIS6_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3mapIPK9StatementSt6vectorIPK4FactSaIS6_EESt4lessIS2_ESaISt4pairIKS2_S8_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !119
  invoke void @_ZNSt8_Rb_treeIPK9StatementSt4pairIKS2_St6vectorIPK4FactSaIS8_EEESt10_Select1stISB_ESt4lessIS2_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIPK9StatementSt4pairIKS2_St6vectorIPK4FactSaIS8_EEESt10_Select1stISB_ESt4lessIS2_ESaISB_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #22
  unreachable

_ZNSt8_Rb_treeIPK9StatementSt4pairIKS2_St6vectorIPK4FactSaIS8_EEESt10_Select1stISB_ESt4lessIS2_ESaISB_EED2Ev.exit: ; preds = %bb.a
  ret void
}

declare noundef zeroext i1 @_ZNK8Variable5matchEPKS_(ptr noundef nonnull align 8 dereferenceable(200), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN22FunctionInvocationUser14doFinalizationEv() local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZL11invocations, align 8, !tbaa !22 ; 2 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL11invocations, i64 8), align 8, !tbaa !36
  %.not.i.i = icmp eq ptr %i.b, %i.a
  br i1 %.not.i.i, label %_ZNSt6vectorIPK22FunctionInvocationUserSaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPPK22FunctionInvocationUserS2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPK22FunctionInvocationUserS2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.a
  store ptr %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZL11invocations, i64 8), align 8, !tbaa !36
  br label %_ZNSt6vectorIPK22FunctionInvocationUserSaIS2_EE5clearEv.exit

_ZNSt6vectorIPK22FunctionInvocationUserSaIS2_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPPK22FunctionInvocationUserS2_EvT_S4_RSaIT0_E.exit.i.i
  %i.c = load ptr, ptr @_ZL12return_facts, align 8, !tbaa !26 ; 2 uses
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL12return_facts, i64 8), align 8, !tbaa !28
  %.not.i.i1 = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.i1, label %_ZNSt6vectorIPK4FactSaIS2_EE5clearEv.exit, label %_ZSt8_DestroyIPPK4FactS2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPK4FactS2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZNSt6vectorIPK22FunctionInvocationUserSaIS2_EE5clearEv.exit
  store ptr %i.c, ptr getelementptr inbounds nuw (i8, ptr @_ZL12return_facts, i64 8), align 8, !tbaa !28
  br label %_ZNSt6vectorIPK4FactSaIS2_EE5clearEv.exit

_ZNSt6vectorIPK4FactSaIS2_EE5clearEv.exit:        ; preds = %_ZNSt6vectorIPK22FunctionInvocationUserSaIS2_EE5clearEv.exit, %_ZSt8_DestroyIPPK4FactS2_EvT_S4_RSaIT0_E.exit.i.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull align 8 dereferenceable(136) ptr @_ZNK22FunctionInvocationUser8get_typeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(65) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !196
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK22FunctionInvocationUser6OutputERSo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(65) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN9CGOptions14func_attr_flagEv()
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i32 @_ZN13Probabilities8get_probE8ProbName(i32 noundef 96)
  %i.c = tail call noundef zeroext i1 @_Z12rnd_flipcoinjPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef %i.b, ptr noundef null, ptr noundef null)
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !48   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 360
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !150
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  %i.i = load i64, ptr %i.h, align 8, !tbaa !151
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.g, i64 noundef %i.i)
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !48   ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !150
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !151
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.m, i64 noundef %i.o)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink = phi ptr [ %i.p, %bb.d ], [ %i.j, %bb.c ]
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.sink, ptr noundef nonnull @.str, i64 noundef 1) ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 16), align 8, !tbaa !15 ; 5 uses
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 32), align 8, !tbaa !18
  %.not.i.i = icmp eq ptr %i.s, %i.t
  %.sroa.2.0.copyload.i11.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 24), align 8 ; 4 uses
  br i1 %.not.i.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = add i32 %.sroa.2.0.copyload.i11.i.i, 1
  store i32 %i.u, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 24), align 8, !tbaa !152
  %i.v = icmp eq i32 %.sroa.2.0.copyload.i11.i.i, 63
  br i1 %i.v, label %bb.g, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i:     ; preds = %bb.f
  %.pre.i.i = zext nneg i32 %.sroa.2.0.copyload.i11.i.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i.i

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 24), align 8, !tbaa !152
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.w, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 16), align 8, !tbaa !15
  br label %_ZNSt13_Bit_iteratorppEi.exit.i.i

_ZNSt13_Bit_iteratorppEi.exit.i.i:                ; preds = %bb.g, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i ], [ 63, %bb.g ]
  %i.x = shl nuw i64 1, %.pre-phi.i.i
  %i.y = xor i64 %i.x, -1
  %i.z = load i64, ptr %i.s, align 8, !tbaa !153
  %i.aa = and i64 %i.z, %i.y
  store i64 %i.aa, ptr %i.s, align 8, !tbaa !153
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i

bb.h:                                             ; preds = %bb.e
  tail call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) @_ZL9needcomma, ptr %i.s, i32 %.sroa.2.0.copyload.i11.i.i, i1 noundef zeroext false)
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i

_ZNSt6vectorIbSaIbEE9push_backEb.exit.i:          ; preds = %bb.h, %_ZNSt13_Bit_iteratorppEi.exit.i.i
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !103 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !103
  %i.ae = icmp eq ptr %i.ab, %i.ad
  br i1 %i.ae, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZL27OutputActualParamExpressionPK10ExpressionPSo.exit.i, %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 24), align 8, !tbaa !152 ; 2 uses
  %i.ag = add i32 %i.af, -1
  store i32 %i.ag, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 24), align 8, !tbaa !152
  %i.ah = icmp eq i32 %i.af, 0
  br i1 %i.ah, label %bb.i, label %_ZL22OutputExpressionVectorRKSt6vectorIPK10ExpressionSaIS2_EERSo.exit

bb.i:                                             ; preds = %._crit_edge.i
  store i32 63, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 24), align 8, !tbaa !152
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 16), align 8, !tbaa !15
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -8
  store ptr %i.aj, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 16), align 8, !tbaa !15
  br label %_ZL22OutputExpressionVectorRKSt6vectorIPK10ExpressionSaIS2_EERSo.exit

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i, %_ZL27OutputActualParamExpressionPK10ExpressionPSo.exit.i
  %.sroa.04.07.i = phi ptr [ %i.bd, %_ZL27OutputActualParamExpressionPK10ExpressionPSo.exit.i ], [ %i.ab, %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i ] ; 2 uses
  %i.ak = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !115 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 16), align 8 ; 2 uses
  %.sroa.2.0.copyload.i.i.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 24), align 8
  %i.al = zext i32 %.sroa.2.0.copyload.i.i.i.i to i64
  %i.am = add nsw i64 %i.al, -1                   ; 3 uses
  %i.an = sdiv i64 %i.am, 64                      ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i.i.i.i, i64 %i.an
  %i.ap = and i64 %i.am, -9223372036854775745     ; 2 uses
  %i.aq = icmp ugt i64 %i.ap, -9223372036854775808
  %storemerge.idx.i.i.i.i.i.i.i = select i1 %i.aq, i64 -8, i64 0
  %storemerge.i.i.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ao, i64 %storemerge.idx.i.i.i.i.i.i.i
  %i.ar = and i64 %i.am, 63
  %i.as = shl nuw i64 1, %i.ar                    ; 2 uses
  %i.at = load i64, ptr %storemerge.i.i.i.i.i.i.i, align 8, !tbaa !153
  %i.au = and i64 %i.as, %i.at
  %.not.i3.i = icmp eq i64 %i.au, 0
  br i1 %.not.i3.i, label %_ZL27OutputActualParamExpressionPK10ExpressionPSo.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i
  %i.av = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.8, i64 noundef 2) ; 0 uses
  %.sroa.0.0.copyload.i.i4.pre.i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 16), align 8
  %.sroa.2.0.copyload.i.i5.pre.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL9needcomma, i64 24), align 8
  %.pre.i.i.a = zext i32 %.sroa.2.0.copyload.i.i5.pre.i.i to i64
  %.pre14.i.i = add nsw i64 %.pre.i.i.a, -1       ; 3 uses
  %.pre16.i.i = sdiv i64 %.pre14.i.i, 64
  %.pre18.i.i = and i64 %.pre14.i.i, -9223372036854775745
  %.pre20.i.i = and i64 %.pre14.i.i, 63
  %.pre22.i.i = shl nuw i64 1, %.pre20.i.i
  br label %_ZL27OutputActualParamExpressionPK10ExpressionPSo.exit.i

_ZL27OutputActualParamExpressionPK10ExpressionPSo.exit.i: ; preds = %bb.j, %.lr.ph.i
  %.pre-phi23.i.i = phi i64 [ %.pre22.i.i, %bb.j ], [ %i.as, %.lr.ph.i ]
  %.pre-phi19.i.i = phi i64 [ %.pre18.i.i, %bb.j ], [ %i.ap, %.lr.ph.i ]
  %.pre-phi17.i.i = phi i64 [ %.pre16.i.i, %bb.j ], [ %i.an, %.lr.ph.i ]
  %.sroa.0.0.copyload.i.i4.i.i = phi ptr [ %.sroa.0.0.copyload.i.i4.pre.i.i, %bb.j ], [ %.sroa.0.0.copyload.i.i.i.i, %.lr.ph.i ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i.i4.i.i, i64 %.pre-phi17.i.i
  %i.ax = icmp ugt i64 %.pre-phi19.i.i, -9223372036854775808
  %storemerge.idx.i.i.i.i.i6.i.i = select i1 %i.ax, i64 -8, i64 0
  %storemerge.i.i.i.i.i7.i.i = getelementptr inbounds i8, ptr %i.aw, i64 %storemerge.idx.i.i.i.i.i6.i.i ; 2 uses
  %i.ay = load i64, ptr %storemerge.i.i.i.i.i7.i.i, align 8, !tbaa !153
  %i.az = or i64 %i.ay, %.pre-phi23.i.i
  store i64 %i.az, ptr %storemerge.i.i.i.i.i7.i.i, align 8, !tbaa !153
  %i.ba = load ptr, ptr %i.ak, align 8, !tbaa !34
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 144
  %i.bc = load ptr, ptr %i.bb, align 8
  tail call void %i.bc(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %1), !inline_history !197
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.be = load ptr, ptr %i.ac, align 8, !tbaa !103
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !198

_ZL22OutputExpressionVectorRKSt6vectorIPK10ExpressionSaIS2_EERSo.exit: ; preds = %._crit_edge.i, %bb.i
  %i.bg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.3, i64 noundef 1) ; 0 uses
  ret void
}

declare noundef zeroext i1 @_ZN9CGOptions14func_attr_flagEv() local_unnamed_addr #4

declare noundef zeroext i1 @_Z12rnd_flipcoinjPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK22FunctionInvocationUser15indented_outputERSoi(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  store i32 %2, ptr %i.a, align 4, !tbaa !138
  %i.b = tail call noundef zeroext i1 @_ZNK18FunctionInvocation17has_simple_paramsEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
  tail call void @_Z10output_tabRSoi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !48   ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !150
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !151
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.h, i64 noundef %i.j) ; 0 uses
  tail call void @_Z8outputlnRSo(ptr noundef nonnull align 8 dereferenceable(8) %1)
  call void @_Z20output_open_encloserPKcRSoRi(ptr noundef nonnull @.str, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !113
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !116  ; 2 uses
  %.not15 = icmp eq ptr %i.n, %i.o
  br i1 %.not15, label %._crit_edge, label %.lr.ph.preheader._crit_edge

.lr.ph.preheader._crit_edge:                      ; preds = %bb.c
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !115 ; 2 uses
  %.pre18 = load ptr, ptr %.pre, align 8, !tbaa !34
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre18, i64 152
  %.pre19 = load ptr, ptr %.phi.trans.insert, align 8
  %.pre17 = load i32, ptr %i.a, align 4, !tbaa !138
  call void %.pre19(ptr noundef nonnull align 8 dereferenceable(24) %.pre, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %.pre17)
  %i.p = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.4, i64 noundef 1) ; 0 uses
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !113
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !116
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = icmp ugt i64 %i.u, 8
  br i1 %i.v, label %.lr.ph.peel.next, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.peel.next, %.lr.ph.preheader._crit_edge, %bb.c
  call void @_Z21output_close_encloserPKcRSoRib(ptr noundef nonnull @.str.3, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i1 noundef zeroext false)
  br label %bb.d

.lr.ph.peel.next:                                 ; preds = %.lr.ph.preheader._crit_edge, %.lr.ph.peel.next
  %.014 = phi i64 [ %i.ab, %.lr.ph.peel.next ], [ 1, %.lr.ph.preheader._crit_edge ] ; 2 uses
  call void @_Z8outputlnRSo(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %.pre20 = load ptr, ptr %i.l, align 8, !tbaa !116
  %.phi.trans.insert21 = getelementptr inbounds nuw [8 x i8], ptr %.pre20, i64 %.014
  %.pre22 = load ptr, ptr %.phi.trans.insert21, align 8, !tbaa !115 ; 2 uses
  %i.w = load i32, ptr %i.a, align 4, !tbaa !138
  %i.x = load ptr, ptr %.pre22, align 8, !tbaa !34
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 152
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(24) %.pre22, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.w)
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.4, i64 noundef 1) ; 0 uses
  %i.ab = add nuw i64 %.014, 1                    ; 2 uses
  %i.ac = load ptr, ptr %i.m, align 8, !tbaa !113
  %i.ad = load ptr, ptr %i.l, align 8, !tbaa !116
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = ashr exact i64 %i.ag, 3
  %i.ai = icmp ult i64 %i.ab, %i.ah
  br i1 %i.ai, label %.lr.ph.peel.next, label %._crit_edge, !llvm.loop !199

bb.d:                                             ; preds = %._crit_edge, %bb.b
  ret void
}

declare noundef zeroext i1 @_ZNK18FunctionInvocation17has_simple_paramsEv(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #4

declare void @_Z10output_tabRSoi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #4

declare void @_Z8outputlnRSo(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare void @_Z20output_open_encloserPKcRSoRi(ptr noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #4

declare void @_Z21output_close_encloserPKcRSoRib(ptr noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4), i1 noundef zeroext) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK18FunctionInvocation11visit_factsERSt6vectorIPK4FactSaIS3_EER9CGContext(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #4

declare void @_ZNK18FunctionInvocation16get_called_funcsERSt6vectorIPK22FunctionInvocationUserSaIS3_EE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #4

declare noundef zeroext i1 @_ZNK18FunctionInvocation18has_uncertain_callEv(ptr noundef nonnull align 8 dereferenceable(56)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK22FunctionInvocationUser10compatibleEPK8Variable(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK18FunctionInvocation9is_0_or_1Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
end_hunk_0
