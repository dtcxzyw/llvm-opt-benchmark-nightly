Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa-18876957f0a83274.salsa.72a3b6749c32557-cgu.08?download=true
inline.NumInlined: 240
inline.NumDeleted: 151
begin_hunk_0_@_RNSNvYNCNCNvNvMs6_NtCsC8CapfvpQ1_5salsa8internedINtBg_14IngredientImplpE11clear_memos5inner00INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuE9call_once6vtableBi_:bb.a
  %i.b = load ptr, ptr %1, align 8, !nonnull !9, !align !13, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !117
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.b, i64 12, i1 false), !noalias !118
  store i8 8, ptr %i.a, align 8, !noalias !117
  call void @_RNvMNtCsC8CapfvpQ1_5salsa5eventNtB2_5Event3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a), !noalias !119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !117
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCNvMs0_NtNtCsC8CapfvpQ1_5salsa8function4memoNtBc_10MemoHeader16mark_as_verified0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceuE9call_once6vtableBg_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !126 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %1, align 8, !nonnull !9, !align !13, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !127
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.b, i64 12, i1 false), !noalias !128
  store i8 0, ptr %i.a, align 8, !noalias !127
  call void @_RNvMNtCsC8CapfvpQ1_5salsa5eventNtB2_5Event3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a), !noalias !129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !127
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvMNtNtCsC8CapfvpQ1_5salsa5table4memoNtB2_9MemoTable5reset(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !132 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !133)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !133, !noundef !9 ; 2 uses
  store ptr null, ptr %0, align 8, !alias.scope !133
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_RNvMs_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB4_15LazyMemoEntries5clear.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !133, !noundef !9 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMs_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB4_15LazyMemoEntries5clear.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = shl nuw nsw i64 %i.d, 3
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) %i.f, i64 noundef 8) #27, !noalias !133
  br label %_RNvMs_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB4_15LazyMemoEntries5clear.exit

_RNvMs_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB4_15LazyMemoEntries5clear.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMNtNtNtCsC8CapfvpQ1_5salsa8function8eviction3lruNtB2_3Lru6insert(ptr noundef nonnull align 8 %0, i32 noundef range(i32 1, 0) %1, i32 noundef %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !167 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.b = cmpxchg weak ptr %i.a, i8 0, i8 1 acquire monotonic, align 1
  %i.c = extractvalue { i8, i1 } %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.a, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %.sroa.3.0.insert.ext.i = zext i32 %2 to i64
  %.sroa.3.0.insert.shift.i = shl nuw i64 %.sroa.3.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %1 to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.3.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.f = mul i64 %.sroa.0.0.insert.insert.i, -1065810590584100411 ; 2 uses
  %i.g = tail call noundef i64 @llvm.fshl.i64(i64 %i.f, i64 %i.f, i64 26) ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !169)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !171)
  %i.h = lshr i64 %i.g, 57
  %i.i = trunc nuw nsw i64 %i.h to i8             ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !172, !noundef !9 ; 6 uses
  %i.l = load ptr, ptr %i.e, align 8, !alias.scope !172, !nonnull !9, !noundef !9 ; 8 uses
  %i.m = insertelement <16 x i8> poison, i8 %i.i, i64 0
  %i.n = shufflevector <16 x i8> %i.m, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %.sroa.011.0.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.ah, %bb.f ]
  %.pn.i.i.i.i = phi i64 [ %i.g, %bb.c ], [ %i.ai, %bb.f ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i.i, %i.k ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i = load <16 x i8>, ptr %i.o, align 1, !noalias !173 ; 2 uses
  %i.p = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, %i.n
  %i.q = bitcast <16 x i1> %i.p to i16            ; 2 uses
  %.not.i.not32.i.i.i = icmp eq i16 %i.q, 0
  br i1 %.not.i.not32.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %bb.e
  %.sroa.05.0.i33.i.i.i = phi i16 [ %i.ag, %bb.e ], [ %i.q, %bb.d ] ; 3 uses
  %i.r = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.0.i33.i.i.i, i1 true)
  %i.s = zext nneg i16 %i.r to i64
  %i.t = add i64 %.sroa.01.0.i.i.i.i, %i.s
  %i.u = and i64 %i.t, %i.k
  %i.v = sub nsw i64 0, %i.u
  %i.w = getelementptr inbounds [8 x i8], ptr %i.l, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -8
  %.val2.i.i.i.i = load ptr, ptr %i.x, align 8, !noalias !174, !nonnull !9, !noundef !9 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 16
  %.val1.i.i.i.i.i = load i32, ptr %i.y, align 4, !noalias !174
  %i.z = getelementptr i8, ptr %.val2.i.i.i.i, i64 20
  %.val2.i.i.i.i.i = load i32, ptr %i.z, align 4, !noalias !174, !noundef !9
  %i.aa = icmp eq i32 %2, %.val2.i.i.i.i.i
  %i.ab = icmp eq i32 %1, %.val1.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %.sroa.0.0.i.i.i.i.i.i.i, label %bb.m, label %bb.e, !prof !14

._crit_edge.i.i.i:                                ; preds = %bb.e, %bb.d
  %i.ac = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, splat (i8 -1)
  %i.ad = bitcast <16 x i1> %i.ac to i16
  %i.ae = icmp eq i16 %i.ad, 0
  br i1 %i.ae, label %bb.f, label %bb.g, !prof !15

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.af = add i16 %.sroa.05.0.i33.i.i.i, -1
  %i.ag = and i16 %i.af, %.sroa.05.0.i33.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ag, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ah = add i64 %.sroa.011.0.i.i.i.i, 16        ; 2 uses
  %i.ai = add i64 %.sroa.01.0.i.i.i.i, %i.ah
  br label %bb.d

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.am = load ptr, ptr %i.ak, align 8, !alias.scope !168, !noalias !175, !noundef !9 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %bb.l, label %bb.h

bb.h:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i.i, %bb.g
  %i.an = phi ptr [ %i.by, %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i.i ], [ %i.am, %bb.g ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176)
  %i.ao = load ptr, ptr %i.al, align 8, !alias.scope !177, !noalias !175, !noundef !9 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %i.ao, align 8, !noalias !178, !noundef !9
  store ptr %i.ap, ptr %i.al, align 8, !alias.scope !177, !noalias !175
  br label %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map13allocate_nodeNtNtCsC8CapfvpQ1_5salsa2id2IduEB11_.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !179
  %i.aq = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #27, !noalias !179 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %.invoke, label %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map13allocate_nodeNtNtCsC8CapfvpQ1_5salsa2id2IduEB11_.exit.i.i.i, !prof !15

_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map13allocate_nodeNtNtCsC8CapfvpQ1_5salsa2id2IduEB11_.exit.i.i.i: ; preds = %bb.j, %bb.i
  %.sink6.i.i.i.i = phi ptr [ %i.ao, %bb.i ], [ %i.aq, %bb.j ] ; 8 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sink6.i.i.i.i, align 8, !noalias !178
  %.sroa.4.0..sroa_idx4.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sink6.i.i.i.i, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx4.i.i.i.i, align 8, !noalias !178
  %i.as = getelementptr inbounds nuw i8, ptr %.sink6.i.i.i.i, i64 16
  store i32 %1, ptr %i.as, align 8, !noalias !180
  %i.at = getelementptr inbounds nuw i8, ptr %.sink6.i.i.i.i, i64 20
  store i32 %2, ptr %i.at, align 4, !noalias !180
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !noalias !180, !nonnull !9, !noundef !9
  store ptr %i.an, ptr %.sink6.i.i.i.i, align 8, !noalias !180
  store ptr %i.av, ptr %.sroa.4.0..sroa_idx4.i.i.i.i, align 8, !noalias !180
  store ptr %.sink6.i.i.i.i, ptr %i.au, align 8, !noalias !180
  %i.aw = load ptr, ptr %.sroa.4.0..sroa_idx4.i.i.i.i, align 8, !noalias !180, !nonnull !9, !noundef !9
  store ptr %.sink6.i.i.i.i, ptr %i.aw, align 8, !noalias !180
  tail call void @llvm.experimental.noalias.scope.decl(metadata !181)
  %.sroa.0.07.i.i.i.i.i = and i64 %i.k, %i.g      ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.0.07.i.i.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i.i.i = load <16 x i8>, ptr %i.ax, align 1, !noalias !182
  %i.ay = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i.i.i, zeroinitializer
  %i.az = bitcast <16 x i1> %i.ay to i16          ; 2 uses
  %.not.i9.i.i.i.i.i = icmp eq i16 %i.az, 0
  br i1 %.not.i9.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !prof !16

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map13allocate_nodeNtNtCsC8CapfvpQ1_5salsa2id2IduEB11_.exit.i.i.i
  %.sroa.0.0.lcssa.i.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i.i, %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map13allocate_nodeNtNtCsC8CapfvpQ1_5salsa2id2IduEB11_.exit.i.i.i ], [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.lcssa.i.i.i.i.i = phi i16 [ %i.az, %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map13allocate_nodeNtNtCsC8CapfvpQ1_5salsa2id2IduEB11_.exit.i.i.i ], [ %i.bq, %.lr.ph.i.i.i.i.i ]
  %i.ba = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.bb = zext nneg i16 %i.ba to i64
  %i.bc = add i64 %.sroa.0.0.lcssa.i.i.i.i.i, %i.bb
  %i.bd = and i64 %i.bc, %i.k                     ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.bd
  %i.bf = load i8, ptr %i.be, align 1, !noalias !183, !noundef !9 ; 2 uses
  %i.bg = icmp sgt i8 %i.bf, -1
  br i1 %i.bg, label %bb.k, label %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i.i.i, !prof !15

bb.k:                                             ; preds = %._crit_edge.i.i.i.i.i
  %.val72.i.i.i.i.i.i = load <16 x i8>, ptr %i.l, align 16, !noalias !183
  %i.bh = icmp slt <16 x i8> %.val72.i.i.i.i.i.i, zeroinitializer
  %i.bi = bitcast <16 x i1> %i.bh to i16          ; 2 uses
  %.not.i6.i.i.i.i.i = icmp ne i16 %i.bi, 0
  %i.bj = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bi, i1 true)
  %i.bk = zext nneg i16 %i.bj to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i.i.i.i.i)
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.bk
  %.pre.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i, align 1, !noalias !183
  br label %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map13allocate_nodeNtNtCsC8CapfvpQ1_5salsa2id2IduEB11_.exit.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i, %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map13allocate_nodeNtNtCsC8CapfvpQ1_5salsa2id2IduEB11_.exit.i.i.i ]
  %i.bl = phi i64 [ %i.bm, %.lr.ph.i.i.i.i.i ], [ 0, %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map13allocate_nodeNtNtCsC8CapfvpQ1_5salsa2id2IduEB11_.exit.i.i.i ]
  %i.bm = add i64 %i.bl, 16                       ; 2 uses
  %i.bn = add i64 %i.bm, %.sroa.0.010.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = and i64 %i.bn, %i.k      ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.0.0.i.i.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i.i.i = load <16 x i8>, ptr %i.bo, align 1, !noalias !182
  %i.bp = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i.i.i, zeroinitializer
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %i.bq, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !prof !17

