Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Multiplexer?download=true
inline.NumInlined: 3506
inline.NumDeleted: 1814
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNSt8_Rb_treeImSt4pairIKmSt6vectorIN13lldb_protocol3mcp8ResourceESaIS5_EEESt10_Select1stIS8_ESt4lessImESaIS8_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS8_ERS1_:bb.a
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !280
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select55 = select i1 %i.aj, ptr null, ptr %1
  %spec.select56 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt6vectorIN13lldb_protocol3mcp8ResourceESaIS5_EEESt10_Select1stIS8_ESt4lessImESaIS8_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !278 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !35 ; 2 uses
  %i.an = icmp ult i64 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !278 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !1004

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeImSt4pairIKmSt6vectorIN13lldb_protocol3mcp8ResourceESaIS5_EEESt10_Select1stIS8_ESt4lessImESaIS8_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #24 ; 2 uses
  %.phi.trans.insert63 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre64 = load i64, ptr %.phi.trans.insert63, align 8, !tbaa !35
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i64 [ %.pre64, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult i64 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt6vectorIN13lldb_protocol3mcp8ResourceESaIS5_EEESt10_Select1stIS8_ESt4lessImESaIS8_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeImSt4pairIKmSt6vectorIN13lldb_protocol3mcp8ResourceESaIS5_EEESt10_Select1stIS8_ESt4lessImESaIS8_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !278 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeImSt4pairIKmSt6vectorIN13lldb_protocol3mcp8ResourceESaIS5_EEESt10_Select1stIS8_ESt4lessImESaIS8_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #24 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !35
  %i.az = icmp ult i64 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !280
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select57 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select58 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt6vectorIN13lldb_protocol3mcp8ResourceESaIS5_EEESt10_Select1stIS8_ESt4lessImESaIS8_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022 = load ptr, ptr %i.bd, align 8, !tbaa !278 ; 2 uses
  %.not23 = icmp eq ptr %.02022, null
  br i1 %.not23, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s, %.lr.ph
  %.02024 = phi ptr [ %.020, %.lr.ph ], [ %.02022, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !35 ; 2 uses
  %i.bg = icmp ult i64 %i.x, %i.bf                ; 2 uses
  %.in.v = select i1 %i.bg, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02024, i64 %.in.v
  %.020 = load ptr, ptr %.in, align 8, !tbaa !278 ; 2 uses
  %.not30 = icmp eq ptr %.020, null
  br i1 %.not30, label %._crit_edge, label %.lr.ph, !llvm.loop !1004

._crit_edge:                                      ; preds = %.lr.ph
  br i1 %i.bg, label %._crit_edge.thread, label %bb.u

._crit_edge.thread:                               ; preds = %bb.s, %._crit_edge
  %.019.lcssa29 = phi ptr [ %.02024, %._crit_edge ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !96
  %i.bj = icmp eq ptr %.019.lcssa29, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeImSt4pairIKmSt6vectorIN13lldb_protocol3mcp8ResourceESaIS5_EEESt10_Select1stIS8_ESt4lessImESaIS8_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29) #24 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !35
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge
  %i.bl = phi i64 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge ]
  %.019.lcssa28 = phi ptr [ %.019.lcssa29, %bb.t ], [ %.02024, %._crit_edge ]
  %.sroa.05.0 = phi ptr [ %i.bk, %bb.t ], [ %.02024, %._crit_edge ]
  %i.bm = icmp ult i64 %i.bl, %i.x                ; 2 uses
  %spec.select = select i1 %i.bm, ptr null, ptr %.sroa.05.0
  %spec.select21 = select i1 %i.bm, ptr %.019.lcssa28, ptr null
  br label %_ZNSt8_Rb_treeImSt4pairIKmSt6vectorIN13lldb_protocol3mcp8ResourceESaIS5_EEESt10_Select1stIS8_ESt4lessImESaIS8_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeImSt4pairIKmSt6vectorIN13lldb_protocol3mcp8ResourceESaIS5_EEESt10_Select1stIS8_ESt4lessImESaIS8_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.054.2 = phi ptr [ null, %bb.p ], [ %spec.select55, %bb.k ], [ null, %bb.c ], [ %spec.select57, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select, %bb.u ], [ null, %._crit_edge.thread ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select56, %bb.k ], [ %i.f, %bb.c ], [ %spec.select58, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21, %bb.u ], [ %.019.lcssa29, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.054.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp19ListResourcesResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesListENS_15unique_functionIFvS6_EEEE3$_0SE_EET_NS7_8CalledAsIT0_EEENUlPS7_SJ_E_8__invokeESJ_SJ_"(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1) #5 align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !190
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load <2 x ptr>, ptr %1, align 8, !tbaa !98
  store ptr null, ptr %i.b, align 8, !tbaa !190
  store <2 x ptr> %i.c, ptr %0, align 8, !tbaa !98
  store ptr null, ptr %1, align 8, !tbaa !189
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !193
  store i64 %i.f, ptr %i.d, align 8, !tbaa !193
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.g, align 8, !tbaa !190 ; 8 uses
  %.not.i.i.i = icmp eq ptr %.val, null
  br i1 %.not.i.i.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp19ListResourcesResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesListENS_15unique_functionIFvS6_EEEE3$_0SE_EET_NS7_8CalledAsIT0_EEENKUlPS7_SJ_E_clESJ_SJ_.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 4 uses
  %i.i = load atomic i64, ptr %i.h acquire, align 8 ; 2 uses
  %i.j = icmp eq i64 %i.i, 4294967297
  %i.k = trunc i64 %i.i to i32                    ; 2 uses
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.h, align 8, !tbaa !160
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 12
  store i32 0, ptr %i.l, align 4, !tbaa !161
  %i.m = load ptr, ptr %.val, align 8, !tbaa !60
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(16) %.val) #20, !inline_history !1005
  %i.p = load ptr, ptr %.val, align 8, !tbaa !60
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %.val) #20, !inline_history !1005
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp19ListResourcesResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesListENS_15unique_functionIFvS6_EEEE3$_0SE_EET_NS7_8CalledAsIT0_EEENKUlPS7_SJ_E_clESJ_SJ_.exit"

