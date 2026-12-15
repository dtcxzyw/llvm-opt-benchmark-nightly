Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/dfa?download=true
inline.NumInlined: 1927
inline.NumDeleted: 803
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN3re23DFA5StateEEENS5_9StateHashENS5_10StateEqualESaIS7_EE14prepare_insertEm:bb.a
  %i.h = and i64 %i.g, %i.c                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.h
  %i.j = load <16 x i8>, ptr %i.i, align 1, !tbaa !139
  %i.k = icmp slt <16 x i8> %i.j, splat (i8 -1)
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not17.i = icmp eq i16 %i.l, 0
  br i1 %.not17.i, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.5.019.i = phi i64 [ %i.o, %.lr.ph.i ], [ %i.h, %bb.a ]
  %.sroa.10.018.i = phi i64 [ %i.m, %.lr.ph.i ], [ 0, %bb.a ]
  %i.m = add i64 %.sroa.10.018.i, 16              ; 2 uses
  %i.n = add i64 %i.m, %.sroa.5.019.i
  %i.o = and i64 %i.n, %i.c                       ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.o
  %i.q = load <16 x i8>, ptr %i.p, align 1, !tbaa !139
  %i.r = icmp slt <16 x i8> %i.q, splat (i8 -1)
  %i.s = bitcast <16 x i1> %i.r to i16            ; 2 uses
  %.not.i = icmp eq i16 %i.s, 0
  br i1 %.not.i, label %.lr.ph.i, label %.loopexit, !llvm.loop !5

.loopexit:                                        ; preds = %.lr.ph.i, %bb.a
  %.sroa.5.0.lcssa.i = phi i64 [ %i.h, %bb.a ], [ %i.o, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.l, %bb.a ], [ %i.s, %.lr.ph.i ]
  %i.t = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.u = zext nneg i16 %i.t to i64
  %i.v = add i64 %.sroa.5.0.lcssa.i, %i.u
  %i.w = and i64 %i.v, %i.c                       ; 3 uses
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !184
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.loopexit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.w
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !138
  %.not = icmp eq i8 %i.ab, -2
  br i1 %.not, label %.critedge, label %bb.c, !prof !192

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN3re23DFA5StateEEENS5_9StateHashENS5_10StateEqualESaIS7_EE28rehash_and_grow_if_necessaryEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.ac = tail call { i64, i64 } @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper27FindFirstNonFullAfterResizeERKNS1_12CommonFieldsEmm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c, i64 noundef %1)
  %i.ad = extractvalue { i64, i64 } %i.ac, 0
  %.pre = load ptr, ptr %0, align 8, !tbaa !133
  br label %.critedge