_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i.i.i: ; preds = %bb.k, %._crit_edge.i.i.i.i.i
  %i.br = phi i8 [ %.pre.i.i.i.i, %bb.k ], [ %i.bf, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i5.i.i.i.i.i = phi i64 [ %i.bk, %bb.k ], [ %i.bd, %._crit_edge.i.i.i.i.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !184, !noalias !175, !noundef !9 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  %i.bv = trunc i8 %i.br to i1
  %or.cond.i.i.i.i = and i1 %i.bu, %i.bv
  br i1 %or.cond.i.i.i.i, label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE7reserveNCINvMss_B1D_INtB1D_17RawVacantEntryMutB2o_uINtNtBW_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE24insert_entry_with_hasherNCNvB38_21insert_hashed_nocheck0E0EB2s_.exit.i.i.i.i, label %_RNvMss_NtCs4EKqXNOBxpl_8hashlink15linked_hash_mapINtB5_17RawVacantEntryMutNtNtCsC8CapfvpQ1_5salsa2id2IduINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE6insertB1e_.exit.i, !prof !18

_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE7reserveNCINvMss_B1D_INtB1D_17RawVacantEntryMutB2o_uINtNtBW_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE24insert_entry_with_hasherNCNvB38_21insert_hashed_nocheck0E0EB2s_.exit.i.i.i.i: ; preds = %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i.i.i
  %i.bw = invoke { i64, i64 } @_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE14reserve_rehashNCINvMss_B1D_INtB1D_17RawVacantEntryMutB2o_uINtNtBW_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE24insert_entry_with_hasherNCNvB3g_21insert_hashed_nocheck0E0EB2s_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e, i64 noundef 1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aj, i1 noundef zeroext true)
          to label %.noexc2 unwind label %bb.n, !noalias !185 ; 0 uses

.noexc2:                                          ; preds = %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE7reserveNCINvMss_B1D_INtB1D_17RawVacantEntryMutB2o_uINtNtBW_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE24insert_entry_with_hasherNCNvB38_21insert_hashed_nocheck0E0EB2s_.exit.i.i.i.i
  %.val7.i.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !184, !noalias !185 ; 3 uses
  %.val8.i.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !184, !noalias !185, !noundef !9 ; 2 uses
  %i.bx = tail call fastcc noundef i64 @_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index(ptr %.val7.i.i.i.i, i64 %.val8.i.i.i.i, i64 noundef %i.g), !noalias !185 ; 2 uses
  %.phi.trans.insert9.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val7.i.i.i.i, i64 %i.bx
  %.pre10.i.i.i.i = load i8, ptr %.phi.trans.insert9.i.i.i.i, align 1, !noalias !186
  %.pre11.i.i.i.i = load i64, ptr %i.bs, align 8, !alias.scope !187, !noalias !185
  br label %_RNvMss_NtCs4EKqXNOBxpl_8hashlink15linked_hash_mapINtB5_17RawVacantEntryMutNtNtCsC8CapfvpQ1_5salsa2id2IduINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE6insertB1e_.exit.i

bb.l:                                             ; preds = %bb.g
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !188
  %i.by = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #27, !noalias !188 ; 7 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %.invoke, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i.i, !prof !15

.invoke:                                          ; preds = %bb.l, %bb.j
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #28
          to label %.cont unwind label %bb.n, !noalias !188

.cont:                                            ; preds = %.invoke
  unreachable

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i.i: ; preds = %bb.l
  %.sroa.4.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr %i.by, ptr %i.by, align 8, !noalias !180
  store ptr %i.by, ptr %.sroa.4.0..sroa_idx10.i.i.i, align 8, !noalias !180
  store ptr %i.by, ptr %i.ak, align 8, !alias.scope !168, !noalias !175
  br label %bb.h

_RNvMss_NtCs4EKqXNOBxpl_8hashlink15linked_hash_mapINtB5_17RawVacantEntryMutNtNtCsC8CapfvpQ1_5salsa2id2IduINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE6insertB1e_.exit.i: ; preds = %.noexc2, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i.i.i
  %i.ca = phi i64 [ %.val8.i.i.i.i, %.noexc2 ], [ %i.k, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i.i.i ]
  %i.cb = phi i64 [ %.pre11.i.i.i.i, %.noexc2 ], [ %i.bt, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i.i.i ]
  %i.cc = phi i8 [ %.pre10.i.i.i.i, %.noexc2 ], [ %i.br, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i.i.i ]
  %i.cd = phi ptr [ %.val7.i.i.i.i, %.noexc2 ], [ %i.l, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i.i.i ] ; 4 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.bx, %.noexc2 ], [ %.sroa.0.0.i5.i.i.i.i.i, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i.i.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %.sroa.0.0.i.i.i.i
  %i.cf = and i8 %i.cc, 1
  %i.cg = zext nneg i8 %i.cf to i64
  %i.ch = sub i64 %i.cb, %i.cg
  store i64 %i.ch, ptr %i.bs, align 8, !alias.scope !187, !noalias !185
  %i.ci = add i64 %.sroa.0.0.i.i.i.i, -16
  %i.cj = and i64 %i.ci, %i.ca
  store i8 %i.i, ptr %i.ce, align 1, !noalias !186
  %i.ck = getelementptr i8, ptr %i.cd, i64 %i.cj
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  store i8 %i.i, ptr %i.cl, align 1, !noalias !186
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !187, !noalias !185, !noundef !9
  %i.co = add i64 %i.cn, 1
  store i64 %i.co, ptr %i.cm, align 8, !alias.scope !187, !noalias !185
  %i.cp = sub nsw i64 0, %.sroa.0.0.i.i.i.i
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.cd, i64 %i.cp
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -8
  store ptr %.sink6.i.i.i.i, ptr %i.cr, align 8, !noalias !186
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cd) ]
  br label %_RNvMs0_NtCs4EKqXNOBxpl_8hashlink15linked_hash_mapINtB5_13LinkedHashMapNtNtCsC8CapfvpQ1_5salsa2id2IduINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE6insertB1a_.exit

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ct = load ptr, ptr %.val2.i.i.i.i, align 8, !noalias !168, !nonnull !9, !noundef !9 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 8 ; 4 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !noalias !168, !nonnull !9, !noundef !9
  store ptr %i.ct, ptr %i.cv, align 8, !noalias !168
  %i.cw = load ptr, ptr %i.cu, align 8, !noalias !168, !nonnull !9, !noundef !9
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store ptr %i.cw, ptr %i.cx, align 8, !noalias !168
  %i.cy = load ptr, ptr %i.cs, align 8, !alias.scope !168, !nonnull !9, !noundef !9 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !noalias !168, !nonnull !9, !noundef !9
  store ptr %i.cy, ptr %.val2.i.i.i.i, align 8, !noalias !168
  store ptr %i.da, ptr %i.cu, align 8, !noalias !168
  store ptr %.val2.i.i.i.i, ptr %i.cz, align 8, !noalias !168
  %i.db = load ptr, ptr %i.cu, align 8, !noalias !168, !nonnull !9, !noundef !9
  store ptr %.val2.i.i.i.i, ptr %i.db, align 8, !noalias !168
  br label %_RNvMs0_NtCs4EKqXNOBxpl_8hashlink15linked_hash_mapINtB5_13LinkedHashMapNtNtCsC8CapfvpQ1_5salsa2id2IduINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE6insertB1a_.exit

bb.n:                                             ; preds = %.invoke, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE7reserveNCINvMss_B1D_INtB1D_17RawVacantEntryMutB2o_uINtNtBW_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE24insert_entry_with_hasherNCNvB38_21insert_hashed_nocheck0E0EB2s_.exit.i.i.i.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  %i.dd = cmpxchg ptr %i.a, i8 1, i8 0 release monotonic, align 1
  %i.de = extractvalue { i8, i1 } %i.dd, 1
  br i1 %i.de, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_set13LinkedHashSetNtNtCsC8CapfvpQ1_5salsa2id2IdINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEEB3a_.exit, label %bb.o, !prof !14

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.a, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_set13LinkedHashSetNtNtCsC8CapfvpQ1_5salsa2id2IdINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEEB3a_.exit unwind label %bb.q

_RNvMs0_NtCs4EKqXNOBxpl_8hashlink15linked_hash_mapINtB5_13LinkedHashMapNtNtCsC8CapfvpQ1_5salsa2id2IduINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE6insertB1a_.exit: ; preds = %bb.m, %_RNvMss_NtCs4EKqXNOBxpl_8hashlink15linked_hash_mapINtB5_17RawVacantEntryMutNtNtCsC8CapfvpQ1_5salsa2id2IduINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE6insertB1e_.exit.i
  %i.df = cmpxchg ptr %i.a, i8 1, i8 0 release monotonic, align 1
  %i.dg = extractvalue { i8, i1 } %i.df, 1
  br i1 %i.dg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_set13LinkedHashSetNtNtCsC8CapfvpQ1_5salsa2id2IdINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEEB3a_.exit5, label %bb.p, !prof !14

