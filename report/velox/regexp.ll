Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/regexp?download=true
inline.NumInlined: 1589
inline.NumDeleted: 780
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re26RegexpEiEENS1_6HashEqIS6_vE4HashENS9_2EqESaISt4pairIKS6_iEEE14prepare_insertEm:bb.a
  %i.h = and i64 %i.g, %i.c                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.h
  %i.j = load <16 x i8>, ptr %i.i, align 1, !tbaa !72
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
  %i.q = load <16 x i8>, ptr %i.p, align 1, !tbaa !72
  %i.r = icmp slt <16 x i8> %i.q, splat (i8 -1)
  %i.s = bitcast <16 x i1> %i.r to i16            ; 2 uses
  %.not.i = icmp eq i16 %i.s, 0
  br i1 %.not.i, label %.lr.ph.i, label %.loopexit, !llvm.loop !4

.loopexit:                                        ; preds = %.lr.ph.i, %bb.a
  %.sroa.5.0.lcssa.i = phi i64 [ %i.h, %bb.a ], [ %i.o, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.l, %bb.a ], [ %i.s, %.lr.ph.i ]
  %i.t = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.u = zext nneg i16 %i.t to i64
  %i.v = add i64 %.sroa.5.0.lcssa.i, %i.u
  %i.w = and i64 %i.v, %i.c                       ; 3 uses
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !116
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.loopexit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.w
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !185
  %.not = icmp eq i8 %i.ab, -2
  br i1 %.not, label %.critedge, label %bb.c, !prof !87

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re26RegexpEiEENS1_6HashEqIS6_vE4HashENS9_2EqESaISt4pairIKS6_iEEE28rehash_and_grow_if_necessaryEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
  %i.ac = tail call { i64, i64 } @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper27FindFirstNonFullAfterResizeERKNS1_12CommonFieldsEmm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c, i64 noundef %1)
  %i.ad = extractvalue { i64, i64 } %i.ac, 0
  %.pre = load ptr, ptr %0, align 8, !tbaa !84
  br label %.critedge