.critedge:                                        ; preds = %.loopexit, %bb.c, %bb.b
  %i.ae = phi ptr [ %i.a, %.loopexit ], [ %.pre, %bb.c ], [ %i.a, %bb.b ] ; 3 uses
  %.sroa.01.0 = phi i64 [ %i.w, %.loopexit ], [ %i.ad, %bb.c ], [ %i.w, %bb.b ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !134
  %i.ah = add i64 %i.ag, 2
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !134
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -8 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !184
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.sroa.01.0 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !138
  %i.am = icmp eq i8 %i.al, -128
  %.neg = sext i1 %i.am to i64
  %i.an = add i64 %i.aj, %.neg
  store i64 %i.an, ptr %i.ai, align 8, !tbaa !184
  %i.ao = trunc i64 %1 to i8
  %i.ap = and i8 %i.ao, 127                       ; 2 uses
  %i.aq = load i64, ptr %i.b, align 8, !tbaa !132 ; 2 uses
  store i8 %i.ap, ptr %i.ak, align 1, !tbaa !138
  %i.ar = add i64 %.sroa.01.0, -15
  %i.as = and i64 %i.aq, %i.ar
  %i.at = and i64 %i.aq, 15
  %i.au = getelementptr i8, ptr %i.ae, i64 %i.as
  %i.av = getelementptr i8, ptr %i.au, i64 %i.at
  store i8 %i.ap, ptr %i.av, align 1, !tbaa !138
  ret i64 %.sroa.01.0
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN3re23DFA5StateEEENS5_9StateHashENS5_10StateEqualESaIS7_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 !guid !447 {
bb.a:
  %2 = alloca %"class.absl::lts_20240116::container_internal::HashSetResizeHelper", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.36", align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = load ptr, ptr %0, align 8, !tbaa !133
  store ptr %i.a, ptr %2, align 8, !tbaa !217
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !132
  store i64 %i.d, ptr %i.b, align 8, !tbaa !218
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !134
  %i.h = trunc i64 %i.g to i8
  %i.i = and i8 %i.h, 1
  store i8 %i.i, ptr %i.e, align 8, !tbaa !219
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !136  ; 2 uses
  store i64 %1, ptr %i.c, align 8, !tbaa !132
  %i.l = call noundef zeroext i1 @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper15InitializeSlotsISaIcELm8ELb1ELm8EEEbRNS1_12CommonFieldsEPvT_(ptr noundef nonnull align 8 dereferenceable(17) %2, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.k, ptr noundef nonnull align 1 %3)
  %i.m = load i64, ptr %i.b, align 8, !tbaa !218  ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %brmerge = or i1 %i.l, %i.n
  br i1 %brmerge, label %bb.d, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !136
  %.pre34 = load ptr, ptr %2, align 8, !tbaa !217
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %i.p = phi i64 [ %i.bw, %bb.c ], [ %i.m, %.lr.ph.preheader ]
  %i.q = phi ptr [ %i.bx, %bb.c ], [ %.pre34, %.lr.ph.preheader ] ; 2 uses
  %.02130 = phi i64 [ %i.by, %bb.c ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %.02130
  %i.s = load i8, ptr %i.r, align 1, !tbaa !138
  %i.t = icmp sgt i8 %i.s, -1
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.02130 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !141  ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !123
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !117
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %.0.copyload.i.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.aa, align 4
  %i.ab = zext i32 %.0.copyload.i.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.ac = add i64 %i.ab, ptrtoint (ptr @_ZN4absl12lts_2024011613hash_internal15MixingHashState5kSeedE to i64)
  %i.ad = zext i64 %i.ac to i128
  %i.ae = mul nuw i128 %i.ad, 11376068507788127593 ; 2 uses
  %i.af = lshr i128 %i.ae, 64
  %i.ag = xor i128 %i.af, %i.ae
  %i.ah = trunc i128 %i.ag to i64
  %i.ai = shl nsw i64 %i.z, 2
  %i.aj = call i64 @_ZN4absl12lts_2024011613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 %i.ah, ptr noundef %i.w, i64 noundef %i.ai)
  %i.ak = add i64 %i.aj, %i.z
  %i.al = zext i64 %i.ak to i128
  %i.am = mul nuw i128 %i.al, 11376068507788127593 ; 2 uses
  %i.an = lshr i128 %i.am, 64
  %i.ao = xor i128 %i.an, %i.am                   ; 2 uses
  %i.ap = trunc i128 %i.ao to i64
  %i.aq = load ptr, ptr %0, align 8, !tbaa !133, !noalias !448 ; 5 uses
  %i.ar = load i64, ptr %i.c, align 8, !tbaa !132, !noalias !448 ; 5 uses
  %i.as = lshr i64 %i.ap, 7
  %i.at = ptrtoint ptr %i.aq to i64
  %i.au = lshr i64 %i.at, 12
  %i.av = xor i64 %i.as, %i.au
  %i.aw = and i64 %i.av, %i.ar                    ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw
  %i.ay = load <16 x i8>, ptr %i.ax, align 1, !tbaa !139
  %i.az = icmp slt <16 x i8> %i.ay, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16          ; 2 uses
  %.not17.i = icmp eq i16 %i.ba, 0
  br i1 %.not17.i, label %.lr.ph.i, label %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.sroa.5.019.i = phi i64 [ %i.bd, %.lr.ph.i ], [ %i.aw, %bb.b ]
  %.sroa.10.018.i = phi i64 [ %i.bb, %.lr.ph.i ], [ 0, %bb.b ]
  %i.bb = add i64 %.sroa.10.018.i, 16             ; 2 uses
  %i.bc = add i64 %i.bb, %.sroa.5.019.i
  %i.bd = and i64 %i.bc, %i.ar                    ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.bd
  %i.bf = load <16 x i8>, ptr %i.be, align 1, !tbaa !139
  %i.bg = icmp slt <16 x i8> %i.bf, splat (i8 -1)
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit, !llvm.loop !5

_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit: ; preds = %.lr.ph.i, %bb.b
  %.sroa.5.0.lcssa.i = phi i64 [ %i.aw, %bb.b ], [ %i.bd, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ba, %bb.b ], [ %i.bh, %.lr.ph.i ]
  %i.bi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = add i64 %.sroa.5.0.lcssa.i, %i.bj
  %i.bl = and i64 %i.bk, %i.ar                    ; 3 uses
  %i.bm = trunc i128 %i.ao to i8
  %i.bn = and i8 %i.bm, 127                       ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.bl
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !138
  %i.bp = add i64 %i.bl, -15
  %i.bq = and i64 %i.bp, %i.ar
  %i.br = and i64 %i.ar, 15
  %i.bs = getelementptr i8, ptr %i.aq, i64 %i.bq
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.br
  store i8 %i.bn, ptr %i.bt, align 1, !tbaa !138
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.bl
  %i.bv = load i64, ptr %i.u, align 8
  store i64 %i.bv, ptr %i.bu, align 1
  %.pre = load ptr, ptr %2, align 8, !tbaa !217
  %.pre35 = load i64, ptr %i.b, align 8, !tbaa !218
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit
  %i.bw = phi i64 [ %.pre35, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit ], [ %i.p, %.lr.ph ] ; 4 uses
  %i.bx = phi ptr [ %.pre, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit ], [ %i.q, %.lr.ph ] ; 2 uses
  %i.by = add i64 %.02130, 1                      ; 2 uses
  %.not = icmp eq i64 %i.by, %i.bw
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !446

._crit_edge:                                      ; preds = %bb.c
  %i.bz = load i8, ptr %i.e, align 8, !tbaa !219, !range !153, !noundef !135
  %i.ca = trunc nuw i8 %i.bz to i1                ; 2 uses
  %.neg.i = select i1 %i.ca, i64 -9, i64 -8
  %i.cb = select i1 %i.ca, i64 9, i64 8
  %i.cc = getelementptr inbounds i8, ptr %i.bx, i64 %.neg.i
  %4 = add i64 %i.bw, 23
  %i.cd = add i64 %4, %i.cb
  %i.ce = shl i64 %i.bw, 3
  %i.cf = add i64 %i.cd, %i.ce
  %i.cg = and i64 %i.cf, -8
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.cg) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN3re23DFA5StateEEENS5_9StateHashENS5_10StateEqualESaIS7_EE28rehash_and_grow_if_necessaryEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #1 comdat align 2 !guid !449 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = icmp ugt i64 %i.c, 16
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !134
  %i.g = shl i64 %i.f, 4
  %i.h = and i64 %i.g, -32
  %i.i = mul i64 %i.c, 25
  %.not = icmp ugt i64 %i.h, %i.i
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @_ZN4absl12lts_2024011618container_internal24DropDeletesWithoutResizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPv(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN3re23DFA5StateEEENS5_9StateHashENS5_10StateEqualESaIS7_EE18GetPolicyFunctionsEvE5value, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.j = shl i64 %i.c, 1
  %i.k = or disjoint i64 %i.j, 1
  tail call void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN3re23DFA5StateEEENS5_9StateHashENS5_10StateEqualESaIS7_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.k)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, i64 } @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper27FindFirstNonFullAfterResizeERKNS1_12CommonFieldsEmm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #6 comdat align 2 !guid !450 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !132  ; 5 uses
  %i.c = icmp ult i64 %i.b, 17
  %i.d = icmp ult i64 %1, %i.b
  %i.e = and i1 %i.c, %i.d
  %i.f = load ptr, ptr %0, align 8, !tbaa !133, !noalias !135 ; 3 uses
  %i.g = lshr i64 %2, 7
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = lshr i64 %i.h, 12
  %i.j = xor i64 %i.i, %i.g
  %i.k = and i64 %i.j, %i.b                       ; 5 uses
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.k
  %i.m = load <16 x i8>, ptr %i.l, align 1, !tbaa !139
  %i.n = icmp slt <16 x i8> %i.m, splat (i8 -1)
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not17.i = icmp eq i16 %i.o, 0
  br i1 %.not17.i, label %.lr.ph.i, label %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.sroa.5.019.i = phi i64 [ %i.r, %.lr.ph.i ], [ %i.k, %bb.b ]
  %.sroa.10.018.i = phi i64 [ %i.p, %.lr.ph.i ], [ 0, %bb.b ]
  %i.p = add i64 %.sroa.10.018.i, 16              ; 3 uses
  %i.q = add i64 %i.p, %.sroa.5.019.i
  %i.r = and i64 %i.q, %i.b                       ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.r
  %i.t = load <16 x i8>, ptr %i.s, align 1, !tbaa !139
  %i.u = icmp slt <16 x i8> %i.t, splat (i8 -1)
  %i.v = bitcast <16 x i1> %i.u to i16            ; 2 uses
  %.not.i = icmp eq i16 %i.v, 0
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit, !llvm.loop !5