bb.p:                                             ; preds = %_RNvMs0_NtCs4EKqXNOBxpl_8hashlink15linked_hash_mapINtB5_13LinkedHashMapNtNtCsC8CapfvpQ1_5salsa2id2IduINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE6insertB1a_.exit
  tail call void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.a, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_set13LinkedHashSetNtNtCsC8CapfvpQ1_5salsa2id2IdINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEEB3a_.exit5

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_set13LinkedHashSetNtNtCsC8CapfvpQ1_5salsa2id2IdINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEEB3a_.exit5: ; preds = %_RNvMs0_NtCs4EKqXNOBxpl_8hashlink15linked_hash_mapINtB5_13LinkedHashMapNtNtCsC8CapfvpQ1_5salsa2id2IduINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE6insertB1a_.exit, %bb.p
  ret void

bb.q:                                             ; preds = %bb.o
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_set13LinkedHashSetNtNtCsC8CapfvpQ1_5salsa2id2IdINtNtB4_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEEEEB3a_.exit: ; preds = %bb.n, %bb.o
  resume { ptr, i32 } %i.dc
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB5_14MemoTableTypes3set(ptr noalias noundef align 8 dereferenceable(24) %0, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !193 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !194, !noundef !9 ; 7 uses
  %i.d = icmp ult i64 %i.c, 384307168202282326
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp samesign ult i64 %i.c, %i.a
  br i1 %i.e, label %bb.c, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %0, align 8, !range !10, !alias.scope !194, !noundef !9
  %i.g = icmp eq i64 %i.c, %i.f
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNvMs_NtCscdodAO9FK5_5alloc3vecINtB6_3VecppE10insert_mut13assert_failed(i64 noundef range(i64 0, 4294967296) %i.a, i64 noundef %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #28, !noalias !195
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsC8CapfvpQ1_5salsa5table4memo13MemoEntryTypeE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0), !noalias !196
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !194, !nonnull !9, !noundef !9
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %i.a ; 3 uses
  %i.k = icmp samesign ugt i64 %i.c, %i.a
  br i1 %i.k, label %bb.f, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsC8CapfvpQ1_5salsa5table4memo13MemoEntryTypeE10insert_mutBJ_.exit

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.m = sub nuw nsw i64 %i.c, %i.a
  %i.n = mul nuw nsw i64 %i.m, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.l, ptr nonnull align 8 %i.j, i64 %i.n, i1 false), !noalias !196
  br label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsC8CapfvpQ1_5salsa5table4memo13MemoEntryTypeE10insert_mutBJ_.exit

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsC8CapfvpQ1_5salsa5table4memo13MemoEntryTypeE10insert_mutBJ_.exit: ; preds = %bb.e, %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.o = add nuw nsw i64 %i.c, 1
  store i64 %i.o, ptr %i.b, align 8, !alias.scope !194
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB5_18MemoTableWithTypes12memory_usage(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !200 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !9, !align !19, !noundef !9 ; 2 uses
  %i.g = load atomic ptr, ptr %i.f acquire, align 8 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread, label %bb.c

bb.b:                                             ; preds = %bb.g, %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.b
  %eh.lpad-body = phi { ptr, i32 } [ %i.i, %bb.b ], [ %i.aj, %bb.j ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsC8CapfvpQ1_5salsa8database12memory_usage8MemoInfoEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.b) #29
          to label %bb.n unwind label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = load i64, ptr %i.j, align 8, !noundef !9 ; 2 uses
  %i.l = shl nuw nsw i64 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.l
  %i.n = icmp eq i64 %i.k, 0
  br i1 %i.n, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.o = load ptr, ptr %1, align 8, !nonnull !9, !align !19 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.0.014 = phi ptr [ %i.g, %.lr.ph ], [ %i.r, %.backedge ] ; 2 uses
  %.sroa.7.013 = phi i64 [ 0, %.lr.ph ], [ %i.s, %.backedge ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.014, i64 8 ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.7.013, 1
  %i.t = load atomic ptr, ptr %.sroa.0.014 acquire, align 8 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %.backedge, label %bb.e

.thread:                                          ; preds = %.backedge, %bb.a, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.d
  %i.v = load i64, ptr %i.p, align 8, !noundef !9
  %i.w = icmp ult i64 %.sroa.7.013, %i.v
  br i1 %i.w, label %bb.f, label %.backedge

.backedge:                                        ; preds = %bb.d, %bb.e, %bb.l
  %i.x = icmp eq ptr %i.r, %i.m
  br i1 %i.x, label %.thread, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.q, align 8, !nonnull !9, !noundef !9
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.y, i64 %.sroa.7.013
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !9, !noundef !9
  %i.ab = invoke { ptr, ptr } %i.aa(ptr noundef nonnull %i.t)
          to label %bb.g unwind label %bb.b       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.ac = extractvalue { ptr, ptr } %i.ab, 0      ; 2 uses
  %i.ad = extractvalue { ptr, ptr } %i.ab, 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !invariant.load !9, !nonnull !9
  invoke void %i.af(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.a, ptr noundef nonnull %i.ac)
          to label %bb.h unwind label %bb.b

bb.h:                                             ; preds = %bb.g
  %i.ag = load i64, ptr %i.d, align 8, !alias.scope !201, !noundef !9 ; 3 uses
  %i.ah = load i64, ptr %i.b, align 8, !range !10, !alias.scope !201, !noundef !9
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsC8CapfvpQ1_5salsa8database12memory_usage8MemoInfoE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.l unwind label %bb.j, !noalias !202

bb.j:                                             ; preds = %bb.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsC8CapfvpQ1_5salsa8database12memory_usage8MemoInfoEBH_(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.a) #29
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.l:                                             ; preds = %bb.i, %bb.h
  %i.al = load ptr, ptr %i.c, align 8, !alias.scope !201, !nonnull !9, !noundef !9
  %i.am = getelementptr inbounds nuw [88 x i8], ptr %i.al, i64 %i.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.am, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  %i.an = add i64 %i.ag, 1
  store i64 %i.an, ptr %i.d, align 8, !alias.scope !201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.backedge

bb.m:                                             ; preds = %.body
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.n:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: cold nonlazybind uwtable
define { ptr, i64 } @_RNvMs_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB4_15LazyMemoEntries10initialize(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #5 personality ptr @rust_eh_personality !guid !203 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !9
  %i.c = tail call { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB1H_8adapters3map3MapINtNtNtB1J_3ops5range5RangejENCNvMs_BR_NtBR_15LazyMemoEntries10initialize0EEBV_(i64 noundef 0, i64 noundef %i.b) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0        ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.e = cmpxchg ptr %0, ptr null, ptr %i.d release acquire, align 8 ; 2 uses
  %i.f = extractvalue { ptr, i1 } %i.e, 1
  %i.g = extractvalue { ptr, i1 } %i.e, 0         ; 2 uses
  br i1 %i.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryEEB1g_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, i64 } %i.c, 1        ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryEEB1g_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = shl nuw nsw i64 %i.h, 3
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.d, i64 noundef range(i64 1, -9223372036854775808) %i.j, i64 noundef 8) #27
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryEEB1g_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryEEB1g_.exit: ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.02.0 = phi ptr [ %i.d, %bb.a ], [ %i.g, %bb.b ], [ %i.g, %bb.c ]
  %i.k = load i64, ptr %i.a, align 8, !noundef !9
  %i.l = insertvalue { ptr, i64 } poison, ptr %.sroa.02.0, 0
  %i.m = insertvalue { ptr, i64 } %i.l, i64 %i.k, 1
  ret { ptr, i64 } %i.m
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef i64 @_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index(ptr nofree readonly captures(none) %.0.val, i64 %.8.val, i64 noundef %0) unnamed_addr #6 !guid !206 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %.sroa.0.07 = and i64 %0, %.8.val               ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.sroa.0.07
  %.sroa.0.0.copyload.i68 = load <16 x i8>, ptr %i.a, align 1, !noalias !207
  %i.b = icmp slt <16 x i8> %.sroa.0.0.copyload.i68, zeroinitializer
  %i.c = bitcast <16 x i1> %i.b to i16            ; 2 uses
  %.not.i9 = icmp eq i16 %i.c, 0
  br i1 %.not.i9, label %.lr.ph, label %._crit_edge, !prof !16

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ %.sroa.0.07, %bb.a ], [ %.sroa.0.0, %.lr.ph ]
  %.lcssa = phi i16 [ %i.c, %bb.a ], [ %i.t, %.lr.ph ]
  %i.d = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa, i1 true)
  %i.e = zext nneg i16 %i.d to i64
  %i.f = add i64 %.sroa.0.0.lcssa, %i.e
  %i.g = and i64 %i.f, %.8.val                    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !noundef !9
  %i.j = icmp sgt i8 %i.i, -1
  br i1 %i.j, label %bb.b, label %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner16fix_insert_index.exit, !prof !15

bb.b:                                             ; preds = %._crit_edge
  %.val72.i = load <16 x i8>, ptr %.0.val, align 16
  %i.k = icmp slt <16 x i8> %.val72.i, zeroinitializer
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not.i6 = icmp ne i16 %i.l, 0
  %i.m = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.l, i1 true)
  %i.n = zext nneg i16 %i.m to i64
  tail call void @llvm.assume(i1 %.not.i6)
  br label %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner16fix_insert_index.exit

