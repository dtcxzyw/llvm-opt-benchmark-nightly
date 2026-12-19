Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MallocChecker?download=true
inline.NumInlined: 9663
inline.NumDeleted: 4707
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNSt8_Rb_treeISt4pairIPKvS2_ES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE16_M_insert_uniqueIS3_EES0_ISt17_Rb_tree_iteratorIS3_EbEOT_:bb.a

bb.d:                                             ; preds = %._crit_edge.i.thread
  %i.v = icmp ult ptr %i.s, %i.t
  br i1 %i.v, label %bb.i, label %_ZNKSt4lessISt4pairIPKvS2_EEclERKS3_S6_.exit5.i

_ZNKSt4lessISt4pairIPKvS2_EEclERKS3_S6_.exit5.i:  ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1144
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1144
  %i.aa = icmp ult ptr %i.x, %i.z
  br i1 %i.aa, label %bb.e, label %bb.i

bb.e:                                             ; preds = %._crit_edge.thread.i, %_ZNKSt4lessISt4pairIPKvS2_EEclERKS3_S6_.exit5.i, %._crit_edge.i.thread
  %.sroa.4.0.i.ph = phi ptr [ %.020.lcssa33.i, %._crit_edge.i.thread ], [ %.020.lcssa33.i, %_ZNKSt4lessISt4pairIPKvS2_EEclERKS3_S6_.exit5.i ], [ %.020.lcssa34.i, %._crit_edge.thread.i ] ; 4 uses
  %i.ab = icmp eq ptr %.sroa.4.0.i.ph, %i.b
  br i1 %i.ab, label %_ZNSt8_Rb_treeISt4pairIPKvS2_ES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.ad = load ptr, ptr %1, align 8, !tbaa !1143  ; 2 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !1143 ; 2 uses
  %i.af = icmp ult ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt8_Rb_treeISt4pairIPKvS2_ES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = icmp ult ptr %i.ae, %i.ad
  br i1 %i.ag, label %_ZNSt8_Rb_treeISt4pairIPKvS2_ES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1144
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1144
  %i.al = icmp ult ptr %i.ai, %i.ak
  br label %_ZNSt8_Rb_treeISt4pairIPKvS2_ES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit

_ZNSt8_Rb_treeISt4pairIPKvS2_ES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit: ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  %i.am = phi i1 [ %i.al, %bb.h ], [ true, %bb.e ], [ true, %bb.f ], [ false, %bb.g ]
  %i.an = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.am, ptr noundef nonnull %i.an, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #25
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !1141
  %i.ar = add i64 %i.aq, 1
  store i64 %i.ar, ptr %i.ap, align 8, !tbaa !1141
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %_ZNKSt4lessISt4pairIPKvS2_EEclERKS3_S6_.exit5.i, %_ZNSt8_Rb_treeISt4pairIPKvS2_ES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit
  %.sroa.011.0 = phi ptr [ %i.an, %_ZNSt8_Rb_treeISt4pairIPKvS2_ES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit ], [ %.sroa.06.0.i, %_ZNKSt4lessISt4pairIPKvS2_EEclERKS3_S6_.exit5.i ], [ %.sroa.06.0.i, %bb.d ]
  %.sroa.3.0 = phi i8 [ 1, %_ZNSt8_Rb_treeISt4pairIPKvS2_ES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE10_M_insert_IS3_NS9_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS3_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit ], [ 0, %_ZNKSt4lessISt4pairIPKvS2_EEclERKS3_S6_.exit5.i ], [ 0, %bb.d ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.011.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #18

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPKvS3_ELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, ptr %2) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !176
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 16) #25
  %i.f = load ptr, ptr %0, align 8, !tbaa !179
  %i.g = load i32, ptr %i.a, align 8, !tbaa !176
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.h ; 2 uses
  store ptr %1, ptr %i.i, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %2, ptr %.sroa.4.0..sroa_idx, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !176
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !176
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #2

