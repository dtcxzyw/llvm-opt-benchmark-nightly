Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/nlqsat?download=true
inline.NumInlined: 2631
inline.NumDeleted: 1008
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN6vectorI10ref_vectorI3app11ast_managerELb1EjE9push_backERKS3_:bb.a
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !283  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !163
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !163
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %bb.f, %bb.e
  %i.ac = icmp eq ptr %i.r, null
  br i1 %i.ac, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.ad = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !157 ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %i.r, i64 -8
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !157
  %i.ah = icmp eq i32 %i.ae, %i.ag
  br i1 %i.ah, label %bb.h, label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

bb.h:                                             ; preds = %bb.g, %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  invoke void @_ZN6vectorIP3appLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.h
  %.pre.i.i = load ptr, ptr %i.n, align 8, !tbaa !282 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !157
  %.pre.i = load ptr, ptr %i.o, align 8, !tbaa !282
  br label %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i

_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i: ; preds = %.noexc, %bb.g
  %i.ai = phi ptr [ %.pre.i.i, %.noexc ], [ %i.r, %bb.g ] ; 3 uses
  %i.aj = phi ptr [ %.pre.i, %.noexc ], [ %i.s, %bb.g ] ; 2 uses
  %i.ak = phi i32 [ %.pre2.i.i, %.noexc ], [ %i.ae, %bb.g ] ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ai, i64 -4
  %i.am = zext i32 %i.ak to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.am
  store ptr %i.y, ptr %i.an, align 8, !tbaa !283
  %i.ao = add i32 %i.ak, 1
  store i32 %i.ao, ptr %i.al, align 4, !tbaa !157
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.ap = icmp eq ptr %i.aj, null
  br i1 %i.ap, label %_ZN10ref_vectorI3app11ast_managerEC2ERKS2_.exit.loopexit, label %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i, !llvm.loop !9

bb.i:                                             ; preds = %bb.h
  %i.aq = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.k) #19
  resume { ptr, i32 } %i.aq

_ZN10ref_vectorI3app11ast_managerEC2ERKS2_.exit.loopexit: ; preds = %_ZN15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit.i, %_ZNK15ref_vector_coreI3app19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %.pre3 = load ptr, ptr %0, align 8, !tbaa !279  ; 2 uses
  %.phi.trans.insert4 = getelementptr inbounds i8, ptr %.pre3, i64 -4
  %.pre5 = load i32, ptr %.phi.trans.insert4, align 4, !tbaa !157
  br label %_ZN10ref_vectorI3app11ast_managerEC2ERKS2_.exit

_ZN10ref_vectorI3app11ast_managerEC2ERKS2_.exit:  ; preds = %_ZN10ref_vectorI3app11ast_managerEC2ERKS2_.exit.loopexit, %bb.d
  %i.ar = phi i32 [ %.pre5, %_ZN10ref_vectorI3app11ast_managerEC2ERKS2_.exit.loopexit ], [ %i.h, %bb.d ]
  %i.as = phi ptr [ %.pre3, %_ZN10ref_vectorI3app11ast_managerEC2ERKS2_.exit.loopexit ], [ %i.i, %bb.d ]
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 -4
  %i.au = add i32 %i.ar, 1
  store i32 %i.au, ptr %i.at, align 4, !tbaa !157
  ret ptr %0
}