_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner16fix_insert_index.exit: ; preds = %._crit_edge, %bb.b
  %.sroa.0.0.i5 = phi i64 [ %i.n, %bb.b ], [ %i.g, %._crit_edge ]
  ret i64 %.sroa.0.0.i5

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.010 = phi i64 [ %.sroa.0.0, %.lr.ph ], [ %.sroa.0.07, %bb.a ]
  %i.o = phi i64 [ %i.p, %.lr.ph ], [ 0, %bb.a ]
  %i.p = add i64 %i.o, 16                         ; 2 uses
  %i.q = add i64 %i.p, %.sroa.0.010
  %.sroa.0.0 = and i64 %i.q, %.8.val              ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.sroa.0.0
  %.sroa.0.0.copyload.i6 = load <16 x i8>, ptr %i.r, align 1, !noalias !207
  %i.s = icmp slt <16 x i8> %.sroa.0.0.copyload.i6, zeroinitializer
  %i.t = bitcast <16 x i1> %i.s to i16            ; 2 uses
  %.not.i = icmp eq i16 %i.t, 0
  br i1 %.not.i, label %.lr.ph, label %._crit_edge, !prof !17
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef ptr @_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE6removeB1f_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) unnamed_addr #7 !guid !208 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !noundef !9 ; 8 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !nonnull !9, !align !19, !noundef !9 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !noundef !9
  %i.e = icmp eq ptr %i.d, %i.b
  br i1 %i.e, label %bb.c, label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !noundef !9
  %i.h = icmp eq ptr %i.g, %i.b
  %i.i = getelementptr i8, ptr %i.b, i64 8
  %.val11 = load ptr, ptr %i.i, align 8           ; 4 uses
  br i1 %i.h, label %bb.g, label %.thread

bb.c:                                             ; preds = %bb.b
  %.val6 = load ptr, ptr %i.b, align 8, !noundef !9
  store ptr %.val6, ptr %i.c, align 8
  br label %.critedge

.thread:                                          ; preds = %.critedge, %bb.g
  %.val = load ptr, ptr %i.b, align 8, !noundef !9 ; 4 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store ptr %.val11, ptr %i.j, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread
  %.not6.i = icmp eq ptr %.val11, null
  br i1 %.not6.i, label %_RINvNtCsj8k30Q1C9TB_21intrusive_collections11linked_list6removeNtB2_7LinkOpsECsC8CapfvpQ1_5salsa.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %.val, ptr %.val11, align 8
  br label %_RINvNtCsj8k30Q1C9TB_21intrusive_collections11linked_list6removeNtB2_7LinkOpsECsC8CapfvpQ1_5salsa.exit

_RINvNtCsj8k30Q1C9TB_21intrusive_collections11linked_list6removeNtB2_7LinkOpsECsC8CapfvpQ1_5salsa.exit: ; preds = %bb.e, %bb.f
  store ptr inttoptr (i64 1 to ptr), ptr %i.b, align 8
  store ptr %.val, ptr %i.a, align 8
  br label %bb.h

bb.g:                                             ; preds = %.critedge
  store ptr %.val11, ptr %i.f, align 8
  br label %.thread

bb.h:                                             ; preds = %bb.a, %_RINvNtCsj8k30Q1C9TB_21intrusive_collections11linked_list6removeNtB2_7LinkOpsECsC8CapfvpQ1_5salsa.exit
  ret ptr %i.b
}