declare noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64, i64 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(288) ptr @_ZNK5clang4ento24PathSensitiveBugReporter15getStateManagerEv(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK4llvm9StringRef21ends_with_insensitiveES0_(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) local_unnamed_addr #1

declare noundef i64 @_ZNK4llvm9StringRef16find_insensitiveES0_m(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ento27StackHintGeneratorForSymbolD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5clang4ento27StackHintGeneratorForSymbolE, i64 16), ptr %0, align 8, !tbaa !106
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !254  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !240
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZN5clang4ento18StackHintGeneratorD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #25
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_116MallocBugVisitor39StackHintGeneratorForReallocationFailedD0Ev(ptr noundef nonnull align 8 dereferenceable(48) initializes((0, 8)) %0) unnamed_addr #17 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN5clang4ento27StackHintGeneratorForSymbolE, i64 16), ptr %0, align 8, !tbaa !106
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !254  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN5clang4ento27StackHintGeneratorForSymbolD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !240
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #27
  br label %_ZN5clang4ento27StackHintGeneratorForSymbolD2Ev.exit

_ZN5clang4ento27StackHintGeneratorForSymbolD2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN5clang4ento18StackHintGeneratorD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(48) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #27
  ret void
}

declare void @_ZN5clang4ento27StackHintGeneratorForSymbol10getMessageB5cxx11EPKNS0_12ExplodedNodeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_116MallocBugVisitor39StackHintGeneratorForReallocationFailed16getMessageForArgB5cxx11EPKN5clang4ExprEj(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree readnone captures(none) %2, i32 noundef %3) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.llvm::SmallString.1902", align 8 ; 8 uses
  %5 = alloca %"class.llvm::raw_svector_ostream", align 8 ; 14 uses
  %i.b = add i32 %3, 1                            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !976
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !977
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 200, ptr %i.e, align 8, !tbaa !978
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 2, ptr %i.f, align 8, !tbaa !979
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i8 0, ptr %i.g, align 8, !tbaa !980
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 1, ptr %i.h, align 4, !tbaa !981
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !108
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm19raw_svector_ostreamE, i64 16), ptr %5, align 8, !tbaa !106
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %4, ptr %i.j, align 8, !tbaa !983
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef null, i64 noundef 0, i32 noundef 0) #25
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !958
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !959  ; 2 uses
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = icmp ult i64 %i.q, 16
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull @.str.111, i64 noundef 16) #25
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, ptr noundef nonnull align 1 dereferenceable(16) @.str.111, i64 16, i1 false)
  %i.t = load ptr, ptr %i.m, align 8, !tbaa !959
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.u, ptr %i.m, align 8, !tbaa !959
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.s, %bb.b ], [ %5, %bb.c ]
  %i.v = zext i32 %i.b to i64
  %i.w = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i, i64 noundef %i.v) #25 ; 4 uses
  %i.x = urem i32 %i.b, 100
  %.off.i = add nsw i32 %i.x, -11
  %switch.i = icmp ult i32 %.off.i, 3
  br i1 %switch.i, label %_ZN4llvm16getOrdinalSuffixEj.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.y = urem i32 %i.b, 10
  %switch.tableidx = add nsw i32 %i.y, -1         ; 3 uses
  %i.z = icmp ult i32 %switch.tableidx, 3
  br i1 %i.z, label %switch.lookup, label %_ZN4llvm16getOrdinalSuffixEj.exit

switch.lookup:                                    ; preds = %bb.d
  %6 = shl nuw nsw i32 %switch.tableidx, 4
  %switch.shiftamt = zext nneg i32 %6 to i48
  %switch.downshift = lshr i48 110442474009715, %switch.shiftamt
  %switch.masked = trunc i48 %switch.downshift to i16
  %i.aa = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN12_GLOBAL__N_116MallocBugVisitor39StackHintGeneratorForReallocationFailed16getMessageForArgB5cxx11EPKN5clang4ExprEj, i64 %i.aa
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %_ZN4llvm16getOrdinalSuffixEj.exit