_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit: ; preds = %.lr.ph.i, %bb.b
  %.sroa.10.0.lcssa.i = phi i64 [ 0, %bb.b ], [ %i.p, %.lr.ph.i ]
  %.sroa.5.0.lcssa.i = phi i64 [ %i.k, %bb.b ], [ %i.r, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.o, %bb.b ], [ %i.v, %.lr.ph.i ]
  %i.w = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.x = zext nneg i16 %i.w to i64
  %i.y = add i64 %.sroa.5.0.lcssa.i, %i.x
  %i.z = and i64 %i.y, %i.b
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.neg = xor i64 %1, -1
  %i.aa = add i64 %i.k, %.neg
  %.not = icmp ult i64 %i.aa, %1
  %i.ab = lshr i64 %1, 1
  %spec.select = select i1 %.not, i64 %i.k, i64 %i.ab
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit
  %spec.select.pn = phi i64 [ %spec.select, %bb.c ], [ %i.z, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit ]
  %.pn11 = phi i64 [ 0, %bb.c ], [ %.sroa.10.0.lcssa.i, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit ]
  %.pn = insertvalue { i64, i64 } poison, i64 %spec.select.pn, 0
  %.fca.1.insert.merged = insertvalue { i64, i64 } %.pn, i64 %.pn11, 1
  ret { i64, i64 } %.fca.1.insert.merged
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef zeroext i1 @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper15InitializeSlotsISaIcELm8ELb1ELm8EEEbRNS1_12CommonFieldsEPvT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef align 1 %3) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 !guid !451 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !132  ; 2 uses
  %i.c = add i64 %i.b, 31                         ; 2 uses
  %i.d = shl i64 %i.b, 3
  %i.e = add i64 %i.c, %i.d                       ; 2 uses
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit, !prof !122

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit: ; preds = %bb.a
  %i.g = and i64 %i.c, -8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = and i64 %i.e, 9223372036854775800
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #26 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  store ptr %i.k, ptr %1, align 8, !tbaa !133
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  store ptr %i.l, ptr %i.h, align 8, !tbaa !136
  %i.m = load i64, ptr %i.a, align 8, !tbaa !132  ; 6 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !134  ; 2 uses
  %i.q = lshr i64 %i.p, 1
  %i.r = add nuw i64 %i.n, %i.q
  %i.s = sub i64 %i.m, %i.r
  store i64 %i.s, ptr %i.j, align 8, !tbaa !184
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !218  ; 2 uses
  %i.v = icmp ult i64 %i.m, 17
  %i.w = icmp ult i64 %i.u, %i.m
  %i.x = and i1 %i.v, %i.w                        ; 2 uses
  %i.y = icmp ne i64 %i.u, 0
  %or.cond = and i1 %i.y, %i.x
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit
  tail call void @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper35GrowSizeIntoSingleGroupTransferableERNS1_12CommonFieldsEPvm(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, i64 noundef 8)
  %i.z = load i64, ptr %i.t, align 8, !tbaa !218  ; 2 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !217
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !219, !range !153, !noundef !135
  %i.ad = trunc nuw i8 %i.ac to i1                ; 2 uses
  %.neg.i = select i1 %i.ad, i64 -9, i64 -8
  %i.ae = select i1 %i.ad, i64 9, i64 8
  %i.af = getelementptr inbounds i8, ptr %i.aa, i64 %.neg.i
  %4 = add i64 %i.z, 23
  %i.ag = add i64 %4, %i.ae
  %i.ah = shl i64 %i.z, 3
  %i.ai = add i64 %i.ag, %i.ah
  %i.aj = and i64 %i.ai, -8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.aj) #28
  %.pre = load i64, ptr %i.o, align 8, !tbaa !134
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit
  %i.ak = add i64 %i.m, 16
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.k, i8 -128, i64 %i.ak, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m
  store i8 -1, ptr %i.al, align 1, !tbaa !138
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.am = phi i64 [ %.pre, %bb.c ], [ %i.p, %bb.d ]
  %i.an = and i64 %i.am, -2
  store i64 %i.an, ptr %i.o, align 8, !tbaa !134
  ret i1 %i.x
}