; Function Attrs: cold nonlazybind uwtable
define void @_RNvMse_NtCsC8CapfvpQ1_5salsa8internedNtB5_13RevisionQueue11record_cold(ptr noundef nonnull align 8 %0, i64 noundef range(i64 1, 0) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !211 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %i.b = cmpxchg weak ptr %i.a, i8 0, i8 1 acquire monotonic, align 1
  %i.c = extractvalue { i8, i1 } %i.b, 1
  br i1 %i.c, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.a, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = invoke noundef nonnull align 8 ptr @_RNvXsp_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexBM_(ptr noundef nonnull align 8 %0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.l, %.lr.ph, %bb.j, %._crit_edge, %bb.c
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  %i.f = cmpxchg ptr %i.a, i8 1, i8 0 release monotonic, align 1
  %i.g = extractvalue { i8, i1 } %i.f, 1
  br i1 %i.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit, label %bb.d, !prof !14

bb.d:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.a, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit unwind label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.h = load atomic i64, ptr %i.e acquire, align 8 ; 2 uses
  %i.i = icmp ne i64 %i.h, 0
  tail call void @llvm.assume(i1 %i.i)
  %.not = icmp ult i64 %i.h, %1
  br i1 %.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i64, ptr %i.j, align 8, !noalias !212, !noundef !9 ; 2 uses
  %i.l = icmp ugt i64 %i.k, 3
  br i1 %i.l, label %bb.g, label %_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8, !noalias !212, !noundef !9
  br label %_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit

bb.h:                                             ; preds = %bb.e
  %i.o = cmpxchg ptr %i.a, i8 1, i8 0 release monotonic, align 1
  %i.p = extractvalue { i8, i1 } %i.o, 1
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit12, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit12.sink.split, !prof !14

_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit: ; preds = %bb.f, %bb.g
  %.sink11.i = phi i64 [ %i.n, %bb.g ], [ %i.k, %bb.f ] ; 2 uses
  %i.q = icmp ugt i64 %.sink11.i, 1
  br i1 %i.q, label %.lr.ph, label %._crit_edge

bb.i:                                             ; preds = %bb.m
  %i.r = icmp ugt i64 %i.t, 1
  br i1 %i.r, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i, %_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit
  %i.s = invoke noundef nonnull align 8 ptr @_RNvXsp_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexBM_(ptr noundef nonnull align 8 %0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph:                                           ; preds = %_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit, %bb.i
  %.sroa.0.017 = phi i64 [ %i.t, %bb.i ], [ %.sink11.i, %_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit ] ; 2 uses
  %i.t = add i64 %.sroa.0.017, -1                 ; 3 uses
  %i.u = invoke noundef nonnull align 8 ptr @_RNvXsp_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexBM_(ptr noundef nonnull align 8 %0, i64 noundef %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %._crit_edge
  invoke void @_RNvMs1_NtCsC8CapfvpQ1_5salsa8revisionNtB5_14AtomicRevision5store(ptr noundef nonnull align 8 %i.s, i64 noundef %1)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.v = cmpxchg ptr %i.a, i8 1, i8 0 release monotonic, align 1
  %i.w = extractvalue { i8, i1 } %i.v, 1
  br i1 %i.w, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit12, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit12.sink.split, !prof !14

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit12.sink.split: ; preds = %bb.k, %bb.h
  tail call void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.a, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit12

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit12: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit12.sink.split, %bb.k, %bb.h
  ret void

bb.l:                                             ; preds = %.lr.ph
  %i.x = add i64 %.sroa.0.017, -2
  %i.y = invoke noundef nonnull align 8 ptr @_RNvXsp_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtCs4NRVxsYgnAr_4core3ops5index5IndexjE5indexBM_(ptr noundef nonnull align 8 %0, i64 noundef %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l
  %i.z = load atomic i64, ptr %i.y acquire, align 8 ; 2 uses
  %i.aa = icmp ne i64 %i.z, 0
  tail call void @llvm.assume(i1 %i.aa)
  invoke void @_RNvMs1_NtCsC8CapfvpQ1_5salsa8revisionNtB5_14AtomicRevision5store(ptr noundef nonnull align 8 %i.u, i64 noundef %i.z)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexuEECsC8CapfvpQ1_5salsa.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.d
  resume { ptr, i32 } %lpad.loopexit.split-lp18
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMse_NtCsC8CapfvpQ1_5salsa8internedNtB5_13RevisionQueue3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, i64 noundef range(i64 1, 0) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !217 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.3 = alloca [24 x i8], align 8            ; 2 uses
  %i.b = icmp eq i64 %1, -1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !218
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store i64 0, ptr %i.c, align 8, !alias.scope !219, !noalias !218
  store i64 0, ptr %i.a, align 8, !alias.scope !219, !noalias !218
  invoke void @_RINvXst_Csi1wr4QBDb3z_8smallvecINtB6_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB1G_8adapters3map3MapINtNtNtB1I_3ops5range5RangejENCNvMse_NtBN_8internedNtB3G_13RevisionQueue3new0EEBN_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a, i64 noundef 0, i64 noundef range(i64 1, -1) %1)
          to label %_RINvXss_Csi1wr4QBDb3z_8smallvecINtB6_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtB1G_8adapters3map3MapINtNtNtB1I_3ops5range5RangejENCNvMse_NtBN_8internedNtB3Q_13RevisionQueue3new0EEBN_.exit unwind label %bb.c, !noalias !218

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsw_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsi1wr4QBDb3z_8smallvec8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EEB1f_.exit.i unwind label %bb.d, !noalias !218

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !218
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCsi1wr4QBDb3z_8smallvec8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EEB1f_.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.d

_RINvXss_Csi1wr4QBDb3z_8smallvecINtB6_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtB1G_8adapters3map3MapINtNtNtB1I_3ops5range5RangejENCNvMse_NtBN_8internedNtB3Q_13RevisionQueue3new0EEBN_.exit: ; preds = %bb.b
  %.sroa.0.0.copyload2 = load i64, ptr %i.a, align 8
  %.sroa.3.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx3, i64 24, i1 false)
  %.sroa.34.0.copyload6 = load i64, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !218
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_RINvXss_Csi1wr4QBDb3z_8smallvecINtB6_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtB1G_8adapters3map3MapINtNtNtB1I_3ops5range5RangejENCNvMse_NtBN_8internedNtB3Q_13RevisionQueue3new0EEBN_.exit
  %.sroa.34.0 = phi i64 [ %.sroa.34.0.copyload6, %_RINvXss_Csi1wr4QBDb3z_8smallvecINtB6_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtB1G_8adapters3map3MapINtNtNtB1I_3ops5range5RangejENCNvMse_NtBN_8internedNtB3Q_13RevisionQueue3new0EEBN_.exit ], [ 0, %bb.a ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload2, %_RINvXss_Csi1wr4QBDb3z_8smallvecINtB6_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtNtNtB1G_8adapters3map3MapINtNtNtB1I_3ops5range5RangejENCNvMse_NtBN_8internedNtB3Q_13RevisionQueue3new0EEBN_.exit ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.f, align 8
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.34.0, ptr %.sroa.34.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvNtCsC8CapfvpQ1_5salsa8interned10new_shards() unnamed_addr #0 personality ptr @rust_eh_personality !guid !220 {
bb.a:
end_hunk_0
begin_hunk_1_@_RNvNvMs6_NtCsC8CapfvpQ1_5salsa8internedINtB7_14IngredientImplpE11clear_memos5inner:bb.a

_RNCINvMs6_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB8_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtBc_8internedINtB1u_14IngredientImplpE11clear_memos5inner0E0Bc_.exit.i.i.i.i: ; preds = %bb.e, %bb.b
  %.sroa.0.0.i.i.i2.i = phi i64 [ 0, %bb.b ], [ %i.aj, %bb.e ] ; 3 uses
  %.sink4.i.sroa.phi.i.i.i.i = phi ptr [ %.sroa.42.i.i.i.i, %bb.b ], [ %.sroa.7.i.i.i.i, %bb.e ]
  %.sink.i.i.i.i.i = phi ptr [ null, %bb.b ], [ %i.ag, %bb.e ]
  store ptr %.sink.i.i.i.i.i, ptr %.sink4.i.sroa.phi.i.i.i.i, align 8, !alias.scope !266, !noalias !272
  %.sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.0..sroa.42.i.i.0..sroa.42.i.0..sroa.42.i.0..sroa.42.0..sroa.42.0..sroa.42.8..i.i.i.i = load ptr, ptr %.sroa.42.i.i.i.i, align 8, !noalias !272, !noundef !9 ; 6 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.0..sroa.42.i.i.0..sroa.42.i.0..sroa.42.i.0..sroa.42.0..sroa.42.0..sroa.42.8..i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTQNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryRNtB25_13MemoEntryTypeEuNCINvNtBb_10filter_map15filter_map_foldTjB21_ETNtNtB29_5zalsa19MemoIngredientIndexINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB25_4MemoEL_EEuNCINvMs6_B25_NtB25_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtB29_8internedINtB6n_14IngredientImplpE11clear_memos5inner0E0NCINvNvB1e_8for_each4callB3V_NCB5n_s_0E0E0E0B29_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_RNCINvMs6_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB8_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtBc_8internedINtB1u_14IngredientImplpE11clear_memos5inner0E0Bc_.exit.i.i.i.i
  %.sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.0..sroa.7.i.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.0.copyload.i.i.i.i = load ptr, ptr %.sroa.7.i.i.i.i, align 8, !noalias !272, !nonnull !9, !noundef !9 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !273)
  %i.al = load i64, ptr %i.t, align 8, !noalias !274, !noundef !9 ; 2 uses
  %i.am = icmp ugt i64 %i.al, %i.y
  br i1 %i.am, label %bb.h, label %.invoke.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %i.u, align 8, !noalias !274, !nonnull !9, !noundef !9
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.y ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !274, !noundef !9 ; 2 uses
  %i.ar = icmp ugt i64 %i.aq, %.sroa.0.0.i.i.i2.i
  br i1 %i.ar, label %bb.i, label %.invoke.i.i.i.i.i.i.i

.invoke.i.i.i.i.i.i.i:                            ; preds = %bb.h, %bb.g
  %i.as = phi i64 [ %i.y, %bb.g ], [ %.sroa.0.0.i.i.i2.i, %bb.h ]
  %i.at = phi i64 [ %i.al, %bb.g ], [ %i.aq, %bb.h ]
  %i.au = phi ptr [ @2, %bb.g ], [ @3, %bb.h ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.as, i64 noundef %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.au) #28
          to label %.cont.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !274

.cont.i.i.i.i.i.i.i:                              ; preds = %.invoke.i.i.i.i.i.i.i
  unreachable

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.k, %.invoke.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtCsC8CapfvpQ1_5salsa5table4memo4MemoEL_EEB1g_(ptr nonnull %.sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.0..sroa.42.i.i.0..sroa.42.i.0..sroa.42.i.0..sroa.42.0..sroa.42.0..sroa.42.8..i.i.i.i, ptr nonnull readonly align 8 dereferenceable(56) %.sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.0..sroa.7.i.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.0.copyload.i.i.i.i) #29
          to label %.body unwind label %bb.r, !noalias !275

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !274, !nonnull !9, !noundef !9
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %.sroa.0.0.i.i.i2.i
  %i.ay = load i32, ptr %i.ax, align 4, !noalias !274, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !274
  store i32 %4, ptr %i.c, align 4, !noalias !274
  store i32 %5, ptr %i.v, align 4, !noalias !274
  store i32 %i.ay, ptr %i.w, align 4, !noalias !274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !274
  store ptr %i.c, ptr %i.b, align 8, !noalias !274
  %i.az = load ptr, ptr %i.x, align 8, !noalias !274, !noundef !9
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.k, label %bb.j, !prof !14

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs2_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_5Zalsa10event_cold(ptr noundef nonnull align 8 %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @0)
          to label %bb.k unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !274

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !274
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.0..sroa.7.i.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.0.copyload.i.i.i.i, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8, !invariant.load !9, !alias.scope !273, !noalias !276, !nonnull !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %i.c, i64 12, i1 false), !noalias !274
  invoke void %i.bb(ptr noundef nonnull %.sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.0..sroa.42.i.i.0..sroa.42.i.0..sroa.42.i.0..sroa.42.0..sroa.42.0..sroa.42.8..i.i.i.i, ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.a)
          to label %bb.l unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !274

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !274
  %i.bc = load ptr, ptr %.sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.0..sroa.7.i.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.0.copyload.i.i.i.i, align 8, !invariant.load !9, !alias.scope !273, !noalias !276 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void %i.bc(ptr noundef nonnull %.sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.0..sroa.42.i.i.0..sroa.42.i.0..sroa.42.i.0..sroa.42.0..sroa.42.0..sroa.42.8..i.i.i.i)
          to label %bb.n unwind label %bb.p, !noalias !274

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.0..sroa.7.i.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.0.copyload.i.i.i.i, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !range !10, !invariant.load !9, !alias.scope !273, !noalias !276 ; 2 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTQNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryRNtB25_13MemoEntryTypeEuNCINvNtBb_10filter_map15filter_map_foldTjB21_ETNtNtB29_5zalsa19MemoIngredientIndexINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB25_4MemoEL_EEuNCINvMs6_B25_NtB25_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtB29_8internedINtB6n_14IngredientImplpE11clear_memos5inner0E0NCINvNvB1e_8for_each4callB3V_NCB5n_s_0E0E0E0B29_.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.0..sroa.7.i.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.0.copyload.i.i.i.i, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !range !11, !invariant.load !9, !alias.scope !273, !noalias !276
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.0..sroa.42.i.i.0..sroa.42.i.0..sroa.42.i.0..sroa.42.0..sroa.42.0..sroa.42.8..i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.be, i64 noundef range(i64 1, 536870913) %i.bh) #27, !noalias !274
  br label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTQNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryRNtB25_13MemoEntryTypeEuNCINvNtBb_10filter_map15filter_map_foldTjB21_ETNtNtB29_5zalsa19MemoIngredientIndexINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB25_4MemoEL_EEuNCINvMs6_B25_NtB25_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtB29_8internedINtB6n_14IngredientImplpE11clear_memos5inner0E0NCINvNvB1e_8for_each4callB3V_NCB5n_s_0E0E0E0B29_.exit.i.i

bb.p:                                             ; preds = %bb.m
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.0..sroa.7.i.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.0.copyload.i.i.i.i, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !range !10, !invariant.load !9, !alias.scope !273, !noalias !276 ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %.body, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.i.0..sroa.7.i.i.0..sroa.7.i.i.0..sroa.7.i.0..sroa.7.i.0..sroa.7.0..sroa.7.0..sroa.7.0.copyload.i.i.i.i, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !range !11, !invariant.load !9, !alias.scope !273, !noalias !276
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.i.0..sroa.42.i.i.0..sroa.42.i.i.0..sroa.42.i.0..sroa.42.i.0..sroa.42.0..sroa.42.0..sroa.42.8..i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.bk, i64 noundef range(i64 1, 536870913) %i.bn) #27, !noalias !274
  br label %.body

bb.r:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !274
  unreachable

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTQNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryRNtB25_13MemoEntryTypeEuNCINvNtBb_10filter_map15filter_map_foldTjB21_ETNtNtB29_5zalsa19MemoIngredientIndexINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB25_4MemoEL_EEuNCINvMs6_B25_NtB25_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtB29_8internedINtB6n_14IngredientImplpE11clear_memos5inner0E0NCINvNvB1e_8for_each4callB3V_NCB5n_s_0E0E0E0B29_.exit.i.i: ; preds = %bb.o, %bb.n, %_RNCINvMs6_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB8_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtBc_8internedINtB1u_14IngredientImplpE11clear_memos5inner0E0Bc_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.42.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i.i)
  %exitcond.not.i.i = icmp eq i64 %i.z, %.sroa.0.0.i.i.i.i
  br i1 %exitcond.not.i.i, label %_RINvMs6_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB6_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtBa_8internedINtB1s_14IngredientImplpE11clear_memos5inner0EBa_.exit, label %bb.b

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %.noexc, %bb.a
  %lpad.loopexit.split-lp52 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvMs6_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB6_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtBa_8internedINtB1s_14IngredientImplpE11clear_memos5inner0EBa_.exit: ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateTQNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryRNtB25_13MemoEntryTypeEuNCINvNtBb_10filter_map15filter_map_foldTjB21_ETNtNtB29_5zalsa19MemoIngredientIndexINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB25_4MemoEL_EEuNCINvMs6_B25_NtB25_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtB29_8internedINtB6n_14IngredientImplpE11clear_memos5inner0E0NCINvNvB1e_8for_each4callB3V_NCB5n_s_0E0E0E0B29_.exit.i.i, %.noexc3
  call void @llvm.experimental.noalias.scope.decl(metadata !277)
  call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %i.bp = load ptr, ptr %3, align 8, !alias.scope !279, !noundef !9 ; 2 uses
  store ptr null, ptr %3, align 8, !alias.scope !279
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_RNvMNtNtCsC8CapfvpQ1_5salsa5table4memoNtB2_9MemoTable5reset.exit, label %bb.s

