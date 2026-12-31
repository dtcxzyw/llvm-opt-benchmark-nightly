Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DependencyDirectivesScanner?download=true
inline.NumInlined: 850
inline.NumDeleted: 403
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_17Scanner19cleanStringIfNeededERKN5clang26dependency_directives_scan5TokenE:bb.a
  br i1 %i.ax, label %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.aw) #13
  br label %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit

_ZN4llvm11SmallVectorIcLj64EED2Ev.exit:           ; preds = %._crit_edge, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit, %bb.b
  %.pn21 = phi ptr [ %i.p, %bb.b ], [ %i.au, %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit ]
  %.pn19 = phi i64 [ %i.q, %bb.b ], [ %i.av, %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit ]
  %.fca.0.insert.i.pn = insertvalue { ptr, i64 } poison, ptr %.pn21, 0
  %.pn = insertvalue { ptr, i64 } %.fca.0.insert.i.pn, i64 %.pn19, 1
  ret { ptr, i64 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15SmallVectorImplIcE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !131  ; 3 uses
  %i.c = icmp eq i64 %1, %i.b
  br i1 %i.c, label %_ZN4llvm15SmallVectorImplIcE10resizeImplILb0EEEvm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i64 %1, %i.b
  br i1 %i.d, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !132
  %i.g = icmp ult i64 %i.f, %1
  br i1 %i.g, label %bb.d, label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.h, i64 noundef %1, i64 noundef 1) #13
  %.pre = load i64, ptr %i.a, align 8, !tbaa !131
  br label %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit

_ZN4llvm15SmallVectorImplIcE7reserveEm.exit:      ; preds = %bb.c, %bb.d
  %i.i = phi i64 [ %i.b, %bb.c ], [ %.pre, %bb.d ] ; 3 uses
  %.not11 = icmp samesign eq i64 %i.i, %1
  br i1 %.not11, label %.sink.split, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit
  %i.j = load ptr, ptr %0, align 8, !tbaa !130
  %i.k = getelementptr i8, ptr %i.j, i64 %i.i
  %i.l = sub i64 %1, %i.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.k, i8 0, i64 %i.l, i1 false), !tbaa !96
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN4llvm15SmallVectorImplIcE7reserveEm.exit, %.lr.ph.preheader, %bb.b
  store i64 %1, ptr %i.a, align 8, !tbaa !131
  br label %_ZN4llvm15SmallVectorImplIcE10resizeImplILb0EEEvm.exit

_ZN4llvm15SmallVectorImplIcE10resizeImplILb0EEEvm.exit: ; preds = %bb.a, %.sink.split
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN5clang5Lexer20getCharAndSizeNoWarnEPKcRKNS_11LangOptionsE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(1136) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !96      ; 2 uses
  switch i8 %i.a, label %bb.c [
    i8 92, label %bb.b
    i8 63, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.b = tail call i64 @_ZN5clang5Lexer24getCharAndSizeSlowNoWarnEPKcRKNS_11LangOptionsE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(1136) %1) #13 ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.b to i8
  %i.c = and i64 %i.b, -256
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i8 [ %.sroa.0.0.extract.trunc, %bb.b ], [ %i.a, %bb.a ]
  %.sroa.3.0.insert.insert = phi i64 [ %i.c, %bb.b ], [ 4294967296, %bb.a ]
  %.sroa.0.0.insert.ext = zext i8 %.sroa.0.0 to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.insert, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4llvm9StringMapIcNS_15MallocAllocatorEE11try_emplaceIJiEEESt4pairINS_17StringMapIterBaseIcLb0EEEbENS_9StringRefEDpOT_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %1, i64 %2) #13
  %i.b = tail call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr %1, i64 %2, i32 noundef %i.a) #13 ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !143
  %i.d = zext i32 %i.b to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.d ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !146
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.b, label %_ZN4llvm9StringMapIcNS_15MallocAllocatorEE21try_emplace_with_hashIJiEEESt4pairINS_17StringMapIterBaseIcLb0EEEbENS_9StringRefEjDpOT_.exit

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %2, 17
  %i.h = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.g, i64 noundef 8) #13 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.not12 = icmp eq i64 %2, 0
  br i1 %.not12, label %_ZN4llvm14StringMapEntryIcE6createINS_15MallocAllocatorEJiEEEPS1_NS_9StringRefERT_DpOT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr align 1 %1, i64 %2, i1 false)
  br label %_ZN4llvm14StringMapEntryIcE6createINS_15MallocAllocatorEJiEEEPS1_NS_9StringRefERT_DpOT0_.exit