bb.f:                                             ; preds = %bb.d
  %i.s = load i8, ptr @__libc_single_threaded, align 1, !tbaa !48
  %.not1.i.i.i = icmp eq i8 %i.s, 0
  br i1 %.not1.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = add nsw i32 %i.k, -1
  store i32 %i.t, ptr %i.h, align 8, !tbaa !131
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.u = atomicrmw volatile add ptr %i.h, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i = phi i32 [ %i.k, %bb.g ], [ %i.u, %bb.h ]
  %i.v = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.v, label %bb.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp19ListResourcesResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesListENS_15unique_functionIFvS6_EEEE3$_0SE_EET_NS7_8CalledAsIT0_EEENKUlPS7_SJ_E_clESJ_SJ_.exit", !prof !174

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.val) #20
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp19ListResourcesResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesListENS_15unique_functionIFvS6_EEEE3$_0SE_EET_NS7_8CalledAsIT0_EEENKUlPS7_SJ_E_clESJ_SJ_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp19ListResourcesResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesListENS_15unique_functionIFvS6_EEEE3$_0SE_EET_NS7_8CalledAsIT0_EEENKUlPS7_SJ_E_clESJ_SJ_.exit": ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.e, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesReadERKNS4_18ReadResourceParamsENS_15unique_functionIFvS6_EEEE3$_0SH_EET_NS7_8CalledAsIT0_EEENUlPKS7_RS6_E_8__invokeESN_SO_"(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(25) %1) #5 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.llvm::Expected.154", align 8 ; 13 uses
  %.sroa.0 = alloca ptr, align 8                  ; 5 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !48    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = and i8 %i.b, 1                           ; 2 uses
  %i.d = trunc i8 %i.b to i1
  br i1 %i.d, label %.loopexit.thread, label %bb.b

.loopexit.thread:                                 ; preds = %bb.a
  %i.e = load i64, ptr %1, align 8, !tbaa !148
  %i.f = inttoptr i64 %i.e to ptr
  store ptr null, ptr %1, align 8, !tbaa !148
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %4 = bitcast ptr %i.f to b64
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i8 %i.c, ptr %i.g, align 8
  br label %_ZN4llvm8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEC2EOS4_.exit4

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !199    ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load <2 x ptr>, ptr %i.i, align 8, !tbaa !302
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !198  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %1, i8 0, i64 24, i1 false), !tbaa !302
  store ptr %i.h, ptr %.sroa.0, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %.not10 = icmp eq ptr %i.h, %i.k
  br i1 %.not10, label %.loopexit.thread13, label %.lr.ph