bb.s:                                             ; preds = %_RINvMs6_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB6_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtBa_8internedINtB1s_14IngredientImplpE11clear_memos5inner0EBa_.exit
  %i.br = load i64, ptr %i.h, align 8, !alias.scope !279, !noundef !9 ; 2 uses
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %_RNvMNtNtCsC8CapfvpQ1_5salsa5table4memoNtB2_9MemoTable5reset.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bt = shl nuw nsw i64 %i.br, 3
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bp, i64 noundef range(i64 1, -9223372036854775808) %i.bt, i64 noundef 8) #27, !noalias !279
  br label %_RNvMNtNtCsC8CapfvpQ1_5salsa5table4memoNtB2_9MemoTable5reset.exit

_RNvMNtNtCsC8CapfvpQ1_5salsa5table4memoNtB2_9MemoTable5reset.exit: ; preds = %bb.t, %bb.s, %_RINvMs6_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB6_21MemoTableWithTypesMut10take_memosNCNvNvMs6_NtBa_8internedINtB1s_14IngredientImplpE11clear_memos5inner0EBa_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.u:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.q, %bb.p, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.ai, %bb.d ], [ %i.bi, %bb.p ], [ %i.bi, %bb.q ], [ %lpad.loopexit.split-lp52, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXNvNvMs6_NtCsC8CapfvpQ1_5salsa8internedINtBa_14IngredientImplpE11clear_memos5innerNtB2_14TableDropGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull readonly align 8 dereferenceable(16) %i.f)
          to label %bb.u unwind label %bb.v

bb.v:                                             ; preds = %.body
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNvMs6_NtCsC8CapfvpQ1_5salsa8internedINtB7_14IngredientImplpE12insert_value5inner(ptr noalias noundef align 8 dereferenceable(48) %0, i64 noundef %1, ptr noundef nonnull %2, ptr noundef %3, i1 noundef zeroext %4, ptr noundef nonnull %5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !290 {
bb.a:
  br i1 %4, label %bb.c, label %_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE12insert_afterB1f_.exit

_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE12insert_afterB1f_.exit: ; preds = %bb.g, %bb.f, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !291)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !292)
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !293, !nonnull !9, !noundef !9 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val6.i.i = load i64, ptr %i.a, align 8, !alias.scope !293, !noundef !9 ; 4 uses
  %.sroa.0.07.i.i.i = and i64 %.val6.i.i, %1      ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.07.i.i.i
  %.sroa.0.0.copyload.i68.i.i.i = load <16 x i8>, ptr %i.b, align 1, !noalias !294
  %i.c = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i.i, zeroinitializer
  %i.d = bitcast <16 x i1> %i.c to i16            ; 2 uses
  %.not.i9.i.i.i = icmp eq i16 %i.d, 0
  br i1 %.not.i9.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !prof !16

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE12insert_afterB1f_.exit
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.sroa.0.07.i.i.i, %_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE12insert_afterB1f_.exit ], [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i ]
  %.lcssa.i.i.i = phi i16 [ %i.d, %_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE12insert_afterB1f_.exit ], [ %i.u, %.lr.ph.i.i.i ]
  %i.e = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.f = zext nneg i16 %i.e to i64
  %i.g = add i64 %.sroa.0.0.lcssa.i.i.i, %i.f
  %i.h = and i64 %i.g, %.val6.i.i                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !noalias !295, !noundef !9 ; 2 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.b, label %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i, !prof !15

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %.val72.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !295
  %i.l = icmp slt <16 x i8> %.val72.i.i.i.i, zeroinitializer
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i6.i.i.i = icmp ne i16 %i.m, 0
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.m, i1 true)
  %i.o = zext nneg i16 %i.n to i64                ; 2 uses
  tail call void @llvm.assume(i1 %.not.i6.i.i.i)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.o
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !noalias !295
  br label %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE12insert_afterB1f_.exit, %.lr.ph.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.0.07.i.i.i, %_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE12insert_afterB1f_.exit ]
  %i.p = phi i64 [ %i.q, %.lr.ph.i.i.i ], [ 0, %_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE12insert_afterB1f_.exit ]
  %i.q = add i64 %i.p, 16                         ; 2 uses
  %i.r = add i64 %i.q, %.sroa.0.010.i.i.i
  %.sroa.0.0.i.i.i = and i64 %i.r, %.val6.i.i     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.0.i.i.i
  %.sroa.0.0.copyload.i6.i.i.i = load <16 x i8>, ptr %i.s, align 1, !noalias !294
  %i.t = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i, zeroinitializer
  %i.u = bitcast <16 x i1> %i.t to i16            ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.u, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !prof !17

_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i: ; preds = %bb.b, %._crit_edge.i.i.i
  %i.v = phi i8 [ %.pre.i.i, %bb.b ], [ %i.j, %._crit_edge.i.i.i ] ; 2 uses
  %.sroa.0.0.i5.i.i.i = phi i64 [ %i.o, %bb.b ], [ %i.h, %._crit_edge.i.i.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !293, !noundef !9 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  %i.z = trunc i8 %i.v to i1
  %or.cond.i.i = and i1 %i.y, %i.z
  br i1 %or.cond.i.i, label %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableNtNtCsC8CapfvpQ1_5salsa8interned8ValueKeyE7reserveRDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL0_BP_EEp6OutputyEL_EBT_.exit.i.i, label %_RNvNtCsC8CapfvpQ1_5salsa8interned20insert_unique_erased.exit, !prof !18

_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableNtNtCsC8CapfvpQ1_5salsa8interned8ValueKeyE7reserveRDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL0_BP_EEp6OutputyEL_EBT_.exit.i.i: ; preds = %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i
  %i.aa = tail call { i64, i64 } @_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableNtNtCsC8CapfvpQ1_5salsa8interned8ValueKeyE14reserve_rehashRDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL0_BP_EEp6OutputyEL_EBT_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, i64 noundef 1, ptr noundef nonnull %5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %6, i1 noundef zeroext true) ; 0 uses
  %.val7.i.i = load ptr, ptr %0, align 8, !alias.scope !293 ; 3 uses
  %.val8.i.i = load i64, ptr %i.a, align 8, !alias.scope !293, !noundef !9 ; 2 uses
  %i.ab = tail call fastcc noundef i64 @_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index(ptr %.val7.i.i, i64 %.val8.i.i, i64 noundef %1) ; 2 uses
  %.phi.trans.insert9.i.i = getelementptr inbounds nuw i8, ptr %.val7.i.i, i64 %i.ab
  %.pre10.i.i = load i8, ptr %.phi.trans.insert9.i.i, align 1, !noalias !296
  %.pre11.i.i = load i64, ptr %i.w, align 8, !alias.scope !297
  br label %_RNvNtCsC8CapfvpQ1_5salsa8interned20insert_unique_erased.exit

_RNvNtCsC8CapfvpQ1_5salsa8interned20insert_unique_erased.exit: ; preds = %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableNtNtCsC8CapfvpQ1_5salsa8interned8ValueKeyE7reserveRDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL0_BP_EEp6OutputyEL_EBT_.exit.i.i
  %i.ac = phi i64 [ %.val8.i.i, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableNtNtCsC8CapfvpQ1_5salsa8interned8ValueKeyE7reserveRDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL0_BP_EEp6OutputyEL_EBT_.exit.i.i ], [ %.val6.i.i, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i ]
  %i.ad = phi i64 [ %.pre11.i.i, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableNtNtCsC8CapfvpQ1_5salsa8interned8ValueKeyE7reserveRDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL0_BP_EEp6OutputyEL_EBT_.exit.i.i ], [ %i.x, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i ]
  %i.ae = phi i8 [ %.pre10.i.i, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableNtNtCsC8CapfvpQ1_5salsa8interned8ValueKeyE7reserveRDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL0_BP_EEp6OutputyEL_EBT_.exit.i.i ], [ %i.v, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i ]
  %i.af = phi ptr [ %.val7.i.i, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableNtNtCsC8CapfvpQ1_5salsa8interned8ValueKeyE7reserveRDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL0_BP_EEp6OutputyEL_EBT_.exit.i.i ], [ %.val.i.i, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i ] ; 3 uses
  %.sroa.0.0.i.i = phi i64 [ %i.ab, %_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableNtNtCsC8CapfvpQ1_5salsa8interned8ValueKeyE7reserveRDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL0_BP_EEp6OutputyEL_EBT_.exit.i.i ], [ %.sroa.0.0.i5.i.i.i, %_RNvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i.i ] ; 3 uses
  %i.ag = lshr i64 %1, 57
  %i.ah = trunc nuw nsw i64 %i.ag to i8           ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !296)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.0.i.i
  %i.aj = and i8 %i.ae, 1
  %i.ak = zext nneg i8 %i.aj to i64
  %i.al = sub i64 %i.ad, %i.ak
  store i64 %i.al, ptr %i.w, align 8, !alias.scope !297
  %i.am = add i64 %.sroa.0.0.i.i, -16
  %i.an = and i64 %i.am, %i.ac
  store i8 %i.ah, ptr %i.ai, align 1, !noalias !296
  %i.ao = getelementptr i8, ptr %i.af, i64 %i.an
  %i.ap = getelementptr i8, ptr %i.ao, i64 16
  store i8 %i.ah, ptr %i.ap, align 1, !noalias !296
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !297, !noundef !9
  %i.as = add i64 %i.ar, 1
  store i64 %i.as, ptr %i.aq, align 8, !alias.scope !297
  %i.at = sub nsw i64 0, %.sroa.0.0.i.i
  %i.au = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -8
  store ptr %2, ptr %i.av, align 8, !noalias !296
  ret void

bb.c:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  %i.ax = load ptr, ptr %3, align 8, !noundef !9
  %cond.i.i.i = icmp eq ptr %i.ax, inttoptr (i64 1 to ptr)
  br i1 %cond.i.i.i, label %bb.d, label %_RNvXs4_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listNtB5_7LinkOpsNtNtB7_8link_ops7LinkOps12acquire_link.exit.i.i