_ZN4llvm14StringMapEntryIcE6createINS_15MallocAllocatorEJiEEEPS1_NS_9StringRefERT_DpOT0_.exit: ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %2
  store i8 0, ptr %i.j, align 1, !tbaa !96
  store i64 %2, ptr %i.h, align 8, !tbaa !148
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %3, align 4, !tbaa !102
  %i.m = trunc i32 %i.l to i8
  store i8 %i.m, ptr %i.k, align 8, !tbaa !204
  store ptr %i.h, ptr %i.e, align 8, !tbaa !146
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !142
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 4, !tbaa !142
  %i.q = tail call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %i.b) #13
  %i.r = load ptr, ptr %0, align 8, !tbaa !143
  %i.s = zext i32 %i.q to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  br label %_ZN4llvm9StringMapIcNS_15MallocAllocatorEE21try_emplace_with_hashIJiEEESt4pairINS_17StringMapIterBaseIcLb0EEEbENS_9StringRefEjDpOT_.exit

_ZN4llvm9StringMapIcNS_15MallocAllocatorEE21try_emplace_with_hashIJiEEESt4pairINS_17StringMapIterBaseIcLb0EEEbENS_9StringRefEjDpOT_.exit: ; preds = %_ZN4llvm14StringMapEntryIcE6createINS_15MallocAllocatorEJiEEEPS1_NS_9StringRefERT_DpOT0_.exit, %bb.a
  %.sroa.015.0 = phi ptr [ %i.t, %_ZN4llvm14StringMapEntryIcE6createINS_15MallocAllocatorEJiEEEPS1_NS_9StringRefERT_DpOT0_.exit ], [ %i.e, %bb.a ]
  %.sroa.3.0 = phi i8 [ 1, %_ZN4llvm14StringMapEntryIcE6createINS_15MallocAllocatorEJiEEEPS1_NS_9StringRefERT_DpOT0_.exit ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.015.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

declare void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

declare i64 @_ZN5clang5Lexer24getCharAndSizeSlowNoWarnEPKcRKNS_11LangOptionsE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(1136)) local_unnamed_addr #4

declare noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr, i64) local_unnamed_addr #4

declare noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20), ptr, i64, i32 noundef) local_unnamed_addr #4