declare void @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper35GrowSizeIntoSingleGroupTransferableERNS1_12CommonFieldsEPvm(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #12

declare void @_ZN4absl12lts_2024011618container_internal24DropDeletesWithoutResizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPv(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPN3re23DFA5StateEEENS5_9StateHashENS5_10StateEqualESaIS7_EE12hash_slot_fnEPvSD_(ptr noundef %0, ptr noundef %1) #1 comdat align 2 !guid !452 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !141    ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !123
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !117
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.0.copyload.i.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.f, align 4
  %i.g = zext i32 %.0.copyload.i.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.h = add i64 %i.g, ptrtoint (ptr @_ZN4absl12lts_2024011613hash_internal15MixingHashState5kSeedE to i64)
  %i.i = zext i64 %i.h to i128
  %i.j = mul nuw i128 %i.i, 11376068507788127593  ; 2 uses
  %i.k = lshr i128 %i.j, 64
  %i.l = xor i128 %i.k, %i.j
  %i.m = trunc i128 %i.l to i64
  %i.n = shl nsw i64 %i.e, 2
  %i.o = tail call i64 @_ZN4absl12lts_2024011613hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 %i.m, ptr noundef %i.b, i64 noundef %i.n)
  %i.p = add i64 %i.o, %i.e
  %i.q = zext i64 %i.p to i128
  %i.r = mul nuw i128 %i.q, 11376068507788127593  ; 2 uses
  %i.s = lshr i128 %i.r, 64
  %i.t = xor i128 %i.s, %i.r
  %i.u = trunc i128 %i.t to i64
  ret i64 %i.u
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal19TransferRelocatableILm8EEEvPvS3_S3_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #21 comdat !guid !453 {
bb.a:
  %i.a = load i64, ptr %2, align 1
  store i64 %i.a, ptr %1, align 1
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal18DeallocateStandardILm8EEEvRNS1_12CommonFieldsERKNS1_15PolicyFunctionsE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) #10 comdat !guid !454 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !456
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !133
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !134
  %i.g = and i64 %i.f, 1                          ; 2 uses
  %i.h = sub nuw nsw i64 -8, %i.g
  %i.i = getelementptr inbounds i8, ptr %i.d, i64 %i.h
  %i.j = add i64 %i.c, 31
  %i.k = add i64 %i.j, %i.g
  %i.l = mul i64 %i.c, %i.a
  %i.m = or i64 %i.k, 7
  %i.n = add i64 %i.l, %i.m
  %i.o = and i64 %i.n, -8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.o) #28
  ret void
}

declare void @_ZN4absl12lts_2024011618container_internal17ClearBackingArrayERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEb(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #12

declare void @_ZN4absl12lts_2024011612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16), i64, ptr) local_unnamed_addr #12

declare void @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamViewC1ERNS2_14LogMessageDataE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 1) unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamView6streamEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZN4absl12lts_2024011612log_internal10LogMessage11OstreamViewD1Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120)) unnamed_addr #22

declare noundef ptr @_ZN3re24Prog20PrefixAccel_ShiftDFAEPKvm(ptr noundef nonnull align 8 dereferenceable(432), ptr noundef, i64 noundef) local_unnamed_addr #12

declare noundef ptr @_ZN3re24Prog24PrefixAccel_FrontAndBackEPKvm(ptr noundef nonnull align 8 dereferenceable(432), ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #23

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @"_ZN4absl12lts_2024011613base_internal12CallOnceImplIZN3re24Prog6GetDFAENS4_9MatchKindEE3$_0JPS4_EEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_"(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #10 personality ptr @__gxx_personality_v0 !guid !457 {
bb.a:
  %i.a = cmpxchg ptr %0, i32 0, i32 1707250555 monotonic monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit: ; preds = %bb.a
  %i.c = tail call noundef i32 @_ZN4absl12lts_2024011613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @"_ZZN4absl12lts_2024011613base_internal12CallOnceImplIZN3re24Prog6GetDFAENS4_9MatchKindEE3$_0JPS4_EEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_E5trans", i32 noundef 1)
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread: ; preds = %bb.a, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit
  %.val = load ptr, ptr %1, align 8, !tbaa !191   ; 3 uses
  %i.e = tail call noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #26 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.g = load i64, ptr %i.f, align 8, !tbaa !220
  %i.h = sdiv i64 %i.g, 2
  invoke void @_ZN3re23DFAC1EPNS_4ProgENS1_9MatchKindEl(ptr noundef nonnull align 8 dereferenceable(176) %i.e, ptr noundef nonnull %.val, i32 noundef 0, i64 noundef %i.h)
          to label %bb.b unwind label %.body

.body:                                            ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 176) #28
  resume { ptr, i32 } %i.i

bb.b:                                             ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 152
  store ptr %i.e, ptr %i.j, align 8, !tbaa !221
  %i.k = atomicrmw xchg ptr %0, i32 221 release, align 4
  %i.l = icmp eq i32 %i.k, 94570706
  br i1 %i.l, label %bb.c, label %_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