_RNvXs4_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listNtB5_7LinkOpsNtNtB7_8link_ops7LinkOps12acquire_link.exit.i.i: ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 52, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #28
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.ay = load ptr, ptr %i.aw, align 8, !noundef !9 ; 3 uses
  %.not6.i5.i = icmp eq ptr %i.ay, null
  br i1 %.not6.i5.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store ptr %3, ptr %i.az, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr %i.ay, ptr %3, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.ba, align 8
  store ptr %3, ptr %i.aw, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !noundef !9
  %.not1.i = icmp eq ptr %i.bc, null
  br i1 %.not1.i, label %bb.g, label %_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE12insert_afterB1f_.exit

bb.g:                                             ; preds = %bb.f
  store ptr %3, ptr %i.bb, align 8
  br label %_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE12insert_afterB1f_.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNvMs6_NtCsC8CapfvpQ1_5salsa8internedINtB7_14IngredientImplpE18find_reusable_slot5inner(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) %1, i64 noundef range(i64 1, 0) %2, ptr noalias noundef align 8 dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !300 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !noundef !9 ; 3 uses
  store ptr %i.e, ptr %i.c, align 8
  %.not.i17 = icmp eq ptr %i.e, null
  br i1 %.not.i17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %storemerge18 = phi ptr [ %i.e, %.lr.ph ], [ %i.aa, %bb.h ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %storemerge18, i64 24
  %i.j = load i64, ptr %i.i, align 8, !range !12, !noundef !9
  %i.k = load i64, ptr %i.f, align 8, !noalias !301, !noundef !9 ; 2 uses
  %i.l = icmp ugt i64 %i.k, 3
  br i1 %i.l, label %bb.c, label %_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit.i

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.h, align 8, !noalias !301, !nonnull !9, !noundef !9
  %i.n = load i64, ptr %i.g, align 8, !noalias !301, !noundef !9
  br label %_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit.i

_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit.i: ; preds = %bb.b, %bb.c
  %.sink12.i.i = phi ptr [ %i.m, %bb.c ], [ %i.g, %bb.b ]
  %.sink11.i.i = phi i64 [ %i.n, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %.not.i11 = icmp eq i64 %.sink11.i.i, 0
  br i1 %.not.i11, label %_RNvMse_NtCsC8CapfvpQ1_5salsa8internedNtB5_13RevisionQueue8is_stale.exit.thread, label %_RNvMse_NtCsC8CapfvpQ1_5salsa8internedNtB5_13RevisionQueue8is_stale.exit

_RNvMse_NtCsC8CapfvpQ1_5salsa8internedNtB5_13RevisionQueue8is_stale.exit: ; preds = %_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit.i
  %i.o = getelementptr [8 x i8], ptr %.sink12.i.i, i64 %.sink11.i.i
  %i.p = getelementptr i8, ptr %i.o, i64 -8
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp ne i64 %i.q, 0
  tail call void @llvm.assume(i1 %i.r)
  %i.s = icmp ult i64 %i.j, %i.q
  br i1 %i.s, label %bb.d, label %_RNvMse_NtCsC8CapfvpQ1_5salsa8internedNtB5_13RevisionQueue8is_stale.exit.thread

._crit_edge:                                      ; preds = %bb.h, %bb.a
  store i32 0, ptr %0, align 8
  br label %bb.g

_RNvMse_NtCsC8CapfvpQ1_5salsa8internedNtB5_13RevisionQueue8is_stale.exit.thread: ; preds = %_RNvMsd_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_E6tripleBM_.exit.i, %_RNvMse_NtCsC8CapfvpQ1_5salsa8internedNtB5_13RevisionQueue8is_stale.exit
  store i32 0, ptr %0, align 8
  br label %bb.g

bb.d:                                             ; preds = %_RNvMse_NtCsC8CapfvpQ1_5salsa8internedNtB5_13RevisionQueue8is_stale.exit
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge18, i64 20
  %i.u = load i32, ptr %i.t, align 4, !noundef !9 ; 3 uses
  %i.v = icmp eq i32 %i.u, -1
  br i1 %i.v, label %bb.f, label %bb.e, !prof !15

bb.e:                                             ; preds = %bb.d
  %i.w = add nuw i32 %i.u, 1
  %i.x = getelementptr inbounds nuw i8, ptr %storemerge18, i64 16
  %i.y = load i32, ptr %i.x, align 8, !range !21, !noundef !9 ; 2 uses
  store i32 %i.y, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.u, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.y, ptr %.sroa.54.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.w, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %storemerge18, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.z = call fastcc noundef ptr @_RNvMsa_NtCsj8k30Q1C9TB_21intrusive_collections11linked_listINtB5_9CursorMutNtNtCsC8CapfvpQ1_5salsa8interned15LruEntryAdapterE6removeB1f_(ptr noalias noundef align 8 dereferenceable(16) %i.a)
  %.not9 = icmp eq ptr %i.z, null
  br i1 %.not9, label %bb.i, label %bb.h, !prof !15

bb.g:                                             ; preds = %_RNvMse_NtCsC8CapfvpQ1_5salsa8internedNtB5_13RevisionQueue8is_stale.exit.thread, %bb.e, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.h:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.d, align 8, !noundef !9 ; 3 uses
  store ptr %i.b, ptr %i.a, align 8
  store ptr %i.aa, ptr %i.c, align 8
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %._crit_edge, label %bb.b

bb.i:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #28
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCsC8CapfvpQ1_5salsa2id2IdINtB2_10EquivalentBq_E10equivalentBu_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #1 !guid !302 {
bb.a:
  %i.a = load <2 x i32>, ptr %0, align 4
  %i.b = load <2 x i32>, ptr %1, align 4
  %i.c = icmp eq <2 x i32> %i.a, %i.b             ; 2 uses
  %i.d = extractelement <2 x i1> %i.c, i64 0
  %i.e = extractelement <2 x i1> %i.c, i64 1
  %.sroa.0.0.i = select i1 %i.e, i1 %i.d, i1 false
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNvNvMs6_NtCsC8CapfvpQ1_5salsa8internedINtBa_14IngredientImplpE11clear_memos5innerNtB2_14TableDropGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !310 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !9, !align !19, !noundef !9 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.c, align 8, !nonnull !9, !align !19, !noundef !9 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !9, !noundef !9 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !9
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %i.g
  %.val.i = load ptr, ptr %.val1, align 8, !noundef !9 ; 2 uses
  %i.i = getelementptr i8, ptr %.val1, i64 8
  %.val3.i = load i64, ptr %i.i, align 8
  %i.j = icmp eq ptr %.val.i, null                ; 2 uses
  %.sroa.4.0.i.i = select i1 %i.j, i64 0, i64 %.val3.i
  %.sroa.0.0.i.i = select i1 %i.j, ptr inttoptr (i64 8 to ptr), ptr %.val.i ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !311
end_hunk_1
begin_hunk_2_@_RNvXs0_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB5_15LazyMemoEntriesNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop:bb.a
  %i.a = load ptr, ptr %0, align 8, !alias.scope !318, !noundef !9 ; 2 uses
  store ptr null, ptr %0, align 8, !alias.scope !318
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_RNvMs_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB4_15LazyMemoEntries5clear.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !318, !noundef !9 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMs_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB4_15LazyMemoEntries5clear.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = shl nuw nsw i64 %i.d, 3
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 1, -9223372036854775808) %i.f, i64 noundef 8) #27, !noalias !318
  br label %_RNvMs_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB4_15LazyMemoEntries5clear.exit

_RNvMs_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB4_15LazyMemoEntries5clear.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtB8_3pin3PinRNtNtNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graph4edge11EdgeCondvarENtB6_5Debug3fmtBV_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !319 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !9, !align !19, !noundef !9
  %i.b = tail call noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graph4edge11EdgeCondvarNtB6_5Debug3fmtBE_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsC8CapfvpQ1_5salsa2id2IdNtB6_5Debug3fmtBA_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !323 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !nonnull !9, !align !13, !noundef !9 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !324)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load i32, ptr %i.g, align 4, !alias.scope !324, !noundef !9 ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !326
  %i.j = load i32, ptr %i.f, align 4, !range !21, !alias.scope !324, !noundef !9
  %i.k = add i32 %i.j, -1
  store i32 %i.k, ptr %i.e, align 4, !noalias !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !326
  store ptr %i.e, ptr %i.d, align 8, !noalias !326
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !326
  %i.l = load ptr, ptr %1, align 8, !alias.scope !325, !nonnull !9, !noundef !9
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !325, !nonnull !9, !align !19, !noundef !9
  %i.o = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, ptr noundef nonnull @29, ptr noundef nonnull %i.d), !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !326
  br label %_RNvXs0_NtCsC8CapfvpQ1_5salsa2idNtB5_2IdNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !326
  %i.p = load i32, ptr %i.f, align 4, !range !21, !alias.scope !324, !noundef !9
  %i.q = add i32 %i.p, -1
  store i32 %i.q, ptr %i.c, align 4, !noalias !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !326
  store i32 %i.h, ptr %i.b, align 4, !noalias !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !326
  store ptr %i.c, ptr %i.a, align 8, !noalias !326
  %.sroa.418.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt, ptr %.sroa.418.0..sroa_idx.i, align 8, !noalias !326
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.r, align 8, !noalias !326
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsu_NtNtCs4NRVxsYgnAr_4core3fmt3nummNtB7_8LowerHex3fmt, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !326
  %i.s = load ptr, ptr %1, align 8, !alias.scope !325, !nonnull !9, !noundef !9
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !325, !nonnull !9, !align !19, !noundef !9
  %i.v = call noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.u, ptr noundef nonnull @30, ptr noundef nonnull %i.a), !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !326
  br label %_RNvXs0_NtCsC8CapfvpQ1_5salsa2idNtB5_2IdNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXs0_NtCsC8CapfvpQ1_5salsa2idNtB5_2IdNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.1.in.i = phi i1 [ %i.o, %bb.b ], [ %i.v, %bb.c ]
  ret i1 %.sroa.0.1.in.i
}