declare noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20), i32 noundef) local_unnamed_addr #4

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIcLb1EE15growAndPushBackEc(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 noundef signext %1) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !131
  %i.c = add i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.d, i64 noundef %i.c, i64 noundef 1) #13
  %i.e = load ptr, ptr %0, align 8, !tbaa !130
  %i.f = load i64, ptr %i.a, align 8, !tbaa !131
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  store i8 %1, ptr %i.g, align 1
  %i.h = load i64, ptr %i.a, align 8, !tbaa !131
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.a, align 8, !tbaa !131
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_17Scanner22lexModuleDirectiveBodyEN5clang26dependency_directives_scan13DirectiveKindERPKcS5_(ptr noundef nonnull align 8 dereferenceable(2352) %0, i8 noundef zeroext range(i8 21, 26) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 4 uses
  %4 = alloca %"class.clang::Token", align 8      ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i16, align 2                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 4 uses
  %6 = alloca %"class.clang::Token", align 8      ; 6 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i16, align 2                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !107
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !104
  %i.m = load i32, ptr %i.l, align 4, !tbaa !125
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2144 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2296 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2256 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 18
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 12 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.thread.thread.backedge, %bb.a
  %i.x = load ptr, ptr %2, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.y = call noundef zeroext i1 @_ZN5clang5Lexer3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(204) %i.p, ptr noundef nonnull align 8 dereferenceable(20) %6) #13 ; 0 uses
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !114
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !107
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !115
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = and i64 %i.ae, 4294967295
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  store ptr %i.ag, ptr %2, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  %i.ah = load ptr, ptr %i.q, align 8, !tbaa !114
  %i.ai = load ptr, ptr %i.r, align 8, !tbaa !115
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = trunc i64 %i.al to i32
  %i.an = load i32, ptr %i.s, align 4, !tbaa !119 ; 3 uses
  %i.ao = sub i32 %i.am, %i.an                    ; 2 uses
  store i32 %i.ao, ptr %i.e, align 4, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  store i32 %i.an, ptr %i.f, align 4, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #13
  %i.ap = load i16, ptr %i.t, align 8, !tbaa !120 ; 2 uses
  store i16 %i.ap, ptr %i.g, align 2, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #13
  %i.aq = load i16, ptr %i.u, align 2, !tbaa !122 ; 2 uses
  %i.ar = zext i16 %i.aq to i32
  store i32 %i.ar, ptr %i.h, align 4, !tbaa !102
  %i.as = load i32, ptr %i.v, align 8, !tbaa !105 ; 3 uses
  %i.at = load i32, ptr %i.w, align 4, !tbaa !106
  %.not.i.i = icmp ult i32 %i.as, %i.at
  br i1 %.not.i.i, label %bb.d, label %bb.c, !prof !123

bb.c:                                             ; preds = %bb.b
  %i.au = call noundef nonnull align 4 dereferenceable(12) ptr @_ZN4llvm23SmallVectorTemplateBaseIN5clang26dependency_directives_scan5TokenELb1EE18growAndEmplaceBackIJRjjNS1_3tok9TokenKindEjEEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 2 dereferenceable(2) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h) ; 0 uses
  %.pre.i = load ptr, ptr %i.k, align 8, !tbaa !104
  %.pre1.i = load i32, ptr %i.v, align 8, !tbaa !105
  br label %_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.av = zext i32 %i.as to i64
  %i.aw = load ptr, ptr %i.k, align 8, !tbaa !104 ; 2 uses
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %i.aw, i64 %i.av ; 4 uses
  store i32 %i.ao, ptr %i.ax, align 4, !tbaa !125
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store i32 %i.an, ptr %i.ay, align 4, !tbaa !126
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i16 %i.ap, ptr %i.az, align 4, !tbaa !127
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 10
  store i16 %i.aq, ptr %i.ba, align 2, !tbaa !128
  %i.bb = add nuw i32 %i.as, 1                    ; 2 uses
  store i32 %i.bb, ptr %i.v, align 8, !tbaa !105
  br label %_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit

_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit:  ; preds = %bb.c, %bb.d
  %i.bc = phi i32 [ %.pre1.i, %bb.c ], [ %i.bb, %bb.d ] ; 2 uses
  %i.bd = phi ptr [ %.pre.i, %bb.c ], [ %i.aw, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  %i.be = zext i32 %i.bc to i64
  %i.bf = getelementptr inbounds nuw [12 x i8], ptr %i.bd, i64 %i.be ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  %i.bh = load i16, ptr %i.bg, align 4, !tbaa !127 ; 3 uses
  switch i16 %i.bh, label %bb.g [
    i16 68, label %bb.e
    i16 74, label %bb.e
  ]

bb.e:                                             ; preds = %_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit, %_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit
  %i.bi = getelementptr inbounds i8, ptr %i.bf, i64 -2
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !128
  %i.bk = and i16 %i.bj, 1
  %.not = icmp eq i16 %i.bk, 0
  br i1 %.not, label %.thread.thread.backedge, label %bb.f

.thread.thread.backedge:                          ; preds = %bb.e, %.thread32
  br label %bb.b

bb.f:                                             ; preds = %bb.e
  %i.bl = add i32 %i.bc, -1
  store i32 %i.bl, ptr %i.v, align 8, !tbaa !105
  store ptr %i.x, ptr %2, align 8, !tbaa !98
  br label %.thread

bb.g:                                             ; preds = %_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit
  %i.bm = add i16 %i.bh, -1
  %i.bn = icmp ult i16 %i.bm, 2
  br i1 %i.bn, label %bb.h, label %.thread32

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !101 ; 2 uses
  %.not.i = icmp eq ptr %i.bp, null
  br i1 %.not.i, label %_ZN12_GLOBAL__N_17Scanner11reportErrorEPKcj.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val.i = load ptr, ptr %i.i, align 8, !tbaa !107
  %i.br = ptrtoint ptr %i.o to i64
  %i.bs = ptrtoint ptr %.val.i to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = load i32, ptr %i.bq, align 8, !tbaa !205
  %i.bw = add i32 %i.bv, %i.bu
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %5, ptr noundef nonnull align 8 dereferenceable(15256) %i.bp, i32 %i.bw, i32 noundef 1035) #13
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %5) #13
  br label %_ZN12_GLOBAL__N_17Scanner11reportErrorEPKcj.exit