_ZN4llvm16getOrdinalSuffixEj.exit:                ; preds = %bb.d, %switch.lookup, %_ZN4llvm11raw_ostreamlsEPKc.exit
  %7 = phi i16 [ %switch.masked, %switch.lookup ], [ 26740, %_ZN4llvm11raw_ostreamlsEPKc.exit ], [ 26740, %bb.d ]
  %.sroa.0.0.i = phi ptr [ %switch.load, %switch.lookup ], [ @.str.113, %_ZN4llvm11raw_ostreamlsEPKc.exit ], [ @.str.113, %bb.d ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !958
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 32 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !959 ; 2 uses
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = icmp ult i64 %i.ah, 2
  br i1 %i.ai, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm16getOrdinalSuffixEj.exit
  %i.aj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull %.sroa.0.0.i, i64 noundef 2) #25 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !959
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

bb.f:                                             ; preds = %_ZN4llvm16getOrdinalSuffixEj.exit
  store i16 %7, ptr %i.ae, align 1
  %i.ak = load ptr, ptr %i.ad, align 8, !tbaa !959
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 2 ; 2 uses
  store ptr %i.al, ptr %i.ad, align 8, !tbaa !959
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.e, %bb.f
  %i.am = phi ptr [ %.pre, %bb.e ], [ %i.al, %bb.f ] ; 2 uses
  %.0.i = phi ptr [ %i.aj, %bb.e ], [ %i.w, %bb.f ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !958
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = icmp ult i64 %i.ar, 17
  br i1 %i.as, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.at = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i, ptr noundef nonnull @.str.112, i64 noundef 17) #25 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit5

bb.h:                                             ; preds = %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit
  %i.au = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.am, ptr noundef nonnull align 1 dereferenceable(17) @.str.112, i64 17, i1 false)
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !959
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 17
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !959
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit5

_ZN4llvm11raw_ostreamlsEPKc.exit5:                ; preds = %bb.g, %bb.h
  %i.ax = load ptr, ptr %i.j, align 8, !tbaa !996, !nonnull !101, !align !131 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !976 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !977 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bb, ptr %0, align 8, !tbaa !255
  %i.bc = icmp eq ptr %i.ay, null
  %i.bd = icmp ne i64 %i.ba, 0
  %or.cond.i.i.i = and i1 %i.bc, %i.bd
  br i1 %or.cond.i.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit5
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.6) #28
  unreachable

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.ba, ptr %i.a, align 8, !tbaa !109
  %i.be = icmp ugt i64 %i.ba, 15
  br i1 %i.be, label %bb.k, label %._crit_edge.i.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.bf = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.bf, ptr %0, align 8, !tbaa !254
  %i.bg = load i64, ptr %i.a, align 8, !tbaa !109
  store i64 %i.bg, ptr %i.bb, align 8, !tbaa !240
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.k, %bb.j
  %i.bh = phi ptr [ %i.bf, %bb.k ], [ %i.bb, %bb.j ] ; 2 uses
  switch i64 %i.ba, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  ]

bb.l:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bi = load i8, ptr %i.ay, align 1, !tbaa !240
  store i8 %i.bi, ptr %i.bh, align 1, !tbaa !240
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

bb.m:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bh, ptr align 1 %i.ay, i64 %i.ba, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.l, %bb.m
  %i.bj = load i64, ptr %i.a, align 8, !tbaa !109 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !256
  %i.bl = load ptr, ptr %0, align 8, !tbaa !254
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bj
  store i8 0, ptr %i.bm, align 1, !tbaa !240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.bn = load ptr, ptr %4, align 8, !tbaa !976   ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.c
  br i1 %i.bo, label %_ZN4llvm11SmallVectorIcLj200EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  call void @free(ptr noundef %i.bn) #25
  br label %_ZN4llvm11SmallVectorIcLj200EED2Ev.exit