.loopexit.thread13:                               ; preds = %bb.b
  %5 = bitcast ptr %i.h to b64
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i8 %i.c, ptr %i.l, align 8
  br label %bb.j

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.07.011 = phi ptr [ %i.h, %.lr.ph ], [ %i.ao, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.p = load ptr, ptr %.sroa.07.011, align 8, !tbaa !63
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.07.011, i64 8 ; 4 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !52
  %i.s = load i64, ptr %i.m, align 8, !tbaa !204
  call void @_ZN8lldb_mcp19RewriteURIsToGlobalB5cxx11EN4llvm9StringRefEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr %i.p, i64 %i.r, i64 noundef %i.s)
  %i.t = load ptr, ptr %.sroa.07.011, align 8, !tbaa !63 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.07.011, i64 16 ; 4 uses
  %i.v = icmp eq ptr %i.t, %i.u
  %i.w = load ptr, ptr %2, align 8, !tbaa !63     ; 6 uses
  %i.x = icmp eq ptr %i.w, %i.n                   ; 2 uses
  br i1 %i.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.c
  br i1 %i.x, label %bb.d, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.c
  br i1 %i.x, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.y = load i64, ptr %i.o, align 8, !tbaa !52   ; 3 uses
  %i.z = icmp ult i64 %i.y, 16
  call void @llvm.assume(i1 %i.z)
  %.not21.i = icmp eq ptr %2, %.sroa.07.011
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.e, !prof !174

bb.e:                                             ; preds = %bb.d
  switch i64 %i.y, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.aa = load i8, ptr %i.w, align 1, !tbaa !48
  store i8 %i.aa, ptr %i.t, align 1, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %i.w, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.ab = load i64, ptr %i.o, align 8, !tbaa !52  ; 2 uses
  store i64 %i.ab, ptr %i.q, align 8, !tbaa !52
  %i.ac = load ptr, ptr %.sroa.07.011, align 8, !tbaa !63
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ab
  store i8 0, ptr %i.ad, align 1, !tbaa !48
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !63
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.w, ptr %.sroa.07.011, align 8, !tbaa !63
  %i.ae = load i64, ptr %i.o, align 8, !tbaa !52
  store i64 %i.ae, ptr %i.q, align 8, !tbaa !52
  %i.af = load i64, ptr %i.n, align 8, !tbaa !48
  store i64 %i.af, ptr %i.u, align 8, !tbaa !48
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ag = load i64, ptr %i.u, align 8, !tbaa !48
  store ptr %i.w, ptr %.sroa.07.011, align 8, !tbaa !63
  %i.ah = load i64, ptr %i.o, align 8, !tbaa !52
  store i64 %i.ah, ptr %i.q, align 8, !tbaa !52
  %i.ai = load i64, ptr %i.n, align 8, !tbaa !48
  store i64 %i.ai, ptr %i.u, align 8, !tbaa !48
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.t, ptr %2, align 8, !tbaa !63
  store i64 %i.ag, ptr %i.n, align 8, !tbaa !48
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.n, ptr %2, align 8, !tbaa !63
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.h, %bb.i
  %i.aj = phi ptr [ %i.t, %bb.h ], [ %i.n, %bb.i ], [ %i.w, %bb.d ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  store i64 0, ptr %i.o, align 8, !tbaa !52
  store i8 0, ptr %i.aj, align 1, !tbaa !48
  %i.ak = load ptr, ptr %2, align 8, !tbaa !63    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.n
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.am = load i64, ptr %i.n, align 8, !tbaa !48
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.07.011, i64 96 ; 2 uses
  %.not = icmp eq ptr %i.ao, %i.k
  br i1 %.not, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %.pre12 = load i8, ptr %.phi.trans.insert, align 8
  %i.ap = and i8 %.pre12, -2
  store i8 %i.ap, ptr %.phi.trans.insert, align 8
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0. = load b64, ptr %.sroa.0, align 8, !tbaa !98
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %.loopexit.thread13
  %.sroa.0.0..sroa.0.0.15 = phi b64 [ %5, %.loopexit.thread13 ], [ %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0., %.loopexit ]
  %i.aq = phi ptr [ %i.l, %.loopexit.thread13 ], [ %.phi.trans.insert, %.loopexit ]
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x ptr> %i.j, ptr %i.ar, align 8, !tbaa !302
  br label %_ZN4llvm8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEC2EOS4_.exit4

_ZN4llvm8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEC2EOS4_.exit4: ; preds = %bb.j, %.loopexit.thread
  %.sroa.0.0..sroa.0.0.11 = phi b64 [ %4, %.loopexit.thread ], [ %.sroa.0.0..sroa.0.0.15, %bb.j ]
  %i.as = phi ptr [ %i.g, %.loopexit.thread ], [ %i.aq, %bb.j ]
  store ptr null, ptr %.sroa.0, align 8, !tbaa !98
  store b64 %.sroa.0.0..sroa.0.0.11, ptr %3, align 8, !tbaa !98
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !195
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(48) %.val, ptr noundef nonnull align 8 dereferenceable(32) %3) #20, !inline_history !1006
  %i.av = load i8, ptr %i.as, align 8
  %i.aw = trunc i8 %i.av to i1
  %i.ax = load ptr, ptr %3, align 8, !tbaa !98    ; 6 uses
  br i1 %i.aw, label %bb.m, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEC2EOS4_.exit4
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !198 ; 2 uses
  %.not4.i = icmp eq ptr %i.ax, %i.az
  br i1 %.not4.i, label %_ZSt8_DestroyIPN13lldb_protocol3mcp20TextResourceContentsEEvT_S4_.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %_ZSt8_DestroyIN13lldb_protocol3mcp20TextResourceContentsEEvPT_.exit.i
  %.05.i = phi ptr [ %i.br, %_ZSt8_DestroyIN13lldb_protocol3mcp20TextResourceContentsEEvPT_.exit.i ], [ %i.ax, %bb.k ] ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.05.i, i64 64
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !63 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.05.i, i64 80 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.lr.ph.i
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !48
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %.05.i, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !63 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.05.i, i64 48 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !48
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.bm = load ptr, ptr %.05.i, align 8, !tbaa !63 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.05.i, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %i.bm, %i.bn
  br i1 %i.bo, label %_ZSt8_DestroyIN13lldb_protocol3mcp20TextResourceContentsEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !48
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bq) #21
  br label %_ZSt8_DestroyIN13lldb_protocol3mcp20TextResourceContentsEEvPT_.exit.i