_ZN12_GLOBAL__N_17Scanner11reportErrorEPKcj.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %.thread

.thread32:                                        ; preds = %bb.g
  %i.bx = icmp eq i16 %i.bh, 64
  br i1 %i.bx, label %bb.j, label %.thread.thread.backedge

bb.j:                                             ; preds = %.thread32
  %i.by = and i8 %1, 30
  switch i8 %i.by, label %bb.p [
    i8 24, label %bb.k
    i8 22, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  call fastcc void @_ZN12_GLOBAL__N_17Scanner18lexPPDirectiveBodyERPKcS2_(ptr noundef nonnull align 8 dereferenceable(2352) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !137, !nonnull !113, !align !138 ; 5 uses
  %i.cb = load ptr, ptr %i.k, align 8, !tbaa !104
  %i.cc = load i32, ptr %i.v, align 8, !tbaa !105 ; 3 uses
  %i.cd = zext i32 %i.cc to i64                   ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.cd, 12
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 4 uses
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !105 ; 2 uses
  %i.cg = zext i32 %i.cf to i64
  %i.ch = add nuw nsw i64 %i.cg, %i.cd            ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !106
  %i.ck = zext i32 %i.cj to i64
  %i.cl = icmp samesign ugt i64 %i.ch, %i.ck
  br i1 %i.cl, label %bb.l, label %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i

bb.l:                                             ; preds = %bb.k
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef nonnull %i.cm, i64 noundef %i.ch, i64 noundef 12) #13
  %.pre8.pre.i = load i32, ptr %i.ce, align 8, !tbaa !105
  br label %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i: ; preds = %bb.l, %bb.k
  %.pre8.i = phi i32 [ %i.cf, %bb.k ], [ %.pre8.pre.i, %bb.l ] ; 2 uses
  %.not.i36 = icmp eq i32 %i.cc, 0
  br i1 %.not.i36, label %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE6appendERKS4_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i
  %i.cn = load ptr, ptr %i.ca, align 8, !tbaa !104
  %i.co = zext i32 %.pre8.i to i64
  %i.cp = getelementptr inbounds nuw [12 x i8], ptr %i.cn, i64 %i.co
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cp, ptr align 4 %i.cb, i64 %.idx.i, i1 false)
  %.pre.i37 = load i32, ptr %i.ce, align 8, !tbaa !105
  br label %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE6appendERKS4_.exit.i

_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE6appendERKS4_.exit.i: ; preds = %bb.m, %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i
  %i.cq = phi i32 [ %.pre8.i, %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i ], [ %.pre.i37, %bb.m ]
  %i.cr = add i32 %i.cq, %i.cc
  store i32 %i.cr, ptr %i.ce, align 8, !tbaa !105
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.ct = load i32, ptr %i.v, align 8, !tbaa !105 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !105 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !106
  %.not4.i = icmp ult i32 %i.cv, %i.cx
  br i1 %.not4.i, label %bb.o, label %bb.n, !prof !123