_ZN4llvm11SmallVectorIcLj200EED2Ev.exit:          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_116MallocBugVisitor39StackHintGeneratorForReallocationFailed19getMessageForReturnB5cxx11EPKN5clang8CallExprE(ptr dead_on_unwind noalias nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree readnone captures(none) %2) unnamed_addr #3 align 2 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 37, ptr %i.a, align 8, !tbaa !109
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !254
  %i.d = load i64, ptr %i.a, align 8, !tbaa !109  ; 3 uses
  store i64 %i.d, ptr %i.b, align 8, !tbaa !240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(37) %i.c, ptr noundef nonnull align 1 dereferenceable(37) @.str.117, i64 37, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !256
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5clang4ento27StackHintGeneratorForSymbol27getMessageForSymbolNotFoundB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !255
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !254  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !256  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.f, ptr %i.a, align 8, !tbaa !109
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !254
  %i.i = load i64, ptr %i.a, align 8, !tbaa !109
  store i64 %i.i, ptr %i.c, align 8, !tbaa !240
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b, %bb.a
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !240
  store i8 %i.k, ptr %i.j, align 1, !tbaa !240
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !109  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !256
  %i.n = load ptr, ptr %0, align 8, !tbaa !254
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: nounwind
declare void @_ZN5clang4ento18StackHintGeneratorD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #18

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNK4llvm12ImmutableMapIPKN5clang4ento7SymExprEN12_GLOBAL__N_111ReallocPairENS_16ImutKeyValueInfoIS5_S7_EEE5beginEv(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr %.0.val) unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"class.llvm::ImutAVLTreeInOrderIterator.1911", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !179
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  store i32 0, ptr %i.b, align 8, !tbaa !176
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  store i32 20, ptr %i.c, align 4, !tbaa !177
  %.not4.i.i.i.i = icmp eq ptr %.0.val, null
  br i1 %.not4.i.i.i.i, label %_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableMapIPKN5clang4ento7SymExprEN12_GLOBAL__N_111ReallocPairENS_16ImutKeyValueInfoIS7_S9_EEEEEENS_26ImutAVLTreeInOrderIteratorISB_EESt26bidirectional_iterator_tagKSt4pairIS7_S9_ElPSJ_RSJ_EC2ESF_.exit.thread.i.i, label %.lr.ph.i.i.i.i

_ZN4llvm21iterator_adaptor_baseINS_20ImutAVLValueIteratorINS_12ImmutableMapIPKN5clang4ento7SymExprEN12_GLOBAL__N_111ReallocPairENS_16ImutKeyValueInfoIS7_S9_EEEEEENS_26ImutAVLTreeInOrderIteratorISB_EESt26bidirectional_iterator_tagKSt4pairIS7_S9_ElPSJ_RSJ_EC2ESF_.exit.thread.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %0, align 8, !tbaa !179
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.e, align 8, !tbaa !176
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 20, ptr %i.f, align 4, !tbaa !177
  br label %_ZN4llvm12ImmutableMapIPKN5clang4ento7SymExprEN12_GLOBAL__N_111ReallocPairENS_16ImutKeyValueInfoIS5_S7_EEE8iteratorC2EPNS_11ImutAVLTreeIS9_EE.exit

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_16ImutKeyValueInfoIPKN5clang4ento7SymExprEN12_GLOBAL__N_111ReallocPairEEEEELb1EE9push_backESC_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %.0.val.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_11ImutAVLTreeINS_16ImutKeyValueInfoIPKN5clang4ento7SymExprEN12_GLOBAL__N_111ReallocPairEEEEELb1EE9push_backESC_.exit.i.i.i.i ], [ %.0.val, %bb.a ] ; 3 uses
  %i.g = load i32, ptr %i.b, align 8, !tbaa !176  ; 2 uses
  %i.h = load i32, ptr %i.c, align 4, !tbaa !177
  %.not.i.i.i.i.i = icmp ult i32 %i.g, %i.h
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b, !prof !178
end_hunk_0