.critedge:                                        ; preds = %.loopexit, %bb.c, %bb.b
  %i.ae = phi ptr [ %i.a, %.loopexit ], [ %.pre, %bb.c ], [ %i.a, %bb.b ] ; 3 uses
  %.sroa.01.0 = phi i64 [ %i.w, %.loopexit ], [ %i.ad, %bb.c ], [ %i.w, %bb.b ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !186
  %i.ah = add i64 %i.ag, 2
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !186
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 -8 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !116
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.sroa.01.0 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !185
  %i.am = icmp eq i8 %i.al, -128
  %.neg = sext i1 %i.am to i64
  %i.an = add i64 %i.aj, %.neg
  store i64 %i.an, ptr %i.ai, align 8, !tbaa !116
  %i.ao = trunc i64 %1 to i8
  %i.ap = and i8 %i.ao, 127                       ; 2 uses
  %i.aq = load i64, ptr %i.b, align 8, !tbaa !85  ; 2 uses
  store i8 %i.ap, ptr %i.ak, align 1, !tbaa !185
  %i.ar = add i64 %.sroa.01.0, -15
  %i.as = and i64 %i.aq, %i.ar
  %i.at = and i64 %i.aq, 15
  %i.au = getelementptr i8, ptr %i.ae, i64 %i.as
  %i.av = getelementptr i8, ptr %i.au, i64 %i.at
  store i8 %i.ap, ptr %i.av, align 1, !tbaa !185
  ret i64 %.sroa.01.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @llvm.prefetch.p0(ptr readonly captures(none), i32 immarg range(i32 0, 2), i32 immarg range(i32 0, 4), i32 immarg range(i32 0, 2)) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #26

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.ssse3.psign.b.128(<16 x i8>, <16 x i8>) #27

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re26RegexpEiEENS1_6HashEqIS6_vE4HashENS9_2EqESaISt4pairIKS6_iEEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #24 comdat align 2 personality ptr @__gxx_personality_v0 !guid !379 {
bb.a:
  %2 = alloca %"class.absl::lts_20240116::container_internal::HashSetResizeHelper", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator", align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #33
  %i.a = load ptr, ptr %0, align 8, !tbaa !84
  store ptr %i.a, ptr %2, align 8, !tbaa !188
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !85
  store i64 %i.d, ptr %i.b, align 8, !tbaa !189
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !186
  %i.h = trunc i64 %i.g to i8
  %i.i = and i8 %i.h, 1
  store i8 %i.i, ptr %i.e, align 8, !tbaa !190
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !89   ; 2 uses
  store i64 %1, ptr %i.c, align 8, !tbaa !85
  %i.l = call noundef zeroext i1 @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper15InitializeSlotsISaIcELm16ELb1ELm8EEEbRNS1_12CommonFieldsEPvT_(ptr noundef nonnull align 8 dereferenceable(17) %2, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.k, ptr noundef nonnull align 1 %3)
  %i.m = load i64, ptr %i.b, align 8, !tbaa !189  ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  %brmerge = or i1 %i.l, %i.n
  br i1 %brmerge, label %bb.d, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !89
  %.pre34 = load ptr, ptr %2, align 8, !tbaa !188
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %i.p = phi i64 [ %i.bo, %bb.c ], [ %i.m, %.lr.ph.preheader ]
  %i.q = phi ptr [ %i.bp, %bb.c ], [ %.pre34, %.lr.ph.preheader ] ; 2 uses
  %.02130 = phi i64 [ %i.bq, %bb.c ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %.02130
  %i.s = load i8, ptr %i.r, align 1, !tbaa !185
  %i.t = icmp sgt i8 %i.s, -1
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.02130 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !86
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
  %i.aj = load ptr, ptr %0, align 8, !tbaa !84, !noalias !380 ; 5 uses
  %i.ak = load i64, ptr %i.c, align 8, !tbaa !85, !noalias !380 ; 5 uses
  %i.al = lshr i64 %i.ai, 7
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = lshr i64 %i.am, 12
  %i.ao = xor i64 %i.al, %i.an
  %i.ap = and i64 %i.ao, %i.ak                    ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ap
  %i.ar = load <16 x i8>, ptr %i.aq, align 1, !tbaa !72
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
  %i.ay = load <16 x i8>, ptr %i.ax, align 1, !tbaa !72
  %i.az = icmp slt <16 x i8> %i.ay, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16          ; 2 uses
  %.not.i = icmp eq i16 %i.ba, 0
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit, !llvm.loop !4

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
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !185
  %i.bi = add i64 %i.be, -15
  %i.bj = and i64 %i.bi, %i.ak
  %i.bk = and i64 %i.ak, 15
  %i.bl = getelementptr i8, ptr %i.aj, i64 %i.bj
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bg, ptr %i.bm, align 1, !tbaa !185
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %i.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bn, ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 16, i1 false)
  %.pre = load ptr, ptr %2, align 8, !tbaa !188
  %.pre35 = load i64, ptr %i.b, align 8, !tbaa !189
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit
  %i.bo = phi i64 [ %.pre35, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit ], [ %i.p, %.lr.ph ] ; 4 uses
  %i.bp = phi ptr [ %.pre, %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit ], [ %i.q, %.lr.ph ] ; 2 uses
  %i.bq = add i64 %.02130, 1                      ; 2 uses
  %.not = icmp eq i64 %i.bq, %i.bo
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !378

._crit_edge:                                      ; preds = %bb.c
  %i.br = load i8, ptr %i.e, align 8, !tbaa !190, !range !164, !noundef !94
  %i.bs = trunc nuw i8 %i.br to i1                ; 2 uses
  %.neg.i = select i1 %i.bs, i64 -9, i64 -8
  %i.bt = select i1 %i.bs, i64 9, i64 8
  %i.bu = getelementptr inbounds i8, ptr %i.bp, i64 %.neg.i
  %4 = add i64 %i.bo, 23
  %i.bv = add i64 %4, %i.bt
  %i.bw = shl i64 %i.bo, 4
  %i.bx = add i64 %i.bv, %i.bw
  %i.by = and i64 %i.bx, -8
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.by) #36
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re26RegexpEiEENS1_6HashEqIS6_vE4HashENS9_2EqESaISt4pairIKS6_iEEE28rehash_and_grow_if_necessaryEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #10 comdat align 2 !guid !381 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !85   ; 3 uses
  %i.d = icmp ugt i64 %i.c, 16
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !186
  %i.g = shl i64 %i.f, 4
  %i.h = and i64 %i.g, -32
  %i.i = mul i64 %i.c, 25
  %.not = icmp ugt i64 %i.h, %i.i
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @_ZN4absl12lts_2024011618container_internal24DropDeletesWithoutResizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPv(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @_ZZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re26RegexpEiEENS1_6HashEqIS6_vE4HashENS9_2EqESaISt4pairIKS6_iEEE18GetPolicyFunctionsEvE5value, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.j = shl i64 %i.c, 1
  %i.k = or disjoint i64 %i.j, 1
  tail call void @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re26RegexpEiEENS1_6HashEqIS6_vE4HashENS9_2EqESaISt4pairIKS6_iEEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.k)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { i64, i64 } @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper27FindFirstNonFullAfterResizeERKNS1_12CommonFieldsEmm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #9 comdat align 2 !guid !382 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !85   ; 5 uses
  %i.c = icmp ult i64 %i.b, 17
  %i.d = icmp ult i64 %1, %i.b
  %i.e = and i1 %i.c, %i.d
  %i.f = load ptr, ptr %0, align 8, !tbaa !84, !noalias !94 ; 3 uses
  %i.g = lshr i64 %2, 7
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = lshr i64 %i.h, 12
  %i.j = xor i64 %i.i, %i.g
  %i.k = and i64 %i.j, %i.b                       ; 5 uses
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.k
  %i.m = load <16 x i8>, ptr %i.l, align 1, !tbaa !72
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
  %i.t = load <16 x i8>, ptr %i.s, align 1, !tbaa !72
  %i.u = icmp slt <16 x i8> %i.t, splat (i8 -1)
  %i.v = bitcast <16 x i1> %i.u to i16            ; 2 uses
  %.not.i = icmp eq i16 %i.v, 0
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4absl12lts_2024011618container_internal19find_first_non_fullIvEENS1_8FindInfoERKNS1_12CommonFieldsEm.exit, !llvm.loop !4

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
define linkonce_odr noundef zeroext i1 @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper15InitializeSlotsISaIcELm16ELb1ELm8EEEbRNS1_12CommonFieldsEPvT_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, ptr noundef align 1 %3) local_unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 !guid !383 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !85   ; 2 uses
  %i.c = add i64 %i.b, 31                         ; 2 uses
  %i.d = shl i64 %i.b, 4
  %i.e = add i64 %i.c, %i.d                       ; 2 uses
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit, !prof !88

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #39
  unreachable