bb.c:                                             ; preds = %bb.b
  tail call void @AbslInternalSpinLockWake_lts_20240116(ptr noundef nonnull %0, i1 noundef zeroext true)
  br label %_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit: ; preds = %bb.c, %bb.b, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit
  ret void
}

declare noundef i32 @_ZN4absl12lts_2024011613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

declare void @AbslInternalSpinLockWake_lts_20240116(ptr noundef, i1 noundef zeroext) local_unnamed_addr #12

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @"_ZN4absl12lts_2024011613base_internal12CallOnceImplIZN3re24Prog6GetDFAENS4_9MatchKindEE3$_1JPS4_EEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_"(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #10 personality ptr @__gxx_personality_v0 !guid !458 {
bb.a:
  %i.a = cmpxchg ptr %0, i32 0, i32 1707250555 monotonic monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit: ; preds = %bb.a
  %i.c = tail call noundef i32 @_ZN4absl12lts_2024011613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @"_ZZN4absl12lts_2024011613base_internal12CallOnceImplIZN3re24Prog6GetDFAENS4_9MatchKindEE3$_1JPS4_EEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_E5trans", i32 noundef 1)
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread: ; preds = %bb.a, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit
  %.val = load ptr, ptr %1, align 8, !tbaa !191   ; 3 uses
  %i.e = tail call noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #26 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.g = load i64, ptr %i.f, align 8, !tbaa !220
  invoke void @_ZN3re23DFAC1EPNS_4ProgENS1_9MatchKindEl(ptr noundef nonnull align 8 dereferenceable(176) %i.e, ptr noundef nonnull %.val, i32 noundef 3, i64 noundef %i.g)
          to label %bb.b unwind label %.body

.body:                                            ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 176) #28
  resume { ptr, i32 } %i.h

bb.b:                                             ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 152
  store ptr %i.e, ptr %i.i, align 8, !tbaa !221
  %i.j = atomicrmw xchg ptr %0, i32 221 release, align 4
  %i.k = icmp eq i32 %i.j, 94570706
  br i1 %i.k, label %bb.c, label %_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

bb.c:                                             ; preds = %bb.b
  tail call void @AbslInternalSpinLockWake_lts_20240116(ptr noundef nonnull %0, i1 noundef zeroext true)
  br label %_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit: ; preds = %bb.c, %bb.b, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @"_ZN4absl12lts_2024011613base_internal12CallOnceImplIZN3re24Prog6GetDFAENS4_9MatchKindEE3$_2JPS4_EEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_"(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #10 personality ptr @__gxx_personality_v0 !guid !459 {
bb.a:
  %i.a = cmpxchg ptr %0, i32 0, i32 1707250555 monotonic monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit: ; preds = %bb.a
  %i.c = tail call noundef i32 @_ZN4absl12lts_2024011613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @"_ZZN4absl12lts_2024011613base_internal12CallOnceImplIZN3re24Prog6GetDFAENS4_9MatchKindEE3$_2JPS4_EEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_E5trans", i32 noundef 1)
  %i.d = icmp eq i32 %i.c, 0
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re23DFA5StateEiEENS1_6HashEqIS7_vE4HashENSA_2EqESaISt4pairIKS7_iEEE14prepare_insertEm
define linkonce_odr noundef i64 @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re23DFA5StateEiEENS1_6HashEqIS7_vE4HashENSA_2EqESaISt4pairIKS7_iEEE14prepare_insertEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #20 comdat align 2 !guid !463 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !133, !noalias !464 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132, !noalias !464 ; 4 uses
  %i.d = lshr i64 %1, 7
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = lshr i64 %i.e, 12
  %i.g = xor i64 %i.f, %i.d
  %i.h = and i64 %i.g, %i.c                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.h
  %i.j = load <16 x i8>, ptr %i.i, align 1, !tbaa !139
  %i.k = icmp slt <16 x i8> %i.j, splat (i8 -1)
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not17.i = icmp eq i16 %i.l, 0
  br i1 %.not17.i, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.5.019.i = phi i64 [ %i.o, %.lr.ph.i ], [ %i.h, %bb.a ]
  %.sroa.10.018.i = phi i64 [ %i.m, %.lr.ph.i ], [ 0, %bb.a ]
  %i.m = add i64 %.sroa.10.018.i, 16              ; 2 uses
  %i.n = add i64 %i.m, %.sroa.5.019.i
  %i.o = and i64 %i.n, %i.c                       ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.o
  %i.q = load <16 x i8>, ptr %i.p, align 1, !tbaa !139
  %i.r = icmp slt <16 x i8> %i.q, splat (i8 -1)
  %i.s = bitcast <16 x i1> %i.r to i16            ; 2 uses
  %.not.i = icmp eq i16 %i.s, 0
  br i1 %.not.i, label %.lr.ph.i, label %.loopexit, !llvm.loop !5

.loopexit:                                        ; preds = %.lr.ph.i, %bb.a
  %.sroa.5.0.lcssa.i = phi i64 [ %i.h, %bb.a ], [ %i.o, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.l, %bb.a ], [ %i.s, %.lr.ph.i ]
  %i.t = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.u = zext nneg i16 %i.t to i64
  %i.v = add i64 %.sroa.5.0.lcssa.i, %i.u
  %i.w = and i64 %i.v, %i.c                       ; 3 uses
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !184
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.loopexit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.w
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !138
  %.not = icmp eq i8 %i.ab, -2
  br i1 %.not, label %.critedge, label %bb.c, !prof !192

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re23DFA5StateEiEENS1_6HashEqIS7_vE4HashENSA_2EqESaISt4pairIKS7_iEEE28rehash_and_grow_if_necessaryEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.ac = tail call { i64, i64 } @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper27FindFirstNonFullAfterResizeERKNS1_12CommonFieldsEmm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c, i64 noundef %1)
  %i.ad = extractvalue { i64, i64 } %i.ac, 0
  %.pre = load ptr, ptr %0, align 8, !tbaa !133
  br label %.critedge