; Function Attrs: cold noreturn nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB5_9DummyMemoNtB5_4Memo9has_value(ptr noalias noundef nonnull readonly captures(none) %0) unnamed_addr #9 !guid !327 {
bb.a:
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @31, ptr noundef nonnull inttoptr (i64 167 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #28
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define void @_RNvXs8_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB5_9DummyMemoNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull readnone captures(none) %0) unnamed_addr #9 !guid !328 {
bb.a:
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @33, ptr noundef nonnull inttoptr (i64 127 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs9_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB5_9MemoTableNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr nofree noundef nonnull readnone align 8 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !329 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 9)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsC_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB5_14QueryOriginRefNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !330 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = load i32, ptr %0, align 8, !range !20, !noundef !9
  switch i32 %i.d, label %default.unreachable1 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.e, ptr %i.c, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 8, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.b, align 8
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 7, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.a, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 16, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.f, %bb.b ], [ %i.h, %bb.c ], [ %i.j, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCsjvLTWb8VeNU_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #10 !guid !331 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !9, !align !19, !noundef !9
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtCsC8CapfvpQ1_5salsa8function8eviction3lruNtB4_3LruNtB6_14EvictionPolicy12set_capacity(ptr noalias noundef align 8 dereferenceable(64) initializes((0, 8)) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !334 {
bb.a:
  store i64 %1, ptr %0, align 8
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.b, label %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map16drop_value_nodesNtNtCsC8CapfvpQ1_5salsa2id2IduEB14_.exit

_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map16drop_value_nodesNtNtCsC8CapfvpQ1_5salsa2id2IduEB14_.exit: ; preds = %.lr.ph.i, %bb.i, %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE5clearB2r_.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !335, !noundef !9
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE5clearB2r_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB6_13RawTableInner13drop_elementsINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEEB2M_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !335, !noundef !9 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr %i.a, align 8, !alias.scope !335, !nonnull !9, !noundef !9
  %i.j = add i64 %i.g, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.i, i8 -1, i64 %i.j, i1 false)
  %.pre.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !335
  %.pre.fr.i.i.i.i = freeze i64 %.pre.i.i.i.i     ; 3 uses
  %i.k = icmp ult i64 %.pre.fr.i.i.i.i, 8
  %i.l = add i64 %.pre.fr.i.i.i.i, 1
  %i.m = lshr i64 %i.l, 3
  %i.n = mul nuw i64 %i.m, 7
  %spec.select.i.i.i.i = select i1 %i.k, i64 %.pre.fr.i.i.i.i, i64 %i.n
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !335, !noundef !9 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableINtNtB2_8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEENCNvMs6_B1w_B1t_5clear0EEB35_.exit5.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.a, align 8, !alias.scope !335, !nonnull !9, !noundef !9
  %i.s = add i64 %i.p, 17
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.r, i8 -1, i64 %i.s, i1 false)
  %.pre.i.i.i2.i = load i64, ptr %i.o, align 8, !alias.scope !335
  %.pre.fr.i.i.i3.i = freeze i64 %.pre.i.i.i2.i   ; 3 uses
  %i.t = icmp ult i64 %.pre.fr.i.i.i3.i, 8
  %i.u = add i64 %.pre.fr.i.i.i3.i, 1
  %i.v = lshr i64 %i.u, 3
  %i.w = mul nuw i64 %i.v, 7
  %spec.select.i.i.i4.i = select i1 %i.t, i64 %.pre.fr.i.i.i3.i, i64 %i.w
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableINtNtB2_8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEENCNvMs6_B1w_B1t_5clear0EEB35_.exit5.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableINtNtB2_8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEENCNvMs6_B1w_B1t_5clear0EEB35_.exit5.i: ; preds = %bb.g, %bb.f
  %i.x = phi i64 [ %spec.select.i.i.i4.i, %bb.g ], [ 0, %bb.f ]
  store i64 0, ptr %i.b, align 8, !alias.scope !335
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.x, ptr %i.y, align 8, !alias.scope !335
  br label %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE5clearB2r_.exit

bb.h:                                             ; preds = %bb.e, %bb.d
  %i.z = phi i64 [ %spec.select.i.i.i.i, %bb.e ], [ 0, %bb.d ]
  store i64 0, ptr %i.b, align 8, !alias.scope !335
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.z, ptr %i.aa, align 8, !alias.scope !335
  resume { ptr, i32 } %i.e

_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE5clearB2r_.exit: ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgMW4BsFgQdt_9hashbrown10scopeguard10ScopeGuardQINtNtBG_3raw8RawTableINtNtB2_8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEENCNvMs6_B1w_B1t_5clear0EEB35_.exit5.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !noundef !9 ; 7 uses
  %.not1 = icmp eq ptr %i.ac, null
  br i1 %.not1, label %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map16drop_value_nodesNtNtCsC8CapfvpQ1_5salsa2id2IduEB14_.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB5_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE5clearB2r_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !9, !noundef !9 ; 2 uses
  store ptr %i.ac, ptr %i.ac, align 8
  store ptr %i.ac, ptr %i.ad, align 8
  %.not10.i = icmp eq ptr %i.ae, %i.ac
  br i1 %.not10.i, label %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map16drop_value_nodesNtNtCsC8CapfvpQ1_5salsa2id2IduEB14_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.i
  %.sroa.0.011.i = phi ptr [ %i.ag, %.lr.ph.i ], [ %i.ae, %bb.i ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.011.i, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !9, !noundef !9 ; 2 uses
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.011.i, i64 noundef 24, i64 noundef 8) #27
  %.not.i = icmp eq ptr %i.ag, %i.ac
  br i1 %.not.i, label %_RINvNtCs4EKqXNOBxpl_8hashlink15linked_hash_map16drop_value_nodesNtNtCsC8CapfvpQ1_5salsa2id2IduEB14_.exit, label %.lr.ph.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsn_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_19MemoIngredientIndexNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !336 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 19, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @41)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXso_NtCsC8CapfvpQ1_5salsa8internedReINtB5_6LookupNtNtCscdodAO9FK5_5alloc6string6StringE10into_owned(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 !guid !337 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsC8CapfvpQ1_5salsa(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.b = load i64, ptr %i.a, align 8, !range !338, !noundef !9
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !339, !noundef !9 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.i = icmp ule i64 %2, %i.e
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCsjvLTWb8VeNU_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCsC8CapfvpQ1_5salsa(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #11 !guid !340 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @43, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #12

; Function Attrs: cold minsize nonlazybind optsize uwtable
declare hidden void @_RINvMNtNtCs2AWtUsOyxgP_3std4sync9once_lockINtB3_8OnceLockjE10initializeNCINvB2_11get_or_initNCNvNtCsC8CapfvpQ1_5salsa8interned10new_shards0E0zEB1y_(ptr noundef nonnull align 8) unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #12

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEE14reserve_rehashNCINvMss_B1D_INtB1D_17RawVacantEntryMutB2o_uINtNtBW_4hash18BuildHasherDefaultNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEE24insert_entry_with_hasherNCNvB3g_21insert_hashed_nocheck0E0EB2s_(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i1 noundef zeroext) unnamed_addr #15

; Function Attrs: cold noinline nonlazybind uwtable
declare { i64, i64 } @_RINvMs6_NtCsgMW4BsFgQdt_9hashbrown3rawINtB6_8RawTableNtNtCsC8CapfvpQ1_5salsa8interned8ValueKeyE14reserve_rehashRDG_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL0_BP_EEp6OutputyEL_EBT_(ptr noalias noundef align 8 dereferenceable(32), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), i1 noundef zeroext) unnamed_addr #15

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsw_Csi1wr4QBDb3z_8smallvecINtB5_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCsC8CapfvpQ1_5salsa8database12memory_usage8MemoInfoENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsC8CapfvpQ1_5salsa8database12memory_usage8MemoInfoENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsj_NtCsC8CapfvpQ1_5salsa11zalsa_localNtB6_9QueryEdgeNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCs3CTDFEpwZhE_10rustc_hash8FxHasherEB8_(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXst_Csi1wr4QBDb3z_8smallvecINtB6_8SmallVecANtNtCsC8CapfvpQ1_5salsa8revision14AtomicRevisionj3_EINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB1G_8adapters3map3MapINtNtNtB1I_3ops5range5RangejENCNvMse_NtBN_8internedNtB3G_13RevisionQueue3new0EEBN_(ptr noalias noundef align 8 dereferenceable(40), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs3_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_9ErasedJar9type_name(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvMs_NtCsC8CapfvpQ1_5salsa5zalsaNtB4_19MemoIngredientIndex10from_usize(i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsC8CapfvpQ1_5salsa5eventNtB2_5Event3new(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #19

; Function Attrs: cold noinline nonlazybind uwtable
declare void @_RNvMs2_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_5Zalsa10event_cold(ptr noundef nonnull align 8, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #15

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #20

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #5

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsgMW4BsFgQdt_9hashbrown3rawNtB6_13RawTableInner13drop_elementsINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtNtCs4EKqXNOBxpl_8hashlink15linked_hash_map4NodeNtNtCsC8CapfvpQ1_5salsa2id2IduEEEB2M_(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsC8CapfvpQ1_5salsa8database12memory_usage8MemoInfoE8grow_oneBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #4

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCsC8CapfvpQ1_5salsa5table4memo13MemoEntryTypeE8grow_oneBR_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #12

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNvMs_NtCscdodAO9FK5_5alloc3vecINtB6_3VecppE10insert_mut13assert_failed(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvXsb_NtNtCscdodAO9FK5_5alloc5boxed4iterINtB8_3BoxSNtNtNtCsC8CapfvpQ1_5salsa5table4memo9MemoEntryEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorBP_E9from_iterINtNtNtB1H_8adapters3map3MapINtNtNtB1J_3ops5range5RangejENCNvMs_BR_NtBR_15LazyMemoEntries10initialize0EEBV_(i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #22

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8
end_hunk_2