_ZSt8_DestroyIN13lldb_protocol3mcp20TextResourceContentsEEvPT_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  %i.br = getelementptr inbounds nuw i8, ptr %.05.i, i64 96 ; 2 uses
  %.not.i5 = icmp eq ptr %i.br, %i.az
  br i1 %.not.i5, label %_ZSt8_DestroyIPN13lldb_protocol3mcp20TextResourceContentsEEvT_S4_.exitthread-pre-split.i, label %.lr.ph.i, !llvm.loop !11

_ZSt8_DestroyIPN13lldb_protocol3mcp20TextResourceContentsEEvT_S4_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN13lldb_protocol3mcp20TextResourceContentsEEvPT_.exit.i
  %.pr.i = load ptr, ptr %3, align 8, !tbaa !199
  br label %_ZSt8_DestroyIPN13lldb_protocol3mcp20TextResourceContentsEEvT_S4_.exit.i

_ZSt8_DestroyIPN13lldb_protocol3mcp20TextResourceContentsEEvT_S4_.exit.i: ; preds = %_ZSt8_DestroyIPN13lldb_protocol3mcp20TextResourceContentsEEvT_S4_.exitthread-pre-split.i, %bb.k
  %i.bs = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN13lldb_protocol3mcp20TextResourceContentsEEvT_S4_.exitthread-pre-split.i ], [ %i.ax, %bb.k ] ; 3 uses
  %.not1.i = icmp eq ptr %i.bs, null
  br i1 %.not1.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesReadERKNS4_18ReadResourceParamsENS_15unique_functionIFvS6_EEEE3$_0SH_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESN_SO_.exit", label %bb.l

bb.l:                                             ; preds = %_ZSt8_DestroyIPN13lldb_protocol3mcp20TextResourceContentsEEvT_S4_.exit.i
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !200
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bx) #21
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesReadERKNS4_18ReadResourceParamsENS_15unique_functionIFvS6_EEEE3$_0SH_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESN_SO_.exit"