bb.n:                                             ; preds = %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE6appendERKS4_.exit.i
  %i.cy = zext i32 %i.ct to i64
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_119DirectiveWithTokensELb1EE18growAndEmplaceBackIJRN5clang26dependency_directives_scan13DirectiveKindEmEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.cs, i8 %1, i64 %i.cy)
  br label %_ZN12_GLOBAL__N_17Scanner13pushDirectiveEN5clang26dependency_directives_scan13DirectiveKindE.exit

bb.o:                                             ; preds = %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE6appendERKS4_.exit.i
  %i.cz = zext i32 %i.cv to i64
  %.val5.i = load ptr, ptr %i.cs, align 8, !tbaa !104
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.val5.i, i64 %i.cz ; 2 uses
  store i8 %1, ptr %i.da, align 4, !tbaa !136
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  store i32 %i.ct, ptr %i.db, align 4, !tbaa !139
  %i.dc = add nuw i32 %i.cv, 1
  store i32 %i.dc, ptr %i.cu, align 8, !tbaa !105
  br label %_ZN12_GLOBAL__N_17Scanner13pushDirectiveEN5clang26dependency_directives_scan13DirectiveKindE.exit

_ZN12_GLOBAL__N_17Scanner13pushDirectiveEN5clang26dependency_directives_scan13DirectiveKindE.exit: ; preds = %bb.n, %bb.o
  store i32 0, ptr %i.v, align 8, !tbaa !105
  br label %.thread

bb.p:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.dd = call noundef zeroext i1 @_ZN5clang5Lexer3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(204) %i.p, ptr noundef nonnull align 8 dereferenceable(20) %4) #13 ; 0 uses
  %i.de = load ptr, ptr %i.q, align 8, !tbaa !114
  %i.df = load ptr, ptr %i.i, align 8, !tbaa !107
  %i.dg = load ptr, ptr %i.r, align 8, !tbaa !115
  %i.dh = ptrtoint ptr %i.de to i64
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = sub i64 %i.dh, %i.di
  %i.dk = and i64 %i.dj, 4294967295
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dk
  store ptr %i.dl, ptr %2, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.dm = load ptr, ptr %i.q, align 8, !tbaa !114
  %i.dn = load ptr, ptr %i.r, align 8, !tbaa !115
  %i.do = ptrtoint ptr %i.dm to i64
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = sub i64 %i.do, %i.dp
  %i.dr = trunc i64 %i.dq to i32
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !119 ; 3 uses
  %i.du = sub i32 %i.dr, %i.dt                    ; 2 uses
  store i32 %i.du, ptr %i.a, align 4, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i32 %i.dt, ptr %i.b, align 4, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.dw = load i16, ptr %i.dv, align 8, !tbaa !120 ; 2 uses
  store i16 %i.dw, ptr %i.c, align 2, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.dy = load i16, ptr %i.dx, align 2, !tbaa !122 ; 2 uses
  %i.dz = zext i16 %i.dy to i32
  store i32 %i.dz, ptr %i.d, align 4, !tbaa !102
  %i.ea = load i32, ptr %i.v, align 8, !tbaa !105 ; 3 uses
  %i.eb = load i32, ptr %i.w, align 4, !tbaa !106
  %.not.i.i39 = icmp ult i32 %i.ea, %i.eb
  br i1 %.not.i.i39, label %bb.r, label %bb.q, !prof !123

bb.q:                                             ; preds = %bb.p
  %i.ec = call noundef nonnull align 4 dereferenceable(12) ptr @_ZN4llvm23SmallVectorTemplateBaseIN5clang26dependency_directives_scan5TokenELb1EE18growAndEmplaceBackIJRjjNS1_3tok9TokenKindEjEEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 2 dereferenceable(2) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d) ; 0 uses
  %.pre.i40 = load ptr, ptr %i.k, align 8, !tbaa !104
  %.pre1.i41 = load i32, ptr %i.v, align 8, !tbaa !105
  br label %_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit42