.critedge:                                        ; preds = %.loopexit, %bb.c, %bb.b
  %i.ae = phi ptr [ %i.a, %.loopexit ], [ %.pre, %bb.c ], [ %i.a, %bb.b ] ; 3 uses
  %.sroa.01.0 = phi i64 [ %i.w, %.loopexit ], [ %i.ad, %bb.c ], [ %i.w, %bb.b ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !134
  %i.ah = add i64 %i.ag, 2
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !134
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -8 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !184
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.sroa.01.0 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !138
  %i.am = icmp eq i8 %i.al, -128
  %.neg = sext i1 %i.am to i64
  %i.an = add i64 %i.aj, %.neg
  store i64 %i.an, ptr %i.ai, align 8, !tbaa !184
  %i.ao = trunc i64 %1 to i8
  %i.ap = and i8 %i.ao, 127                       ; 2 uses
  %i.aq = load i64, ptr %i.b, align 8, !tbaa !132 ; 2 uses
  store i8 %i.ap, ptr %i.ak, align 1, !tbaa !138
  %i.ar = add i64 %.sroa.01.0, -15
  %i.as = and i64 %i.aq, %i.ar
  %i.at = and i64 %i.aq, 15
  %i.au = getelementptr i8, ptr %i.ae, i64 %i.as
  %i.av = getelementptr i8, ptr %i.au, i64 %i.at
  store i8 %i.ap, ptr %i.av, align 1, !tbaa !138
  ret i64 %.sroa.01.0
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re23DFA5StateEiEENS1_6HashEqIS7_vE4HashENSA_2EqESaISt4pairIKS7_iEEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 !guid !468 {
bb.a:
  %2 = alloca %"class.absl::lts_20240116::container_internal::HashSetResizeHelper", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.36", align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.a = load ptr, ptr %0, align 8, !tbaa !133
  store ptr %i.a, ptr %2, align 8, !tbaa !217
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !132
  store i64 %i.d, ptr %i.b, align 8, !tbaa !218
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !134
  %i.h = trunc i64 %i.g to i8
  %i.i = and i8 %i.h, 1
  store i8 %i.i, ptr %i.e, align 8, !tbaa !219
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !136  ; 2 uses
  store i64 %1, ptr %i.c, align 8, !tbaa !132
  %i.l = call noundef zeroext i1 @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper15InitializeSlotsISaIcELm16ELb1ELm8EEEbRNS1_12CommonFieldsEPvT_(ptr noundef nonnull align 8 dereferenceable(17) %2, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.k, ptr noundef nonnull align 1 %3)
  %i.m = load i64, ptr %i.b, align 8, !tbaa !218  ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %brmerge = or i1 %i.l, %i.n
  br i1 %brmerge, label %bb.d, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !136
  %.pre34 = load ptr, ptr %2, align 8, !tbaa !217
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %i.p = phi i64 [ %i.bo, %bb.c ], [ %i.m, %.lr.ph.preheader ]
  %i.q = phi ptr [ %i.bp, %bb.c ], [ %.pre34, %.lr.ph.preheader ] ; 2 uses
  %.02130 = phi i64 [ %i.bq, %bb.c ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %.02130
  %i.s = load i8, ptr %i.r, align 1, !tbaa !138
  %i.t = icmp sgt i8 %i.s, -1
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.02130 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !141
  %i.w = ptrtoint ptr %i.v to i64                 ; 2 uses
  %i.x = add i64 %i.w, ptrtoint (ptr @_ZN4absl12lts_2024011613hash_internal15MixingHashState5kSeedE to i64)
  %i.y = zext i64 %i.x to i128
  %i.z = mul nuw i128 %i.y, 11376068507788127593  ; 2 uses
  %i.aa = lshr i128 %i.z, 64
  %i.ab = xor i128 %i.aa, %i.z
  %i.ac = trunc i128 %i.ab to i64
  %i.ad = add i64 %i.ac, %i.w
  %i.ae = zext i64 %i.ad to i128
  %i.af = mul nuw i128 %i.ae, 11376068507788127593 ; 2 uses
  %i.ag = lshr i128 %i.af, 64
  %i.ah = xor i128 %i.ag, %i.af                   ; 2 uses
  %i.ai = trunc i128 %i.ah to i64
  %i.aj = load ptr, ptr %0, align 8, !tbaa !133, !noalias !469 ; 5 uses
  %i.ak = load i64, ptr %i.c, align 8, !tbaa !132, !noalias !469 ; 5 uses
  %i.al = lshr i64 %i.ai, 7
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = lshr i64 %i.am, 12
  %i.ao = xor i64 %i.al, %i.an
  %i.ap = and i64 %i.ao, %i.ak                    ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ap
  %i.ar = load <16 x i8>, ptr %i.aq, align 1, !tbaa !139
  %i.as = icmp slt <16 x i8> %i.ar, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16          ; 2 uses
  %.not17.i = icmp eq i16 %i.at, 0
  br i1 %.not17.i, label %.lr.ph.i, label %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.sroa.5.019.i = phi i64 [ %i.aw, %.lr.ph.i ], [ %i.ap, %bb.b ]
  %.sroa.10.018.i = phi i64 [ %i.au, %.lr.ph.i ], [ 0, %bb.b ]
  %i.au = add i64 %.sroa.10.018.i, 16             ; 2 uses
  %i.av = add i64 %i.au, %.sroa.5.019.i
  %i.aw = and i64 %i.av, %i.ak                    ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.aw
  %i.ay = load <16 x i8>, ptr %i.ax, align 1, !tbaa !139
  %i.az = icmp slt <16 x i8> %i.ay, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16          ; 2 uses
  %.not.i = icmp eq i16 %i.ba, 0
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit, !llvm.loop !5

_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit: ; preds = %.lr.ph.i, %bb.b
  %.sroa.5.0.lcssa.i = phi i64 [ %i.ap, %bb.b ], [ %i.aw, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.at, %bb.b ], [ %i.ba, %.lr.ph.i ]
  %i.bb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = add i64 %.sroa.5.0.lcssa.i, %i.bc
  %i.be = and i64 %i.bd, %i.ak                    ; 3 uses
  %i.bf = trunc i128 %i.ah to i8
  %i.bg = and i8 %i.bf, 127                       ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.be
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !138
  %i.bi = add i64 %i.be, -15
  %i.bj = and i64 %i.bi, %i.ak
  %i.bk = and i64 %i.ak, 15
  %i.bl = getelementptr i8, ptr %i.aj, i64 %i.bj
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bg, ptr %i.bm, align 1, !tbaa !138
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %i.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bn, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  %.pre = load ptr, ptr %2, align 8, !tbaa !217
  %.pre35 = load i64, ptr %i.b, align 8, !tbaa !218
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit
  %i.bo = phi i64 [ %.pre35, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit ], [ %i.p, %.lr.ph ] ; 4 uses
  %i.bp = phi ptr [ %.pre, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit ], [ %i.q, %.lr.ph ] ; 2 uses
  %i.bq = add i64 %.02130, 1                      ; 2 uses
  %.not = icmp eq i64 %i.bq, %i.bo
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !467

._crit_edge:                                      ; preds = %bb.c
  %i.br = load i8, ptr %i.e, align 8, !tbaa !219, !range !153, !noundef !135
  %i.bs = trunc nuw i8 %i.br to i1                ; 2 uses
  %.neg.i = select i1 %i.bs, i64 -9, i64 -8
  %i.bt = select i1 %i.bs, i64 9, i64 8
  %i.bu = getelementptr inbounds i8, ptr %i.bp, i64 %.neg.i
  %4 = add i64 %i.bo, 23
  %i.bv = add i64 %4, %i.bt
  %i.bw = shl i64 %i.bo, 4
  %i.bx = add i64 %i.bv, %i.bw
  %i.by = and i64 %i.bx, -8
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.by) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re23DFA5StateEiEENS1_6HashEqIS7_vE4HashENSA_2EqESaISt4pairIKS7_iEEE28rehash_and_grow_if_necessaryEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #1 comdat align 2 !guid !470 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !132  ; 3 uses
  %i.d = icmp ugt i64 %i.c, 16
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !134
  %i.g = shl i64 %i.f, 4
  %i.h = and i64 %i.g, -32
  %i.i = mul i64 %i.c, 25
  %.not = icmp ugt i64 %i.h, %i.i
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @_ZN4absl12lts_2024011618container_internal24DropDeletesWithoutResizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPv(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re23DFA5StateEiEENS1_6HashEqIS7_vE4HashENSA_2EqESaISt4pairIKS7_iEEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.j = shl i64 %i.c, 1
  %i.k = or disjoint i64 %i.j, 1
  tail call void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re23DFA5StateEiEENS1_6HashEqIS7_vE4HashENSA_2EqESaISt4pairIKS7_iEEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.k)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef zeroext i1 @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper15InitializeSlotsISaIcELm16ELb1ELm8EEEbRNS1_12CommonFieldsEPvT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef align 1 %3) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 !guid !471 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !132  ; 2 uses
  %i.c = add i64 %i.b, 31                         ; 2 uses
  %i.d = shl i64 %i.b, 4
  %i.e = add i64 %i.c, %i.d                       ; 2 uses
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit, !prof !122

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #27
  unreachable

_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit: ; preds = %bb.a
  %i.g = and i64 %i.c, -8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = and i64 %i.e, 9223372036854775800
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #26 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  store ptr %i.k, ptr %1, align 8, !tbaa !133
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  store ptr %i.l, ptr %i.h, align 8, !tbaa !136
  %i.m = load i64, ptr %i.a, align 8, !tbaa !132  ; 6 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !134  ; 2 uses
  %i.q = lshr i64 %i.p, 1
  %i.r = add nuw i64 %i.n, %i.q
  %i.s = sub i64 %i.m, %i.r
  store i64 %i.s, ptr %i.j, align 8, !tbaa !184
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !218  ; 2 uses
  %i.v = icmp ult i64 %i.m, 17
  %i.w = icmp ult i64 %i.u, %i.m
  %i.x = and i1 %i.v, %i.w                        ; 2 uses
  %i.y = icmp ne i64 %i.u, 0
  %or.cond = and i1 %i.y, %i.x
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit
  tail call void @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper35GrowSizeIntoSingleGroupTransferableERNS1_12CommonFieldsEPvm(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, i64 noundef 16)
  %i.z = load i64, ptr %i.t, align 8, !tbaa !218  ; 2 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !217
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !219, !range !153, !noundef !135
  %i.ad = trunc nuw i8 %i.ac to i1                ; 2 uses
  %.neg.i = select i1 %i.ad, i64 -9, i64 -8
  %i.ae = select i1 %i.ad, i64 9, i64 8
  %i.af = getelementptr inbounds i8, ptr %i.aa, i64 %.neg.i
  %4 = add i64 %i.z, 23
  %i.ag = add i64 %4, %i.ae
  %i.ah = shl i64 %i.z, 4
  %i.ai = add i64 %i.ag, %i.ah
  %i.aj = and i64 %i.ai, -8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.aj) #28
  %.pre = load i64, ptr %i.o, align 8, !tbaa !134
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit
  %i.ak = add i64 %i.m, 16
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.k, i8 -128, i64 %i.ak, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m
  store i8 -1, ptr %i.al, align 1, !tbaa !138
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.am = phi i64 [ %.pre, %bb.c ], [ %i.p, %bb.d ]
  %i.an = and i64 %i.am, -2
  store i64 %i.an, ptr %i.o, align 8, !tbaa !134
  ret i1 %i.x
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re23DFA5StateEiEENS1_6HashEqIS7_vE4HashENSA_2EqESaISt4pairIKS7_iEEE12hash_slot_fnEPvSI_(ptr noundef %0, ptr noundef %1) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !472 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !141
  %i.b = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.c = add i64 %i.b, ptrtoint (ptr @_ZN4absl12lts_2024011613hash_internal15MixingHashState5kSeedE to i64)
  %i.d = zext i64 %i.c to i128
  %i.e = mul nuw i128 %i.d, 11376068507788127593  ; 2 uses
  %i.f = lshr i128 %i.e, 64
  %i.g = xor i128 %i.f, %i.e
  %i.h = trunc i128 %i.g to i64
  %i.i = add i64 %i.h, %i.b
  %i.j = zext i64 %i.i to i128
  %i.k = mul nuw i128 %i.j, 11376068507788127593  ; 2 uses
  %i.l = lshr i128 %i.k, 64
  %i.m = xor i128 %i.l, %i.k
  %i.n = trunc i128 %i.m to i64
  ret i64 %i.n
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal19TransferRelocatableILm16EEEvPvS3_S3_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #21 comdat !guid !473 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(16) %2, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt5dequeIPN3re23DFA5StateESaIS3_EE16_M_push_back_auxIJRKS3_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat align 2 !guid !474 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !208  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !208
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = shl nsw i64 %i.l, 6
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !206
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !210
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 3
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !211
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !206
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = ashr exact i64 %i.aa, 3
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 2305843009213693951
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !215
  %i.ag = load ptr, ptr %0, align 8, !tbaa !213
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIPN3re23DFA5StateESaIS3_EE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIPN3re23DFA5StateESaIS3_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIPN3re23DFA5StateESaIS3_EE22_M_reserve_map_at_backEm.exit