_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit: ; preds = %bb.a
  %i.g = and i64 %i.c, -8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = and i64 %i.e, 9223372036854775800
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #38 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  store ptr %i.k, ptr %1, align 8, !tbaa !84
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g
  store ptr %i.l, ptr %i.h, align 8, !tbaa !89
  %i.m = load i64, ptr %i.a, align 8, !tbaa !85   ; 6 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !186  ; 2 uses
  %i.q = lshr i64 %i.p, 1
  %i.r = add nuw i64 %i.n, %i.q
  %i.s = sub i64 %i.m, %i.r
  store i64 %i.s, ptr %i.j, align 8, !tbaa !116
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !189  ; 2 uses
  %i.v = icmp ult i64 %i.m, 17
  %i.w = icmp ult i64 %i.u, %i.m
  %i.x = and i1 %i.v, %i.w                        ; 2 uses
  %i.y = icmp ne i64 %i.u, 0
  %or.cond = and i1 %i.y, %i.x
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit
  tail call void @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper35GrowSizeIntoSingleGroupTransferableERNS1_12CommonFieldsEPvm(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2, i64 noundef 16)
  %i.z = load i64, ptr %i.t, align 8, !tbaa !189  ; 2 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !188
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !190, !range !164, !noundef !94
  %i.ad = trunc nuw i8 %i.ac to i1                ; 2 uses
  %.neg.i = select i1 %i.ad, i64 -9, i64 -8
  %i.ae = select i1 %i.ad, i64 9, i64 8
  %i.af = getelementptr inbounds i8, ptr %i.aa, i64 %.neg.i
  %4 = add i64 %i.z, 23
  %i.ag = add i64 %4, %i.ae
  %i.ah = shl i64 %i.z, 4
  %i.ai = add i64 %i.ag, %i.ah
  %i.aj = and i64 %i.ai, -8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.aj) #36
  %.pre = load i64, ptr %i.o, align 8, !tbaa !186
  br label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2024011618container_internal8AllocateILm8ESaIcEEEPvPT0_m.exit
  %i.ak = add i64 %i.m, 16
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.k, i8 -128, i64 %i.ak, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m
  store i8 -1, ptr %i.al, align 1, !tbaa !185
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.am = phi i64 [ %.pre, %bb.c ], [ %i.p, %bb.d ]
  %i.an = and i64 %i.am, -2
  store i64 %i.an, ptr %i.o, align 8, !tbaa !186
  ret i1 %i.x
}