bb.r:                                             ; preds = %bb.p
  %i.ed = zext i32 %i.ea to i64
  %i.ee = load ptr, ptr %i.k, align 8, !tbaa !104 ; 2 uses
  %i.ef = getelementptr inbounds nuw [12 x i8], ptr %i.ee, i64 %i.ed ; 4 uses
  store i32 %i.du, ptr %i.ef, align 4, !tbaa !125
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  store i32 %i.dt, ptr %i.eg, align 4, !tbaa !126
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store i16 %i.dw, ptr %i.eh, align 4, !tbaa !127
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 10
  store i16 %i.dy, ptr %i.ei, align 2, !tbaa !128
  %i.ej = add nuw i32 %i.ea, 1                    ; 2 uses
  store i32 %i.ej, ptr %i.v, align 8, !tbaa !105
  br label %_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit42

_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit42: ; preds = %bb.q, %bb.r
  %i.ek = phi i32 [ %.pre1.i41, %bb.q ], [ %i.ej, %bb.r ] ; 3 uses
  %i.el = phi ptr [ %.pre.i40, %bb.q ], [ %i.ee, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.em = zext i32 %i.ek to i64                   ; 3 uses
  %i.en = getelementptr inbounds nuw [12 x i8], ptr %i.el, i64 %i.em
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !137, !nonnull !113, !align !138 ; 5 uses
  %.idx.i43 = mul nuw nsw i64 %i.em, 12
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 4 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !105 ; 2 uses
  %i.es = zext i32 %i.er to i64
  %i.et = add nuw nsw i64 %i.es, %i.em            ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 12
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !106
  %i.ew = zext i32 %i.ev to i64
  %i.ex = icmp samesign ugt i64 %i.et, %i.ew
  br i1 %i.ex, label %bb.s, label %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i44

bb.s:                                             ; preds = %_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit42
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.ep, ptr noundef nonnull %i.ey, i64 noundef %i.et, i64 noundef 12) #13
  %.pre8.pre.i55 = load i32, ptr %i.eq, align 8, !tbaa !105
  br label %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i44

_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i44: ; preds = %bb.s, %_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit42
  %.pre8.i45 = phi i32 [ %i.er, %_ZN12_GLOBAL__N_17Scanner8lexTokenERPKcS2_.exit42 ], [ %.pre8.pre.i55, %bb.s ] ; 2 uses
  %.not.i46 = icmp eq i32 %i.ek, 0
  br i1 %.not.i46, label %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE6appendERKS4_.exit.i48, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i44
  %i.ez = load ptr, ptr %i.ep, align 8, !tbaa !104
  %i.fa = zext i32 %.pre8.i45 to i64
  %i.fb = getelementptr inbounds nuw [12 x i8], ptr %i.ez, i64 %i.fa
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fb, ptr align 4 %i.el, i64 %.idx.i43, i1 false)
  %.pre.i47 = load i32, ptr %i.eq, align 8, !tbaa !105
  br label %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE6appendERKS4_.exit.i48

_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE6appendERKS4_.exit.i48: ; preds = %bb.t, %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i44
  %i.fc = phi i32 [ %.pre8.i45, %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE7reserveEm.exit.i44 ], [ %.pre.i47, %bb.t ]
  %i.fd = add i32 %i.fc, %i.ek
  store i32 %i.fd, ptr %i.eq, align 8, !tbaa !105
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.ff = load i32, ptr %i.v, align 8, !tbaa !105 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !105 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 492
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !106
  %.not4.i49 = icmp ult i32 %i.fh, %i.fj
  br i1 %.not4.i49, label %bb.v, label %bb.u, !prof !123

bb.u:                                             ; preds = %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE6appendERKS4_.exit.i48
  %i.fk = zext i32 %i.ff to i64
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIN12_GLOBAL__N_119DirectiveWithTokensELb1EE18growAndEmplaceBackIJRN5clang26dependency_directives_scan13DirectiveKindEmEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, i8 %1, i64 %i.fk)
  br label %_ZN12_GLOBAL__N_17Scanner13pushDirectiveEN5clang26dependency_directives_scan13DirectiveKindE.exit56

bb.v:                                             ; preds = %_ZN4llvm15SmallVectorImplIN5clang26dependency_directives_scan5TokenEE6appendERKS4_.exit.i48
  %i.fl = zext i32 %i.fh to i64
end_hunk_0