_ZNSt5dequeIPN3re23DFA5StateESaIS3_EE22_M_reserve_map_at_backEm.exit: ; preds = %bb.c, %bb.d
  %i.am = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #26 ; 4 uses
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !214
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !209
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !205
  %i.aq = load ptr, ptr %1, align 8, !tbaa !141
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !141
  store ptr %i.ao, ptr %i.c, align 8, !tbaa !208
  store ptr %i.am, ptr %i.o, align 8, !tbaa !210
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 512
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !211
  store ptr %i.am, ptr %i.a, align 8, !tbaa !205
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt5dequeIPN3re23DFA5StateESaIS3_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !475 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !214  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !207  ; 6 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = add nsw i64 %i.h, 1                      ; 3 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !215  ; 4 uses
  %i.m = shl i64 %i.j, 1
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !213
  %i.p = sub i64 %i.l, %i.j
  %i.q = lshr i64 %i.p, 1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = select i1 %2, i64 %1, i64 0
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s ; 10 uses
  %i.u = icmp ult ptr %i.t, %i.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.f                       ; 3 uses
  %i.y = icmp sgt i64 %i.x, 8
  br i1 %i.y, label %bb.d, label %bb.e, !prof !192

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.d, i64 %i.x, i1 false)
  br label %_ZSt4copyIPPPN3re23DFA5StateES5_ET0_T_S7_S6_.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %i.x, 8
  br i1 %i.z, label %bb.f, label %_ZSt4copyIPPPN3re23DFA5StateES5_ET0_T_S7_S6_.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !209
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !209
  br label %_ZSt4copyIPPPN3re23DFA5StateES5_ET0_T_S7_S6_.exit

bb.g:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.i ; 2 uses
  %i.ac = ptrtoint ptr %i.v to i64
  %i.ad = sub i64 %i.ac, %i.f                     ; 3 uses
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.i, !prof !192

bb.h:                                             ; preds = %bb.g
  %i.ag = sub nsw i64 0, %i.ae
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %i.d, i64 %i.ad, i1 false)
  br label %_ZSt4copyIPPPN3re23DFA5StateES5_ET0_T_S7_S6_.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp eq i64 %i.ad, 8
  br i1 %i.ai, label %bb.j, label %_ZSt4copyIPPPN3re23DFA5StateES5_ET0_T_S7_S6_.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !209
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !209
  br label %_ZSt4copyIPPPN3re23DFA5StateES5_ET0_T_S7_S6_.exit

bb.k:                                             ; preds = %bb.a
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.l, i64 %1)
  %i.al = add i64 %i.l, 2
  %i.am = add i64 %i.al, %.sroa.speculated        ; 5 uses
  %i.an = icmp ugt i64 %i.am, 1152921504606846975
  br i1 %i.an, label %bb.l, label %_ZNSt11_Deque_baseIPN3re23DFA5StateESaIS3_EE15_M_allocate_mapEm.exit, !prof !122

end_hunk_1