bb.m:                                             ; preds = %_ZN4llvm8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEC2EOS4_.exit4
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesReadERKNS4_18ReadResourceParamsENS_15unique_functionIFvS6_EEEE3$_0SH_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESN_SO_.exit", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.m
  %i.by = load ptr, ptr %i.ax, align 8, !tbaa !60
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8
  call void %i.ca(ptr noundef nonnull align 8 dereferenceable(8) %i.ax) #20, !inline_history !1007
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesReadERKNS4_18ReadResourceParamsENS_15unique_functionIFvS6_EEEE3$_0SH_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESN_SO_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesReadERKNS4_18ReadResourceParamsENS_15unique_functionIFvS6_EEEE3$_0SH_EET_NS7_8CalledAsIT0_EEENKUlPKS7_RS6_E_clESN_SO_.exit": ; preds = %bb.l, %_ZSt8_DestroyIPN13lldb_protocol3mcp20TextResourceContentsEEvT_S4_.exit.i, %bb.m, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesReadERKNS4_18ReadResourceParamsENS_15unique_functionIFvS6_EEEE3$_0SH_EET_NS7_8CalledAsIT0_EEENUlPS7_SM_E_8__invokeESM_SM_"(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) #5 align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = load ptr, ptr %1, align 8, !tbaa !48     ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !48
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesReadERKNS4_18ReadResourceParamsENS_15unique_functionIFvS6_EEEE3$_0SH_EET_NS7_8CalledAsIT0_EEENKUlPS7_SM_E_clESM_SM_.exit"

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !201  ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %"_ZZN8lldb_mcp11Multiplexer19HandleResourcesReadERKN13lldb_protocol3mcp18ReadResourceParamsEN4llvm15unique_functionIFvNS6_8ExpectedINS2_18ReadResourceResultEEEEEEEN3$_0D2Ev.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.c(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(48) %i.a) #20, !inline_history !1008
  br label %"_ZZN8lldb_mcp11Multiplexer19HandleResourcesReadERKN13lldb_protocol3mcp18ReadResourceParamsEN4llvm15unique_functionIFvNS6_8ExpectedINS2_18ReadResourceResultEEEEEEEN3$_0D2Ev.exit"

"_ZZN8lldb_mcp11Multiplexer19HandleResourcesReadERKN13lldb_protocol3mcp18ReadResourceParamsEN4llvm15unique_functionIFvNS6_8ExpectedINS2_18ReadResourceResultEEEEEEEN3$_0D2Ev.exit": ; preds = %bb.c, %bb.d
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull %i.a, i64 noundef 48, i64 noundef 8) #20
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesReadERKNS4_18ReadResourceParamsENS_15unique_functionIFvS6_EEEE3$_0SH_EET_NS7_8CalledAsIT0_EEENKUlPS7_SM_E_clESM_SM_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_8ExpectedIN13lldb_protocol3mcp18ReadResourceResultEEEEEC1IZN8lldb_mcp11Multiplexer19HandleResourcesReadERKNS4_18ReadResourceParamsENS_15unique_functionIFvS6_EEEE3$_0SH_EET_NS7_8CalledAsIT0_EEENKUlPS7_SM_E_clESM_SM_.exit": ; preds = %bb.b, %"_ZZN8lldb_mcp11Multiplexer19HandleResourcesReadERKN13lldb_protocol3mcp18ReadResourceParamsEN4llvm15unique_functionIFvNS6_8ExpectedINS2_18ReadResourceResultEEEEEEEN3$_0D2Ev.exit"
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #19

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nounwind }
attributes #21 = { builtin nounwind }
attributes #22 = { noreturn nounwind }
attributes #23 = { builtin nounwind allocsize(0) }
attributes #24 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!26, !27}
!llvm.ident = !{!28}
!llvm.errno.tbaa = !{!33}