declare void @_ZN4absl12lts_2024011618container_internal19HashSetResizeHelper35GrowSizeIntoSingleGroupTransferableERNS1_12CommonFieldsEPvm(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #12

declare void @_ZN4absl12lts_2024011618container_internal24DropDeletesWithoutResizeERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEPv(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i64 @_ZN4absl12lts_2024011618container_internal12raw_hash_setINS1_17FlatHashMapPolicyIPN3re26RegexpEiEENS1_6HashEqIS6_vE4HashENS9_2EqESaISt4pairIKS6_iEEE12hash_slot_fnEPvSH_(ptr noundef %0, ptr noundef %1) #10 comdat align 2 personality ptr @__gxx_personality_v0 !guid !384 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !86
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
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal19TransferRelocatableILm16EEEvPvS3_S3_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #28 comdat !guid !385 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(16) %2, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr void @_ZN4absl12lts_2024011618container_internal18DeallocateStandardILm8EEEvRNS1_12CommonFieldsERKNS1_15PolicyFunctionsE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) #18 comdat !guid !386 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !388
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !85   ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !84
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !186
  %i.g = and i64 %i.f, 1                          ; 2 uses
  %i.h = sub nuw nsw i64 -8, %i.g
  %i.i = getelementptr inbounds i8, ptr %i.d, i64 %i.h
  %i.j = add i64 %i.c, 31
  %i.k = add i64 %i.j, %i.g
  %i.l = mul i64 %i.c, %i.a
  %i.m = or i64 %i.k, 7
  %i.n = add i64 %i.l, %i.m
  %i.o = and i64 %i.n, -8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.o) #36
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc void @"_ZN4absl12lts_2024011613base_internal12CallOnceImplIZN3re26Regexp6IncrefEvE3$_0JEEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_"(ptr noundef %0) unnamed_addr #18 personality ptr @__gxx_personality_v0 !guid !389 {
bb.a:
  %i.a = cmpxchg ptr %0, i32 0, i32 1707250555 monotonic monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit: ; preds = %bb.a
  %i.c = tail call noundef i32 @_ZN4absl12lts_2024011613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @"_ZZN4absl12lts_2024011613base_internal12CallOnceImplIZN3re26Regexp6IncrefEvE3$_0JEEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_E5trans", i32 noundef 1)
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread: ; preds = %bb.a, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit
  store i64 0, ptr @_ZN3re2L11ref_storageE, align 8, !tbaa !391
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN3re2L11ref_storageE, i64 16), i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2024011618container_internal11kEmptyGroupE, i64 16), ptr getelementptr inbounds nuw (i8, ptr @_ZN3re2L11ref_storageE, i64 8), align 8
  %i.e = atomicrmw xchg ptr %0, i32 221 release, align 4
  %i.f = icmp eq i32 %i.e, 94570706
  br i1 %i.f, label %bb.b, label %_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