declare void @_ZN18quantifier_hoister15pull_quantifierEbR7obj_refI4expr11ast_managerER10ref_vectorI3appS2_Ebb(ptr noundef nonnull align 8 dereferenceable(8), i1 noundef zeroext, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN4goalC1ER11ast_managerbb(ptr noundef nonnull align 8 dereferenceable(124), ptr noundef nonnull align 8 dereferenceable(952), i1 noundef zeroext, i1 noundef zeroext) unnamed_addr #1

declare noundef i32 @_ZNK8expr2var6to_varEP4expr(ptr noundef nonnull align 8 dereferenceable(41), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2qe6nlqsat9set_levelEjRKNS_9max_levelE(ptr noundef nonnull align 8 dereferenceable(656) %0, i32 noundef %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %struct._key_data, align 4          ; 5 uses
  %i.a = load i32, ptr %2, align 4, !tbaa !143    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !144  ; 3 uses
  %i.d = icmp eq i32 %i.a, -1
  br i1 %i.d, label %_ZNK2qe9max_level3maxEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %i.c, -1
  br i1 %i.e, label %_ZNK2qe9max_level3maxEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.speculated.i.i = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.c)
  br label %_ZNK2qe9max_level3maxEv.exit

_ZNK2qe9max_level3maxEv.exit:                     ; preds = %bb.a, %bb.b, %bb.c
  %.0.i.i = phi i32 [ %.sroa.speculated.i.i, %bb.c ], [ %i.c, %bb.a ], [ %i.a, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.pre8 = load ptr, ptr %i.f, align 8, !tbaa !170
  br label %bb.d

bb.d:                                             ; preds = %_ZN17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE9push_backEPS1_.exit, %_ZNK2qe9max_level3maxEv.exit
  %i.h = phi ptr [ %i.v, %_ZN17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE9push_backEPS1_.exit ], [ %.pre8, %_ZNK2qe9max_level3maxEv.exit ] ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZNK17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE4sizeEv.exit.thread, label %_ZNK17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE4sizeEv.exit

_ZNK17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE4sizeEv.exit: ; preds = %bb.d
  %i.j = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !157
  %.not = icmp ugt i32 %i.k, %.0.i.i
  br i1 %.not, label %bb.g, label %_ZNK17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE4sizeEv.exit.thread

_ZNK17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE4sizeEv.exit.thread: ; preds = %bb.d, %_ZNK17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE4sizeEv.exit
  %i.l = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 16) ; 3 uses
  store ptr %i.g, ptr %i.l, align 8, !tbaa !292
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr null, ptr %i.m, align 8, !tbaa !168
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !170  ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE4sizeEv.exit.thread
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !157  ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %i.n, i64 -8
  %i.s = load i32, ptr %i.r, align 4, !tbaa !157
  %i.t = icmp eq i32 %i.q, %i.s
  br i1 %i.t, label %bb.f, label %_ZN17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE9push_backEPS1_.exit

bb.f:                                             ; preds = %bb.e, %_ZNK17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE4sizeEv.exit.thread
  tail call void @_ZN6vectorIPN5nlsat21scoped_literal_vectorELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !170 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds i8, ptr %.pre, i64 -4
  %.pre2 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !157
  br label %_ZN17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE9push_backEPS1_.exit

_ZN17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE9push_backEPS1_.exit: ; preds = %bb.f, %bb.e
  %i.u = phi i32 [ %.pre2, %bb.f ], [ %i.q, %bb.e ] ; 2 uses
  %i.v = phi ptr [ %.pre, %bb.f ], [ %i.n, %bb.e ] ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.x = zext i32 %i.u to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.x
  store ptr %i.l, ptr %i.y, align 8, !tbaa !271
  %i.z = add i32 %i.u, 1
  store i32 %i.z, ptr %i.w, align 4, !tbaa !157
  br label %bb.d, !llvm.loop !10

bb.g:                                             ; preds = %_ZNK17scoped_ptr_vectorIN5nlsat21scoped_literal_vectorEE4sizeEv.exit
  %i.aa = zext i32 %.0.i.i to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !271 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !274, !nonnull !160, !align !161
  %i.ae = and i32 %1, 2147483647
  tail call void @_ZN5nlsat6solver7inc_refEj(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i32 noundef %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !168 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !157 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !157
  %i.am = icmp eq i32 %i.aj, %i.al
  br i1 %i.am, label %bb.i, label %_ZN5nlsat21scoped_literal_vector9push_backEN3sat7literalE.exit

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @_ZN6vectorIN3sat7literalELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.af)
  %.pre.i.i = load ptr, ptr %i.af, align 8, !tbaa !168 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !157
  br label %_ZN5nlsat21scoped_literal_vector9push_backEN3sat7literalE.exit

_ZN5nlsat21scoped_literal_vector9push_backEN3sat7literalE.exit: ; preds = %bb.h, %bb.i
  %i.an = phi i32 [ %.pre2.i.i, %bb.i ], [ %i.aj, %bb.h ] ; 2 uses
  %i.ao = phi ptr [ %.pre.i.i, %bb.i ], [ %i.ag, %bb.h ] ; 2 uses
  %i.ap = shl i32 %1, 1
  %i.aq = getelementptr inbounds i8, ptr %i.ao, i64 -4
  %i.ar = zext i32 %i.an to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ar
  store i32 %i.ap, ptr %i.as, align 4, !tbaa !157
  %i.at = add i32 %i.an, 1
  store i32 %i.at, ptr %i.aq, align 4, !tbaa !157
  tail call void @_ZN5nlsat6solver7inc_refEj(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i32 noundef %1)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 184
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store i32 %1, ptr %3, align 4, !tbaa !276
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.aw = load i64, ptr %2, align 4, !tbaa !157
  store i64 %i.aw, ptr %i.av, align 4, !tbaa !157
  call void @_ZN14core_hashtableI17default_map_entryIjN2qe9max_levelEEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE6insertEO9_key_dataIjS2_E(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 4 dereferenceable(12) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN5nlsat6solver9get_atomsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden i64 @_ZN2qe6nlqsat9get_levelEN3sat7literalE(ptr noundef nonnull align 8 dereferenceable(656) %0, i32 %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.qe::max_level", align 4    ; 6 uses
  %3 = alloca %class.svector.8, align 8           ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  store i32 -1, ptr %2, align 4, !tbaa !143
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  store i32 -1, ptr %i.a, align 4, !tbaa !144
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.c = lshr i32 %1, 1                           ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.e = load i32, ptr %i.d, align 8, !tbaa !134  ; 3 uses
  %i.f = add i32 %i.e, 2147483647
  %i.g = and i32 %i.f, %i.c                       ; 3 uses
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !145  ; 3 uses
  %i.i = zext nneg i32 %i.g to i64
  %.idx.i = mul nuw nsw i64 %i.i, 20
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i ; 2 uses
  %i.k = zext i32 %i.e to i64
  %i.l = getelementptr inbounds nuw [20 x i8], ptr %i.h, i64 %i.k
  %.not30.i = icmp eq i32 %i.g, %i.e
  br i1 %.not30.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.d, %bb.a
  %.not2732.i = icmp eq i32 %i.g, 0
  br i1 %.not2732.i, label %.loopexit, label %.lr.ph34.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.d
  %.031.i = phi ptr [ %i.t, %bb.d ], [ %i.j, %bb.a ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.031.i, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !142
  switch i32 %i.n, label %bb.d [
    i32 2, label %bb.b
    i32 0, label %.loopexit
  ]

bb.b:                                             ; preds = %.lr.ph.i
  %i.o = load i32, ptr %.031.i, align 4, !tbaa !141
  %i.p = icmp eq i32 %i.o, %i.c
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.031.i, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !276
  %i.s = icmp eq i32 %i.r, %i.c
  br i1 %i.s, label %_ZNK9table2mapI17default_map_entryIjN2qe9max_levelEE6u_hash4u_eqE4findERKjRS2_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %.031.i, i64 20 ; 2 uses
  %.not.i = icmp eq ptr %i.t, %i.l
  br i1 %.not.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !15

.lr.ph34.i:                                       ; preds = %.preheader.i, %bb.g
  %.133.i = phi ptr [ %i.ab, %bb.g ], [ %i.h, %.preheader.i ] ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.133.i, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !142
  switch i32 %i.v, label %bb.g [
    i32 2, label %bb.e
    i32 0, label %.loopexit
  ]

bb.e:                                             ; preds = %.lr.ph34.i
  %i.w = load i32, ptr %.133.i, align 4, !tbaa !141
  %i.x = icmp eq i32 %i.w, %i.c
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.133.i, i64 8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !276
  %i.aa = icmp eq i32 %i.z, %i.c
  br i1 %i.aa, label %_ZNK9table2mapI17default_map_entryIjN2qe9max_levelEE6u_hash4u_eqE4findERKjRS2_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.lr.ph34.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.133.i, i64 20 ; 2 uses
  %.not27.i = icmp eq ptr %i.ab, %i.j
  br i1 %.not27.i, label %.loopexit, label %.lr.ph34.i, !llvm.loop !475

_ZNK9table2mapI17default_map_entryIjN2qe9max_levelEE6u_hash4u_eqE4findERKjRS2_.exit: ; preds = %bb.c, %bb.f
  %.026.i = phi ptr [ %.133.i, %bb.f ], [ %.031.i, %bb.c ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.026.i, i64 12
  br label %bb.v

.loopexit:                                        ; preds = %.lr.ph.i, %bb.g, %.lr.ph34.i, %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store ptr null, ptr %3, align 8, !tbaa !165
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_ZN5nlsat6solver4varsEN3sat7literalER7svectorIjjE(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i32 %1, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %.loopexit
  %i.ae = load ptr, ptr %3, align 8, !tbaa !165   ; 4 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %._crit_edge.thread, label %_ZN6vectorIjLb0EjE3endEv.exit

_ZN6vectorIjLb0EjE3endEv.exit:                    ; preds = %bb.h
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 -4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !157 ; 2 uses
  %i.ai = zext i32 %i.ah to i64
  %i.aj = shl nuw nsw i64 %i.ai, 2
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aj
  %.not42 = icmp eq i32 %i.ah, 0
  br i1 %.not42, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorIjLb0EjE3endEv.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !169 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %._crit_edge.thread, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 -4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !157
  br label %_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit

._crit_edge.thread:                               ; preds = %.lr.ph, %_ZN6vectorIjLb0EjE3endEv.exit, %bb.h
  store i32 -1, ptr %2, align 4
  store i32 -1, ptr %i.a, align 4
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i

._crit_edge:                                      ; preds = %bb.n
  store i32 %.0.i.i72, ptr %2, align 4
  store i32 %.0.i21, ptr %i.a, align 4
  %i.aq = icmp eq i32 %.0.i.i72, -1
  %i.ar = icmp eq i32 %.0.i21, -1
  %i.as = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, label %bb.q

bb.i:                                             ; preds = %.loopexit, %bb.q
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit:    ; preds = %.lr.ph.split, %bb.n
  %.01043 = phi ptr [ %i.ae, %.lr.ph.split ], [ %i.be, %bb.n ] ; 2 uses
  %i.au = phi i32 [ -1, %.lr.ph.split ], [ %.0.i.i72, %bb.n ] ; 4 uses
  %i.av = phi i32 [ -1, %.lr.ph.split ], [ %.0.i21, %bb.n ] ; 3 uses
  %i.aw = load i32, ptr %.01043, align 4, !tbaa !157 ; 2 uses
  %.not19 = icmp ult i32 %i.aw, %i.ap
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ax ; 2 uses
  br i1 %.not19, label %_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit.cont, label %_ZN2qe9max_level5mergeERjj.exit.i.cont

_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit.cont: ; preds = %_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit
  %.pr.then.val = load i32, ptr %i.ay, align 4, !tbaa !143 ; 3 uses
  %i.az = icmp eq i32 %i.au, -1
  br i1 %i.az, label %_ZN2qe9max_level5mergeERjj.exit.i.then, label %bb.j

bb.j:                                             ; preds = %_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit.cont
  %i.ba = icmp eq i32 %.pr.then.val, -1
  br i1 %i.ba, label %_ZN2qe9max_level5mergeERjj.exit.i.then, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.speculated.i.i = call i32 @llvm.umax.i32(i32 %i.au, i32 %.pr.then.val)
  br label %_ZN2qe9max_level5mergeERjj.exit.i.then

_ZN2qe9max_level5mergeERjj.exit.i.then:           ; preds = %bb.k, %bb.j, %_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit.cont
  %.0.i.i.ph = phi i32 [ %i.au, %bb.j ], [ %.pr.then.val, %_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit.cont ], [ %.sroa.speculated.i.i, %bb.k ]
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %.then.val = load i32, ptr %.sroa.gep, align 4, !tbaa !144
  br label %_ZN2qe9max_level5mergeERjj.exit.i.cont

_ZN2qe9max_level5mergeERjj.exit.i.cont:           ; preds = %_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit, %_ZN2qe9max_level5mergeERjj.exit.i.then
  %.0.i.i72 = phi i32 [ %.0.i.i.ph, %_ZN2qe9max_level5mergeERjj.exit.i.then ], [ %i.au, %_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit ] ; 3 uses
  %i.bb = phi i32 [ %.then.val, %_ZN2qe9max_level5mergeERjj.exit.i.then ], [ -1, %_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit ] ; 3 uses
  %i.bc = icmp eq i32 %i.av, -1
  br i1 %i.bc, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZN2qe9max_level5mergeERjj.exit.i.cont
  %i.bd = icmp eq i32 %i.bb, -1
  br i1 %i.bd, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.speculated.i = call i32 @llvm.umax.i32(i32 %i.av, i32 %i.bb)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %_ZN2qe9max_level5mergeERjj.exit.i.cont
  %.0.i21 = phi i32 [ %.sroa.speculated.i, %bb.m ], [ %i.bb, %_ZN2qe9max_level5mergeERjj.exit.i.cont ], [ %i.av, %bb.l ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.01043, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.be, %i.ak
  br i1 %.not, label %._crit_edge, label %_ZNK6vectorIN2qe9max_levelELb0EjE4sizeEv.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %._crit_edge.thread, %._crit_edge
  %i.bf = call ptr @__cxa_allocate_exception(i64 40) #19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.bg, ptr %4, align 8, !tbaa !178
  %i.bh = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #22
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.p ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  store i64 0, ptr %i.bg, align 8, !tbaa !131
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bh, ptr noundef nonnull align 1 dereferenceable(16) @.str.29, i64 16, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i8 0, ptr %i.bj, align 1, !tbaa !131
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bf, align 8, !tbaa !32
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  store ptr %i.bh, ptr %i.bk, align 8, !tbaa !180
  store i64 16, ptr %i.bl, align 8, !tbaa !131
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 16, ptr %i.bm, align 8, !tbaa !181
  store ptr %i.bg, ptr %4, align 8, !tbaa !180
  store i64 0, ptr %i.bi, align 8, !tbaa !181
  invoke void @__cxa_throw(ptr nonnull %i.bf, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #23
          to label %bb.w unwind label %bb.o

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bn = landingpad { ptr, i32 }
          cleanup
  %i.bo = load ptr, ptr %4, align 8, !tbaa !180   ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.bg
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.o
  %i.bq = load i64, ptr %i.bg, align 8, !tbaa !131
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.u

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @__cxa_free_exception(ptr %i.bf) #19
  br label %bb.u

bb.q:                                             ; preds = %._crit_edge
  invoke void @_ZN2qe6nlqsat9set_levelEjRKNS_9max_levelE(ptr noundef nonnull align 8 dereferenceable(656) %0, i32 noundef %i.c, ptr noundef nonnull align 4 dereferenceable(8) %2)
          to label %bb.r unwind label %bb.i

bb.r:                                             ; preds = %bb.q
  %i.bt = load ptr, ptr %3, align 8, !tbaa !165   ; 2 uses
  %.not.i24 = icmp eq ptr %i.bt, null
  br i1 %.not.i24, label %_ZN6vectorIjLb0EjED2Ev.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bu)
          to label %_ZN6vectorIjLb0EjED2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bv = landingpad { ptr, i32 }
          catch ptr null
  %i.bw = extractvalue { ptr, i32 } %i.bv, 0
  call void @__clang_call_terminate(ptr %i.bw) #20
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit:                      ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.v

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.i, %bb.p
  %.pn16.pn = phi { ptr, i32 } [ %i.at, %bb.i ], [ %i.bs, %bb.p ], [ %i.bn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ]
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %.pn16.pn

bb.v:                                             ; preds = %_ZNK9table2mapI17default_map_entryIjN2qe9max_levelEE6u_hash4u_eqE4findERKjRS2_.exit, %_ZN6vectorIjLb0EjED2Ev.exit
  %.in = phi ptr [ %i.ac, %_ZNK9table2mapI17default_map_entryIjN2qe9max_levelEE6u_hash4u_eqE4findERKjRS2_.exit ], [ %2, %_ZN6vectorIjLb0EjED2Ev.exit ]
  %i.bx = load i64, ptr %.in, align 4
  ret i64 %i.bx

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !205    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !203  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %.idx = shl nuw nsw i64 %i.d, 3
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  %.not1 = icmp eq i32 %i.c, 0
  br i1 %.not1, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE13dec_range_refEPKPS0_S6_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit
  %.06 = phi ptr [ %i.k, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit ], [ %i.a, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %.06, align 8, !tbaa !206  ; 4 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !200
  %i.i = add i32 %i.h, -1                         ; 2 uses
  store i32 %i.i, ptr %i.g, align 8, !tbaa !200
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4goalD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %i.f) #19
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(124) %i.f)
          to label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit unwind label %bb.f

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit: ; preds = %bb.c, %bb.b, %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.06, i64 8 ; 2 uses
  %i.l = icmp ult ptr %i.k, %i.e
  br i1 %i.l, label %.lr.ph, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE13dec_range_refEPKPS0_S6_.exit.loopexit, !llvm.loop !11

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE13dec_range_refEPKPS0_S6_.exit.loopexit: ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7dec_refEPS0_.exit
  %.pre = load ptr, ptr %0, align 8, !tbaa !205
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE13dec_range_refEPKPS0_S6_.exit

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE13dec_range_refEPKPS0_S6_.exit: ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE13dec_range_refEPKPS0_S6_.exit.loopexit, %bb.a
  %i.m = phi ptr [ %.pre, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE13dec_range_refEPKPS0_S6_.exit.loopexit ], [ %i.a, %bb.a ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i = icmp eq ptr %i.m, %i.n
  %i.o = icmp eq ptr %i.m, null
  %or.cond.i = or i1 %.not.i, %i.o
  br i1 %or.cond.i, label %_ZN6bufferIP4goalLb0ELj16EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE13dec_range_refEPKPS0_S6_.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.m)
          to label %_ZN6bufferIP4goalLb0ELj16EED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #20
  unreachable

_ZN6bufferIP4goalLb0ELj16EED2Ev.exit:             ; preds = %bb.d, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE13dec_range_refEPKPS0_S6_.exit
  ret void

bb.f:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  tail call void @__clang_call_terminate(ptr %i.s) #20
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !288    ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !293, !nonnull !160, !align !161
  %i.d = load i32, ptr %i.a, align 4              ; 2 uses
  %i.e = add i32 %i.d, 1073741823
  %i.f = and i32 %i.e, 1073741823                 ; 2 uses
  %i.g = and i32 %i.d, -1073741824
  %i.h = or disjoint i32 %i.f, %i.g
  store i32 %i.h, ptr %i.a, align 4
  %i.i = icmp eq i32 %i.f, 0
  br i1 %i.i, label %bb.c, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull %i.a)
          to label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit unwind label %bb.d

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_E7dec_refEv.exit: ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #20
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3refI4goalED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !184    ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN3refI4goalE7dec_refEv.exit, label %bb.b
end_hunk_0