!0 = distinct !{null, null, null}
!1 = distinct !{null, null, null}
!2 = distinct !{!2, !134}
!3 = distinct !{null, null}
!4 = distinct !{null}
!5 = distinct !{null}
!6 = distinct !{!6, !134}
!7 = distinct !{null, null, null}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = distinct !{null}
!11 = distinct !{!11, !134}
!12 = distinct !{null, null, null}
!13 = distinct !{null}
!14 = distinct !{null}
!15 = distinct !{null}
!16 = distinct !{null}
!17 = distinct !{null, null, null}
!18 = distinct !{!18, !134}
!19 = distinct !{!19, !134}
!20 = distinct !{null}
!21 = distinct !{null, null}
!22 = distinct !{null}
!23 = distinct !{null}
!24 = distinct !{null, null}
!25 = distinct !{null, null}
!26 = !{i32 8, !"PIC Level", i32 2}
!27 = !{i32 7, !"uwtable", i32 2}
!28 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!29 = !{!"Simple C++ TBAA"}
!30 = !{!"omnipotent char", !29, i64 0}
!31 = !{!"int", !30, i64 0}
!32 = !{!"__libc_errno", !31, i64 0}
!33 = !{!32, !31, i64 0}
!34 = !{!"long", !30, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"any pointer", !30, i64 0}
!37 = !{!"p1 omnipotent char", !36, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"p1 _ZTSN4llvm12function_refIFvRNS_11raw_ostreamENS_9StringRefEEEE", !36, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"_ZTSN4llvm9StringRefE", !37, i64 0, !34, i64 8}
!42 = !{!"_ZTSN4llvm8ArrayRefINS_12function_refIFvRNS_11raw_ostreamENS_9StringRefEEEEEE", !39, i64 0, !34, i64 8}
!43 = !{!"bool", !30, i64 0}
!44 = !{!"_ZTSN4llvm19formatv_object_baseE", !41, i64 0, !42, i64 16, !43, i64 32}
!45 = !{!44, !43, i64 32}
!46 = !{!"p1 long", !36, i64 0}
!47 = !{!46, !46, i64 0}
!48 = !{!30, !30, i64 0}
!49 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !37, i64 0}
!50 = !{!49, !37, i64 0}
!51 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !49, i64 0, !34, i64 8, !30, i64 16}
!52 = !{!51, !34, i64 8}
!53 = !{!"_ZTSN4llvm11raw_ostream11OStreamKindE", !30, i64 0}
!54 = !{!"_ZTSN4llvm11raw_ostream10BufferKindE", !30, i64 0}
!55 = !{!"_ZTSN4llvm11raw_ostreamE", !53, i64 8, !37, i64 16, !37, i64 24, !37, i64 32, !43, i64 40, !54, i64 44}
!56 = !{!55, !53, i64 8}
!57 = !{!55, !43, i64 40}
!58 = !{!55, !54, i64 44}
!59 = !{!"vtable pointer", !29, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !36, i64 0}
!62 = !{!61, !61, i64 0}
!63 = !{!51, !37, i64 0}
!64 = !{!41, !34, i64 8}
!65 = !{!41, !37, i64 0}
!66 = !{!"_ZTSSt22_Optional_payload_baseIN8lldb_mcp9RoutedURIEE", !30, i64 0, !43, i64 40}
!67 = !{!66, !43, i64 40}
!68 = !{!"_ZTSN8lldb_mcp9RoutedURIE", !34, i64 0, !51, i64 8}
!69 = !{!68, !34, i64 0}
!70 = !{!"p1 _ZTSN4llvm9StringRefE", !36, i64 0}
!71 = !{!"p1 _ZTSN12lldb_private9transport13JSONTransportIN13lldb_protocol3mcp18ProtocolDescriptorEEE", !36, i64 0}
!72 = !{!71, !71, i64 0}
!73 = !{!"_ZTSN12lldb_private9transport13JSONTransportIN13lldb_protocol3mcp18ProtocolDescriptorEE14MessageHandlerE"}
!74 = !{!"_ZTSSt22__recursive_mutex_base", !30, i64 0}
!75 = !{!"_ZTSSt15recursive_mutex", !74, i64 0}
!76 = !{!"_ZTSSt4lessIlE"}
!77 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIlEE", !76, i64 0}
!78 = !{!"_ZTSSt14_Rb_tree_color", !30, i64 0}
!79 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !36, i64 0}
!80 = !{!"_ZTSSt18_Rb_tree_node_base", !78, i64 0, !79, i64 8, !79, i64 16, !79, i64 24}
!81 = !{!"_ZTSSt15_Rb_tree_header", !80, i64 0, !34, i64 32}
!82 = !{!"_ZTSNSt8_Rb_treeIlSt4pairIKlN4llvm15unique_functionIFvRKN13lldb_protocol3mcp8ResponseEEEEESt10_Select1stISB_ESt4lessIlESaISB_EE13_Rb_tree_implISF_Lb1EEE", !77, i64 0, !81, i64 8}
!83 = !{!"_ZTSSt8_Rb_treeIlSt4pairIKlN4llvm15unique_functionIFvRKN13lldb_protocol3mcp8ResponseEEEEESt10_Select1stISB_ESt4lessIlESaISB_EE", !82, i64 0}
!84 = !{!"_ZTSSt3mapIlN4llvm15unique_functionIFvRKN13lldb_protocol3mcp8ResponseEEEESt4lessIlESaISt4pairIKlS8_EEE", !83, i64 0}
!85 = !{!"any p2 pointer", !36, i64 0}
!86 = !{!"p2 _ZTSN4llvm18StringMapEntryBaseE", !85, i64 0}
!87 = !{!"_ZTSN4llvm13StringMapImplE", !86, i64 0, !31, i64 8, !31, i64 12, !31, i64 16}
!88 = !{!"_ZTSN4llvm9StringMapINS_15unique_functionIFvRKN13lldb_protocol3mcp7RequestENS1_IFvRKNS3_8ResponseEEEEEEENS_15MallocAllocatorEEE", !87, i64 0}
!89 = !{!"_ZTSN4llvm9StringMapINS_15unique_functionIFvRKN13lldb_protocol3mcp12NotificationEEEENS_15MallocAllocatorEEE", !87, i64 0}
!90 = !{!"_ZTSN4llvm6detail18UniqueFunctionBaseIvJEEE", !30, i64 0, !36, i64 24, !36, i64 32}
!91 = !{!"_ZTSN4llvm15unique_functionIFvvEEE", !90, i64 0}
!92 = !{!"_ZTSN4llvm6detail18UniqueFunctionBaseIvJNS_5ErrorEEEE", !30, i64 0, !36, i64 24, !36, i64 32}
!93 = !{!"_ZTSN4llvm15unique_functionIFvNS_5ErrorEEEE", !92, i64 0}
!94 = !{!"_ZTSN12lldb_private9transport6BinderIN13lldb_protocol3mcp18ProtocolDescriptorEEE", !73, i64 0, !75, i64 8, !71, i64 48, !34, i64 56, !84, i64 64, !88, i64 112, !89, i64 136, !91, i64 160, !93, i64 200}
!95 = !{!81, !79, i64 8}
!96 = !{!81, !79, i64 16}
!97 = !{!81, !79, i64 24}
!98 = !{!36, !36, i64 0}
!99 = !{!"p1 _ZTSN12lldb_private9transport6BinderIN13lldb_protocol3mcp18ProtocolDescriptorEEE", !36, i64 0}
!100 = !{!99, !99, i64 0}
!101 = !{!"_ZTSN4llvm6detail18UniqueFunctionBaseIvJNS_9StringRefEEEE", !30, i64 0, !36, i64 24, !36, i64 32}
!102 = !{!101, !36, i64 32}
!103 = !{!"p1 _ZTSN8lldb_mcp11Multiplexer7BackendE", !36, i64 0}
!104 = !{!103, !103, i64 0}
!105 = !{!"p1 _ZTSN8lldb_mcp11MultiplexerE", !36, i64 0}
!106 = !{!105, !105, i64 0}
!107 = !{!87, !86, i64 0}
!108 = !{!"p1 _ZTSN4llvm18StringMapEntryBaseE", !36, i64 0}
!109 = !{!108, !108, i64 0}
!110 = !{!"_ZTSN4llvm18StringMapEntryBaseE", !34, i64 0}
!111 = !{!110, !34, i64 0}
!112 = !{!87, !31, i64 12}
!113 = !{!"_ZTSN4llvm6detail18UniqueFunctionBaseIvJRKN13lldb_protocol3mcp12NotificationEEEE", !30, i64 0, !36, i64 24, !36, i64 32}
!114 = !{!113, !36, i64 32}
!115 = !{!113, !36, i64 24}
!116 = !{!"_ZTSN4llvm6detail18UniqueFunctionBaseIvJRKN13lldb_protocol3mcp7RequestENS_15unique_functionIFvRKNS3_8ResponseEEEEEEE", !30, i64 0, !36, i64 24, !36, i64 32}
!117 = !{!116, !36, i64 32}
!118 = !{!116, !36, i64 24}
!119 = !{!"p1 _ZTSN13lldb_protocol3mcp14ToolDefinitionE", !36, i64 0}
end_hunk_0