bb.b:                                             ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread
  tail call void @AbslInternalSpinLockWake_lts_20240116(ptr noundef nonnull %0, i1 noundef zeroext true)
  br label %_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

_ZN4absl12lts_2024011613base_internal12SpinLockWakeEPSt6atomicIjEb.exit: ; preds = %bb.b, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit
  ret void
}

declare noundef i32 @_ZN4absl12lts_2024011613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #12

declare void @AbslInternalSpinLockWake_lts_20240116(ptr noundef, i1 noundef zeroext) local_unnamed_addr #12

declare void @_ZN4absl12lts_2024011618container_internal13EraseMetaOnlyERNS1_12CommonFieldsEmm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef i32 @_ZN3re26Regexp6WalkerIiE12WalkInternalEPS0_ib(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 !guid !396 {
bb.a:
  %4 = alloca %"class.absl::lts_20240116::log_internal::LogMessage", align 8 ; 7 uses
  %5 = alloca %"struct.re2::WalkState", align 8   ; 8 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  %6 = alloca %"struct.re2::WalkState", align 8   ; 8 uses
  tail call void @_ZN3re26Regexp6WalkerIiE5ResetEv(ptr noundef nonnull align 8 dereferenceable(96) %0)
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  call void @_ZN4absl12lts_2024011612log_internal10LogMessageC1EPKciNS0_11LogSeverityE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull @.str.25, i32 noundef 165, i32 noundef 2) #34
  invoke void @_ZN4absl12lts_2024011612log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %4, i64 9, ptr nonnull @.str.33)
          to label %_ZN4absl12lts_2024011612log_internal10LogMessagelsILi10EEERS2_RAT__Kc.exit unwind label %bb.c

_ZN4absl12lts_2024011612log_internal10LogMessagelsILi10EEERS2_RAT__Kc.exit: ; preds = %bb.b
  call void @_ZN4absl12lts_2024011612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  br label %.thread80

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2024011612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  store ptr %1, ptr %5, align 8, !tbaa !174
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 -1, ptr %i.e, align 8, !tbaa !397
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %2, ptr %i.f, align 4, !tbaa !398
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr null, ptr %i.g, align 8, !tbaa !175
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 10 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !170  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !399
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -32
  %.not.i.i.i = icmp eq ptr %i.i, %i.l
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !191
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !170
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.n, ptr %i.h, align 8, !tbaa !170
  br label %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit

bb.f:                                             ; preds = %bb.d
  call void @_ZNSt5dequeIN3re29WalkStateIiEESaIS2_EE16_M_push_back_auxIJS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %5)
  br label %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit

_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %.thread78

.thread78:                                        ; preds = %.thread78.backedge, %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE4pushEOS2_.exit
  %i.w = load ptr, ptr %i.h, align 8, !tbaa !171, !noalias !400 ; 2 uses
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !168, !noalias !400
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %bb.g, label %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit

bb.g:                                             ; preds = %.thread78
  %i.z = load ptr, ptr %i.p, align 8, !tbaa !167, !noalias !400
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !137
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 512
  br label %_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit

_ZNSt5stackIN3re29WalkStateIiEESt5dequeIS2_SaIS2_EEE3topEv.exit: ; preds = %.thread78, %bb.g
  %i.ad = phi ptr [ %i.ac, %bb.g ], [ %i.w, %.thread78 ] ; 12 uses
  %i.ae = getelementptr inbounds i8, ptr %i.ad, i64 -32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !174 ; 6 uses
  %i.ag = getelementptr inbounds i8, ptr %i.ad, i64 -24 ; 7 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !397 ; 2 uses
  %cond = icmp eq i32 %i.ah, -1
  br i1 %cond, label %bb.h, label %bb.o

end_hunk_0
