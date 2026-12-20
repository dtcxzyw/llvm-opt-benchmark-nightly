Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-table-cff?download=true
inline.NumInlined: 7369
inline.NumDeleted: 3191
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE10fetch_itemERKS3_j:bb.a
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = icmp eq i64 %i.ab, %i.ag
  br i1 %i.ah, label %bb.d, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !329 ; 2 uses
  %i.ak = load i32, ptr %i.n, align 4, !tbaa !329
  %i.al = icmp eq i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.e, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.am = and i64 %i.ab, 4294967295               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not.i.i.i, label %bb.f, label %_ZL9hb_memcmpPKvS0_j.exit.i.i, !prof !119

_ZL9hb_memcmpPKvS0_j.exit.i.i:                    ; preds = %bb.e
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.y, ptr %i.ad, i64 %i.am)
  %i.an = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.an, label %bb.f, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.f:                                             ; preds = %_ZL9hb_memcmpPKvS0_j.exit.i.i, %bb.e
  %i.ao = mul i32 %i.aj, 12                       ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.i.i.i, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, !prof !119

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit: ; preds = %bb.f
  %.sroa.2.8.insert.ext.i7.i.i = zext i32 %i.ao to i64
  %i.ap = load ptr, ptr %i.o, align 8, !tbaa !311
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !311
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.ar, ptr %i.ap, i64 %.sroa.2.8.insert.ext.i7.i.i)
  %i.as = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.as, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14: ; preds = %bb.f, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit
  %i.at = trunc i32 %i.r to i1
  %spec.select = select i1 %i.at, ptr %i.s, ptr null
  br label %.loopexit

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread: ; preds = %bb.c, %bb.d, %_ZL9hb_memcmpPKvS0_j.exit.i.i, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, %bb.b
  %i.au = add i32 %.020, 1                        ; 2 uses
  %i.av = add i32 %i.au, %.01219
  %i.aw = and i32 %i.q, %i.av                     ; 2 uses
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load i32, ptr %i.az, align 8            ; 2 uses
  %i.bb = and i32 %i.ba, 2
  %.not = icmp eq i32 %i.bb, 0
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !799

.loopexit:                                        ; preds = %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread, %bb.a, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14
  %.013 = phi ptr [ %spec.select, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread14 ], [ null, %bb.a ], [ null, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ]
  ret ptr %.013
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !309    ; 7 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.n, label %bb.b, !prof !119

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !192
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %1, i32 %i.d) ; 3 uses
  %.not19 = icmp ugt i32 %.sroa.speculated, %i.a
  %i.e = lshr i32 %i.a, 2
  %.not20 = icmp ult i32 %.sroa.speculated, %i.e
  %or.cond = or i1 %.not19, %.not20
  br i1 %or.cond, label %.thread, label %bb.n

bb.d:                                             ; preds = %bb.b
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %.preheader, label %bb.n, !prof !119

.preheader:                                       ; preds = %bb.d, %.preheader
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !5

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 357913941
  br i1 %i.j, label %.critedge, label %bb.e, !prof !119

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not49 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not49, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !311
  tail call void @hb_free(ptr noundef %i.m) #14
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !311  ; 2 uses
  br i1 %.not49, label %bb.i, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = zext nneg i32 %.138 to i64
  %i.q = mul nuw nsw i64 %i.p, 12
  %i.r = tail call ptr @hb_malloc(i64 noundef %i.q) #14 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53, label %bb.k, !prof !119

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !310  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !119

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = mul nuw nsw i64 %i.u, 12
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !311
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr readonly align 1 %i.w, i64 %i.v, i1 false), !alias.scope !803
  br label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.y = zext nneg i32 %.138 to i64
  %i.z = mul nuw nsw i64 %i.y, 12
  %i.aa = tail call ptr @hb_realloc(ptr noundef %i.x, i64 noundef %i.z) #14 ; 2 uses
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread, !prof !178

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !309   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !311
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !309
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIN22hb_serialize_context_t8object_t6link_tELb0EE14realloc_vectorIS2_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS2_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !168, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !325
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !306
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #14 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !119

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !168
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !119

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !325  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !169  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !305
  store i32 0, ptr %i.i, align 4, !tbaa !306
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !325
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit, label %bb.h, !prof !119

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !326
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !331
  store ptr %i.p, ptr %i.v, align 8, !tbaa !169
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #14
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 4 dereferenceable(4) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !804

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE13set_with_hashIS3_jEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !168, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.l, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !305  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !325
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.l, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !326
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !169  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not47 = icmp eq i32 %i.u, 0
  br i1 %.not47, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread
  %i.v = phi i32 [ %i.bk, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.bi, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ %i.r, %.critedge ]
  %.051 = phi i32 [ %i.bd, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ 0, %.critedge ] ; 2 uses
  %.03149 = phi i32 [ %i.bg, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ %i.n, %.critedge ] ; 3 uses
  %.03248 = phi i32 [ %spec.select, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !328  ; 4 uses
  %i.aa = load ptr, ptr %1, align 8, !tbaa !180   ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !316
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !317 ; 2 uses
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !316
  %i.aj = load ptr, ptr %i.aa, align 8, !tbaa !317 ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = icmp eq i64 %i.ag, %i.am
  br i1 %i.an, label %bb.e, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 20
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !329 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !329
  %i.as = icmp eq i32 %i.ap, %i.ar
  br i1 %i.as, label %bb.f, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.at = and i64 %i.ag, 4294967295               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.at, 0
  br i1 %.not.i.i.i, label %bb.g, label %_ZL9hb_memcmpPKvS0_j.exit.i.i, !prof !119

_ZL9hb_memcmpPKvS0_j.exit.i.i:                    ; preds = %bb.f
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.ad, ptr %i.aj, i64 %i.at)
  %i.au = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.au, label %bb.g, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

bb.g:                                             ; preds = %_ZL9hb_memcmpPKvS0_j.exit.i.i, %bb.f
  %i.av = mul i32 %i.ap, 12                       ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.i.i, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread38, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, !prof !119

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit: ; preds = %bb.g
  %.sroa.2.8.insert.ext.i7.i.i = zext i32 %i.av to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !311
  %i.ay = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !311
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.az, ptr %i.ax, i64 %.sroa.2.8.insert.ext.i7.i.i)
  %i.ba = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.ba, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread38, label %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread38: ; preds = %bb.g, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit
  br i1 %4, label %.loopexit, label %bb.l

_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit.thread: ; preds = %bb.d, %bb.e, %_ZL9hb_memcmpPKvS0_j.exit.i.i, %_ZNK12hb_hashmap_tIPKN22hb_serialize_context_t8object_tEjLb0EE6item_teqERKS3_.exit, %.lr.ph
  %i.bb = trunc i32 %i.v to i1
  %i.bc = icmp ne i32 %.03248, -1
  %or.cond.not = select i1 %i.bb, i1 true, i1 %i.bc
  %spec.select = select i1 %or.cond.not, i32 %.03248, i32 %.03149 ; 2 uses
  %i.bd = add i32 %.051, 1                        ; 3 uses
  %i.be = add i32 %i.bd, %.03149
  %i.bf = load i32, ptr %i.h, align 4, !tbaa !325
  %i.bg = and i32 %i.bf, %i.be                    ; 3 uses
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.bh ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5graph7graph_t14update_parentsEv:bb.a
  br label %bb.f

bb.c:                                             ; preds = %.lr.ph, %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit
  %i.h = phi ptr [ %.pre326.a, %.lr.ph ], [ %i.aa, %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit ] ; 2 uses
  %i.i = getelementptr inbounds nuw [216 x i8], ptr %i.h, i64 %indvars.iv ; 13 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i32 0, ptr %i.j, align 8, !tbaa !345
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  store i8 0, ptr %i.k, align 8, !tbaa !432
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 84
  store i32 -1, ptr %i.l, align 4, !tbaa !391
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store i8 1, ptr %i.m, align 8, !tbaa !420
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 116 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !401
  %.not.i.i.i = icmp eq i32 %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 120 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8
  %.not8.i.i.i = icmp eq i32 %i.q, 0
  %or.cond.i.i.i = select i1 %.not.i.i.i, i1 %.not8.i.i.i, i1 false
  br i1 %or.cond.i.i.i, label %_ZN12hb_hashmap_tIjjLb0EE5resetEv.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 124
  %i.s = load i32, ptr %i.r, align 4, !tbaa !392
  %.fr15.i.i.i = freeze i32 %i.s
  %i.t = add i32 %.fr15.i.i.i, 1                  ; 2 uses
  %.not912.i.i.i = icmp ult i32 %i.t, 2
  br i1 %.not912.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.d
  %.sroa.2.8.insert.ext.i.i.i.i = zext i32 %i.t to i64
  %.idx.i.i.i = mul nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i.i, 12 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !393
  %i.w = add nsw i64 %.idx.i.i.i, -12
  %i.x = urem i64 %i.w, 12
  %i.y = sub nuw nsw i64 %.idx.i.i.i, %i.x
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.v, i8 0, i64 %i.y, i1 false)
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !412
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %bb.d
  %i.z = phi ptr [ %.pre, %.lr.ph.preheader.i.i.i ], [ %i.h, %bb.d ]
  store i32 0, ptr %i.p, align 8, !tbaa !433
  store i32 0, ptr %i.n, align 4, !tbaa !401
  br label %_ZN12hb_hashmap_tIjjLb0EE5resetEv.exit.i

_ZN12hb_hashmap_tIjjLb0EE5resetEv.exit.i:         ; preds = %._crit_edge.i.i.i, %bb.c
  %i.aa = phi ptr [ %i.z, %._crit_edge.i.i.i ], [ %i.h, %bb.c ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store i8 1, ptr %i.ab, align 8, !tbaa !353
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 196 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !299
  %.not.i.i.i.i.i = icmp eq i32 %i.ad, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 164 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4
  %.not1.i.i.i.i.i = icmp eq i32 %i.af, 0
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 %.not1.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i, label %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN12hb_hashmap_tIjjLb0EE5resetEv.exit.i
  store i32 0, ptr %i.ac, align 4, !tbaa !425
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 180
  store i32 0, ptr %i.ag, align 4, !tbaa !423
  store i32 0, ptr %i.ae, align 4, !tbaa !298
  br label %_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit

_ZN5graph7graph_t8vertex_t13reset_parentsEv.exit: ; preds = %_ZN12hb_hashmap_tIjjLb0EE5resetEv.exit.i, %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  store i8 0, ptr %i.ah, align 8, !tbaa !297
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph292, label %bb.c, !llvm.loop !920

.lr.ph294:                                        ; preds = %._crit_edge290
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !412 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 51 ; 4 uses
  %.promoted = load i8, ptr %i.ak, align 1, !tbaa !339 ; 2 uses
  %xtraiter487 = and i64 %wide.trip.count, 1
  %i.al = icmp eq i32 %i.e, 1
  br i1 %i.al, label %.epil.preheader, label %.lr.ph294.new

.lr.ph294.new:                                    ; preds = %.lr.ph294
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.dm

bb.f:                                             ; preds = %.lr.ph292, %._crit_edge290
  %indvars.iv317 = phi i64 [ 0, %.lr.ph292 ], [ %indvars.iv.next318, %._crit_edge290 ] ; 13 uses
  %i.am = load ptr, ptr %i.g, align 8, !tbaa !412 ; 2 uses
  %i.an = getelementptr inbounds nuw [216 x i8], ptr %i.am, i64 %indvars.iv317 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !311 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !310 ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %.idx = mul nuw nsw i64 %i.as, 12
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.idx
  %.not283 = icmp eq i32 %i.ar, 0
  br i1 %.not283, label %._crit_edge, label %.lr.ph285.a

.lr.ph285.a:                                      ; preds = %bb.f
  %i.au = trunc nuw i64 %indvars.iv317 to i32     ; 3 uses
  %i.av = mul i32 %i.au, 506952113
  %i.aw = and i32 %i.av, 1073741823               ; 3 uses
  %i.ax = shl nuw i32 %i.aw, 2
  %i.ay = or disjoint i32 %i.ax, 3
  br label %bb.g

._crit_edge.loopexit:                             ; preds = %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit
  %.pre335.a = load ptr, ptr %i.g, align 8, !tbaa !412
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %i.az = phi ptr [ %.pre335.a, %._crit_edge.loopexit ], [ %i.am, %bb.f ]
  %i.ba = getelementptr inbounds nuw [216 x i8], ptr %i.az, i64 %indvars.iv317 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !311 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 36
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !310 ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %.idx298 = mul nuw nsw i64 %i.bf, 12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx298
  %.not34286 = icmp eq i32 %i.be, 0
  br i1 %.not34286, label %._crit_edge290, label %.lr.ph289

.lr.ph289:                                        ; preds = %._crit_edge
  %i.bh = trunc nuw i64 %indvars.iv317 to i32     ; 4 uses
  %i.bi = lshr i32 %i.bh, 9                       ; 7 uses
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %i.bi to i64
  %i.bj = and i64 %indvars.iv317, 63
  %i.bk = shl nuw i64 1, %i.bj                    ; 2 uses
  %i.bl = lshr i64 %indvars.iv317, 6
  %i.bm = and i64 %i.bl, 7                        ; 2 uses
  %i.bn = xor i64 %i.bk, -1
  %i.bo = mul i32 %i.bh, 506952113
  %i.bp = and i32 %i.bo, 1073741823               ; 3 uses
  %i.bq = shl nuw i32 %i.bp, 2
  %i.br = or disjoint i32 %i.bq, 3
  br label %bb.ar

bb.g:                                             ; preds = %.lr.ph285.a, %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit
  %.031284 = phi ptr [ %i.ap, %.lr.ph285.a ], [ %i.kq, %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.031284, i64 8
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !323 ; 2 uses
  %i.bu = load i32, ptr %i.d, align 4, !tbaa !341
  %.not.i = icmp ult i32 %i.bt, %i.bu
  br i1 %.not.i, label %bb.i, label %bb.h, !prof !120

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.i:                                             ; preds = %bb.g
  %i.bv = load ptr, ptr %i.g, align 8, !tbaa !348
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [216 x i8], ptr %i.bv, i64 %i.bw
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.h, %bb.i
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.h ], [ %i.bx, %bb.i ] ; 29 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i, i64 80 ; 4 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !345
  %i.ca = icmp eq i32 %i.bz, 0
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i, i64 84 ; 5 uses
  br i1 %i.ca, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  store i32 %i.au, ptr %i.cb, align 4, !tbaa !391
  br label %.sink.split.i

bb.k:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !391 ; 2 uses
  %.not.i35 = icmp eq i32 %i.cc, -1
  br i1 %.not.i35, label %bb.aa, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i, i64 96 ; 2 uses
  %i.ce = mul i32 %i.cc, 506952113
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i, i64 112 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !420, !range !187, !noundef !273
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.m, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit, !prof !120

bb.m:                                             ; preds = %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %.0.i, i64 120 ; 4 uses
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !433 ; 2 uses
  %i.ck = lshr i32 %i.cj, 1
  %i.cl = add i32 %i.ck, %i.cj
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i, i64 124 ; 5 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !392
  %.not34.i57 = icmp ult i32 %i.cl, %i.cn
  br i1 %.not34.i57, label %.critedge.i58, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !401
  %i.cq = shl i32 %i.cp, 1
  %.sroa.speculated.i140 = tail call i32 @llvm.umax.i32(i32 %i.cq, i32 4)
  %i.cr = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i140, i1 true) ; 2 uses
  %narrow.i.i141 = sub nuw nsw i32 32, %i.cr      ; 3 uses
  %i.cs = zext nneg i32 %narrow.i.i141 to i64     ; 2 uses
  %i.ct = shl nuw nsw i64 12, %i.cs               ; 2 uses
  %i.cu = tail call noundef ptr @hb_malloc(i64 noundef %i.ct) #14, !inline_history !932 ; 3 uses
  %.not29.not.i142 = icmp eq ptr %i.cu, null
  br i1 %.not29.not.i142, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159, label %bb.o, !prof !119

bb.o:                                             ; preds = %bb.n
  %i.cv = and i64 %i.ct, 4294967288               ; 2 uses
  %.not.i31.i143 = icmp eq i64 %i.cv, 0
  br i1 %.not.i31.i143, label %_ZL9hb_memsetPvij.exit.i144, label %bb.p, !prof !119

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cu, i8 0, i64 %i.cv, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i144

_ZL9hb_memsetPvij.exit.i144:                      ; preds = %bb.p, %bb.o
  %i.cw = load i32, ptr %i.cm, align 4, !tbaa !392 ; 2 uses
  %.not.i32.i145 = icmp eq i32 %i.cw, 0
  %i.cx = add i32 %i.cw, 1
  %spec.select.i.i146 = select i1 %.not.i32.i145, i32 0, i32 %i.cx ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i, i64 136 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !393 ; 2 uses
  store i32 0, ptr %i.ci, align 8, !tbaa !433
  store i32 0, ptr %i.co, align 4, !tbaa !401
  %notmask.i147 = shl nsw i32 -1, %narrow.i.i141
  %i.da = xor i32 %notmask.i147, -1
  store i32 %i.da, ptr %i.cm, align 4, !tbaa !392
  %i.db = icmp eq i32 %i.cr, 0
  br i1 %i.db, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i148, label %bb.q, !prof !119

bb.q:                                             ; preds = %_ZL9hb_memsetPvij.exit.i144
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.cs
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i148

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i148:  ; preds = %bb.q, %_ZL9hb_memsetPvij.exit.i144
  %.0.i.i149 = phi i32 [ %i.dd, %bb.q ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i144 ]
  %i.de = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  store i32 %.0.i.i149, ptr %i.de, align 8, !tbaa !434
  %.tr.i150 = trunc nuw nsw i32 %narrow.i.i141 to i16
  %i.df = shl nuw nsw i16 %.tr.i150, 1
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  store i16 %i.df, ptr %i.dg, align 2, !tbaa !435
  store ptr %i.cu, ptr %i.cy, align 8, !tbaa !393
  %.not43.i151 = icmp eq i32 %spec.select.i.i146, 0
  br i1 %.not43.i151, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159.thread, label %.lr.ph.preheader.i152

.lr.ph.preheader.i152:                            ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i148
  %wide.trip.count.i153 = zext i32 %spec.select.i.i146 to i64
  br label %.lr.ph.i154

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159.thread: ; preds = %bb.s, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i148
  tail call void @hb_free(ptr noundef %i.cz) #14, !inline_history !932
  br label %.critedge.i58

.lr.ph.i154:                                      ; preds = %bb.s, %.lr.ph.preheader.i152
  %indvars.iv.i155 = phi i64 [ 0, %.lr.ph.preheader.i152 ], [ %indvars.iv.next.i156, %bb.s ] ; 2 uses
  %i.dh = getelementptr inbounds nuw [12 x i8], ptr %i.cz, i64 %indvars.iv.i155 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  %i.dj = load i32, ptr %i.di, align 4            ; 2 uses
  %i.dk = trunc i32 %i.dj to i1
  br i1 %i.dk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph.i154
  %i.dl = lshr i32 %i.dj, 2
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dn = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.cd, ptr noundef nonnull align 4 dereferenceable(4) %i.dh, i32 noundef %i.dl, ptr noundef nonnull align 4 dereferenceable(4) %i.dm, i1 noundef zeroext true) #15, !inline_history !932 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph.i154
  %indvars.iv.next.i156 = add nuw nsw i64 %indvars.iv.i155, 1 ; 2 uses
  %exitcond.not.i157 = icmp eq i64 %indvars.iv.next.i156, %wide.trip.count.i153
  br i1 %exitcond.not.i157, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159.thread, label %.lr.ph.i154, !llvm.loop !17

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159:        ; preds = %bb.n
  store i8 0, ptr %i.cf, align 8, !tbaa !420
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit

.critedge.i58:                                    ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159.thread, %bb.m
  %i.do = and i32 %i.ce, 1073741823               ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !434
  %i.dr = urem i32 %i.do, %i.dq                   ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.i, i64 136
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !393 ; 5 uses
  %i.du = zext nneg i32 %i.dr to i64              ; 2 uses
  %i.dv = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %i.du ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.dx = load i32, ptr %i.dw, align 4            ; 2 uses
  %i.dy = and i32 %i.dx, 2
  %.not44.i59 = icmp eq i32 %i.dy, 0
  br i1 %.not44.i59, label %.loopexit.thread.i73.thread, label %.lr.ph.i60

.loopexit.thread.i73.thread:                      ; preds = %.critedge.i58
  %i.dz = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %i.du ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  br label %bb.w

.lr.ph.i60:                                       ; preds = %.critedge.i58
  %i.eb = load i32, ptr %i.cb, align 4, !tbaa !192
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %.lr.ph.i60
  %i.ec = phi i32 [ %i.dx, %.lr.ph.i60 ], [ %i.ep, %bb.u ]
  %i.ed = phi ptr [ %i.dv, %.lr.ph.i60 ], [ %i.en, %bb.u ]
  %.048.i61 = phi i32 [ 0, %.lr.ph.i60 ], [ %i.ei, %bb.u ] ; 2 uses
  %.02946.i62 = phi i32 [ %i.dr, %.lr.ph.i60 ], [ %i.el, %bb.u ] ; 3 uses
  %.03045.i63 = phi i32 [ -1, %.lr.ph.i60 ], [ %spec.select.i65, %bb.u ] ; 3 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !192
  %i.ef = icmp eq i32 %i.ee, %i.eb
  br i1 %i.ef, label %.loopexit.thread.i73, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.eg = trunc i32 %i.ec to i1
  %i.eh = icmp ne i32 %.03045.i63, -1
  %or.cond.not.i64 = select i1 %i.eg, i1 true, i1 %i.eh
  %spec.select.i65 = select i1 %or.cond.not.i64, i32 %.03045.i63, i32 %.02946.i62 ; 2 uses
  %i.ei = add i32 %.048.i61, 1                    ; 3 uses
  %i.ej = add i32 %i.ei, %.02946.i62
  %i.ek = load i32, ptr %i.cm, align 4, !tbaa !392
  %i.el = and i32 %i.ek, %i.ej                    ; 3 uses
  %i.em = zext i32 %i.el to i64
  %i.en = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %i.em ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.ep = load i32, ptr %i.eo, align 4            ; 2 uses
  %i.eq = and i32 %i.ep, 2
  %.not.i66 = icmp eq i32 %i.eq, 0
  br i1 %.not.i66, label %.loopexit.thread.i73, label %bb.t, !llvm.loop !18

.loopexit.thread.i73:                             ; preds = %bb.u, %bb.t
  %.03043.i68 = phi i32 [ %spec.select.i65, %bb.u ], [ %.03045.i63, %bb.t ]
  %.02941.i69 = phi i32 [ %i.el, %bb.u ], [ %.02946.i62, %bb.t ]
  %.02839.i70 = phi i32 [ %i.ei, %bb.u ], [ %.048.i61, %bb.t ] ; 2 uses
  %.03043.fr.i71 = freeze i32 %.03043.i68         ; 2 uses
  %i.er = icmp eq i32 %.03043.fr.i71, -1
  %spec.select67.i72 = select i1 %i.er, i32 %.02941.i69, i32 %.03043.fr.i71
  %.phi.trans.insert = zext i32 %spec.select67.i72 to i64 ; 2 uses
  %.phi.trans.insert327.a = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %.phi.trans.insert
  %.phi.trans.insert328.a = getelementptr inbounds nuw i8, ptr %.phi.trans.insert327.a, i64 4
  %.pre329 = load i32, ptr %.phi.trans.insert328.a, align 4
  %.pre354 = and i32 %.pre329, 2
  %i.es = icmp eq i32 %.pre354, 0
  %i.et = getelementptr inbounds nuw [12 x i8], ptr %i.dt, i64 %.phi.trans.insert ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 4 ; 3 uses
  br i1 %i.es, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.loopexit.thread.i73
  %i.ev = load i32, ptr %i.ci, align 8, !tbaa !433
  %i.ew = add i32 %i.ev, -1
  store i32 %i.ew, ptr %i.ci, align 8, !tbaa !433
  %i.ex = load i32, ptr %i.eu, align 4
  %i.ey = and i32 %i.ex, 1
  %i.ez = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !401
  %i.fb = sub i32 %i.fa, %i.ey
  store i32 %i.fb, ptr %i.ez, align 4, !tbaa !401
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.thread.i73.thread, %bb.v, %.loopexit.thread.i73
  %i.fc = phi ptr [ %i.ea, %.loopexit.thread.i73.thread ], [ %i.eu, %bb.v ], [ %i.eu, %.loopexit.thread.i73 ]
  %i.fd = phi ptr [ %i.dz, %.loopexit.thread.i73.thread ], [ %i.et, %bb.v ], [ %i.et, %.loopexit.thread.i73 ] ; 2 uses
  %.0283961.i74410 = phi i32 [ 0, %.loopexit.thread.i73.thread ], [ %.02839.i70, %bb.v ], [ %.02839.i70, %.loopexit.thread.i73 ]
  %i.fe = load i32, ptr %i.cb, align 4, !tbaa !192
  store i32 %i.fe, ptr %i.fd, align 4, !tbaa !437
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  store i32 1, ptr %i.ff, align 4, !tbaa !438
  %i.fg = shl nuw i32 %i.do, 2
  %i.fh = or disjoint i32 %i.fg, 3
  store i32 %i.fh, ptr %i.fc, align 4
  %i.fi = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.fj = load <2 x i32>, ptr %i.fi, align 4, !tbaa !192
  %i.fk = add <2 x i32> %i.fj, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.fk, ptr %i.fi, align 4, !tbaa !192
  %i.fl = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !435
  %i.fn = zext i16 %i.fm to i32
  %i.fo = icmp ugt i32 %.0283961.i74410, %i.fn
  br i1 %i.fo, label %bb.x, label %bb.z, !prof !119

bb.x:                                             ; preds = %bb.w
  %i.fp = extractelement <2 x i32> %i.fk, i64 1
  %i.fq = shl i32 %i.fp, 3
  %i.fr = load i32, ptr %i.cm, align 4, !tbaa !392 ; 2 uses
  %i.fs = icmp ugt i32 %i.fq, %i.fr
  br i1 %i.fs, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ft = add i32 %i.fr, -8
  %i.fu = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.cd, i32 noundef %i.ft) ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.y, %bb.x
  store i32 -1, ptr %i.cb, align 4, !tbaa !391
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.k
  %i.fv = getelementptr inbounds nuw i8, ptr %.0.i, i64 96 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.0.i, i64 136 ; 4 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !393 ; 5 uses
  %.not.i.i = icmp eq ptr %i.fx, null
  br i1 %.not.i.i, label %.loopexit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fy = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !434
  %i.ga = urem i32 %i.aw, %i.fz                   ; 2 uses
  %i.gb = zext nneg i32 %i.ga to i64              ; 2 uses
  %i.gc = getelementptr inbounds nuw [12 x i8], ptr %i.fx, i64 %i.gb ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.ge = load i32, ptr %i.gd, align 4            ; 2 uses
  %i.gf = and i32 %i.ge, 2
  %.not15.i.i.i.i = icmp eq i32 %i.gf, 0
  br i1 %.not15.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ab
  %i.gg = getelementptr inbounds nuw i8, ptr %.0.i, i64 124
  %i.gh = load i32, ptr %i.gg, align 4
  %i.gi = load i32, ptr %i.gc, align 4, !tbaa !192
  %i.gj = zext i32 %i.gi to i64
  %i.gk = icmp eq i64 %indvars.iv317, %i.gj
  br i1 %i.gk, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i
  %i.gl = load i32, ptr %i.gs, align 4, !tbaa !192
  %i.gm = zext i32 %i.gl to i64
  %i.gn = icmp eq i64 %indvars.iv317, %i.gm
  br i1 %i.gn, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !19

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.i, %bb.ac
  %.01016.i20.i.i.i = phi i32 [ %i.gq, %bb.ac ], [ %i.ga, %.lr.ph.i.i.i.i ]
  %.017.i19.i.i.i = phi i32 [ %i.go, %bb.ac ], [ 0, %.lr.ph.i.i.i.i ]
  %i.go = add i32 %.017.i19.i.i.i, 1              ; 2 uses
  %i.gp = add i32 %i.go, %.01016.i20.i.i.i
  %i.gq = and i32 %i.gp, %i.gh                    ; 2 uses
  %i.gr = zext i32 %i.gq to i64                   ; 2 uses
  %i.gs = getelementptr inbounds nuw [12 x i8], ptr %i.fx, i64 %i.gr ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  %i.gu = load i32, ptr %i.gt, align 4            ; 2 uses
  %i.gv = and i32 %i.gu, 2
  %.not.i.i.i.i = icmp eq i32 %i.gv, 0
  br i1 %.not.i.i.i.i, label %.loopexit.i, label %bb.ac, !llvm.loop !19

_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i: ; preds = %bb.ac, %.lr.ph.i.i.i.i
  %.lcssa17.i.i.i = phi i32 [ %i.ge, %.lr.ph.i.i.i.i ], [ %i.gu, %bb.ac ]
  %i.gw = phi i64 [ %i.gb, %.lr.ph.i.i.i.i ], [ %i.gr, %bb.ac ]
  %i.gx = trunc i32 %.lcssa17.i.i.i to i1
  br i1 %i.gx, label %bb.ad, label %.loopexit.i

bb.ad:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i
  %i.gy = getelementptr inbounds nuw [12 x i8], ptr %i.fx, i64 %i.gw
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8 ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !192
  %i.hb = add i32 %i.ha, 1
  store i32 %i.hb, ptr %i.gz, align 4, !tbaa !192
  %i.hc = load i32, ptr %i.by, align 8, !tbaa !345
  %i.hd = add i32 %i.hc, 1
  br label %.sink.split.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i, %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i, %bb.ab, %bb.aa
  %i.he = getelementptr inbounds nuw i8, ptr %.0.i, i64 112 ; 2 uses
  %i.hf = load i8, ptr %i.he, align 8, !tbaa !420, !range !187, !noundef !273
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %bb.ae, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit, !prof !120

bb.ae:                                            ; preds = %.loopexit.i
  %i.hh = getelementptr inbounds nuw i8, ptr %.0.i, i64 120 ; 4 uses
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !433 ; 2 uses
  %i.hj = lshr i32 %i.hi, 1
  %i.hk = add i32 %i.hj, %i.hi
  %i.hl = getelementptr inbounds nuw i8, ptr %.0.i, i64 124 ; 5 uses
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !392
  %.not34.i = icmp ult i32 %i.hk, %i.hm
  br i1 %.not34.i, label %.critedge.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hn = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !401
  %i.hp = shl i32 %i.ho, 1
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.hp, i32 4)
  %i.hq = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.hq         ; 3 uses
  %i.hr = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.hs = shl nuw nsw i64 12, %i.hr               ; 2 uses
  %i.ht = tail call noundef ptr @hb_malloc(i64 noundef %i.hs) #14, !inline_history !932 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ht, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit, label %bb.ag, !prof !119

bb.ag:                                            ; preds = %bb.af
  %i.hu = and i64 %i.hs, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.hu, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.ah, !prof !119

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ht, i8 0, i64 %i.hu, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.ah, %bb.ag
  %i.hv = load i32, ptr %i.hl, align 4, !tbaa !392 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.hv, 0
  %i.hw = add i32 %i.hv, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.hw ; 2 uses
  %i.hx = load ptr, ptr %i.fw, align 8, !tbaa !393 ; 2 uses
  store i32 0, ptr %i.hh, align 8, !tbaa !433
  store i32 0, ptr %i.hn, align 4, !tbaa !401
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.hy = xor i32 %notmask.i, -1
  store i32 %i.hy, ptr %i.hl, align 4, !tbaa !392
  %i.hz = icmp eq i32 %i.hq, 0
  br i1 %i.hz, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i, label %bb.ai, !prof !119

bb.ai:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.hr
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i:     ; preds = %bb.ai, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.ib, %bb.ai ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  %i.ic = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  store i32 %.0.i.i, ptr %i.ic, align 8, !tbaa !434
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.id = shl nuw nsw i16 %.tr.i, 1
  %i.ie = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  store i16 %i.id, ptr %i.ie, align 2, !tbaa !435
  store ptr %i.ht, ptr %i.fw, align 8, !tbaa !393
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i138

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread:    ; preds = %bb.ak, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.hx) #14, !inline_history !932
  %.pre330.a = load ptr, ptr %i.fw, align 8, !tbaa !393
  br label %.critedge.i

.lr.ph.i138:                                      ; preds = %bb.ak, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ak ] ; 2 uses
  %i.if = getelementptr inbounds nuw [12 x i8], ptr %i.hx, i64 %indvars.iv.i ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  %i.ih = load i32, ptr %i.ig, align 4            ; 2 uses
  %i.ii = trunc i32 %i.ih to i1
  br i1 %i.ii, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.lr.ph.i138
  %i.ij = lshr i32 %i.ih, 2
  %i.ik = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.il = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.fv, ptr noundef nonnull align 4 dereferenceable(4) %i.if, i32 noundef %i.ij, ptr noundef nonnull align 4 dereferenceable(4) %i.ik, i1 noundef zeroext true) #15, !inline_history !932 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.lr.ph.i138
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread, label %.lr.ph.i138, !llvm.loop !17

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit:           ; preds = %bb.af
  store i8 0, ptr %i.he, align 8, !tbaa !420
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread, %bb.ae
  %i.im = phi ptr [ %.pre330.a, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit.thread ], [ %i.fx, %bb.ae ] ; 5 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.0.i, i64 128
  %i.io = load i32, ptr %i.in, align 8, !tbaa !434
  %i.ip = urem i32 %i.aw, %i.io                   ; 2 uses
  %i.iq = zext nneg i32 %i.ip to i64              ; 2 uses
  %i.ir = getelementptr inbounds nuw [12 x i8], ptr %i.im, i64 %i.iq ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 4
  %i.it = load i32, ptr %i.is, align 4            ; 2 uses
  %i.iu = and i32 %i.it, 2
  %.not44.i = icmp eq i32 %i.iu, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.iv = getelementptr inbounds nuw [12 x i8], ptr %i.im, i64 %i.iq ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 4
  br label %bb.an

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.al
  %i.ix = phi i32 [ %i.jl, %bb.al ], [ %i.it, %.critedge.i ]
  %i.iy = phi ptr [ %i.jj, %bb.al ], [ %i.ir, %.critedge.i ]
  %.048.i = phi i32 [ %i.je, %bb.al ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.jh, %bb.al ], [ %i.ip, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.al ], [ -1, %.critedge.i ] ; 3 uses
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !192
  %i.ja = zext i32 %i.iz to i64
  %i.jb = icmp eq i64 %indvars.iv317, %i.ja
  br i1 %i.jb, label %.loopexit.thread.i, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i
  %i.jc = trunc i32 %i.ix to i1
  %i.jd = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.jc, i1 true, i1 %i.jd
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.je = add i32 %.048.i, 1                      ; 3 uses
  %i.jf = add i32 %i.je, %.02946.i
  %i.jg = load i32, ptr %i.hl, align 4, !tbaa !392
  %i.jh = and i32 %i.jg, %i.jf                    ; 3 uses
  %i.ji = zext i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw [12 x i8], ptr %i.im, i64 %i.ji ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 4
  %i.jl = load i32, ptr %i.jk, align 4            ; 2 uses
  %i.jm = and i32 %i.jl, 2
  %.not.i54 = icmp eq i32 %i.jm, 0
  br i1 %.not.i54, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !18

.loopexit.thread.i:                               ; preds = %bb.al, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.al ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.jh, %bb.al ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.je, %bb.al ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.jn = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.jn, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert331 = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert332.a = getelementptr inbounds nuw [12 x i8], ptr %i.im, i64 %.phi.trans.insert331
  %.phi.trans.insert333.a = getelementptr inbounds nuw i8, ptr %.phi.trans.insert332.a, i64 4
  %.pre334 = load i32, ptr %.phi.trans.insert333.a, align 4
  %.pre351 = and i32 %.pre334, 2
  %i.jo = icmp eq i32 %.pre351, 0
  %i.jp = getelementptr inbounds nuw [12 x i8], ptr %i.im, i64 %.phi.trans.insert331 ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 4 ; 3 uses
  br i1 %i.jo, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.loopexit.thread.i
  %i.jr = load i32, ptr %i.hh, align 8, !tbaa !433
  %i.js = add i32 %i.jr, -1
  store i32 %i.js, ptr %i.hh, align 8, !tbaa !433
  %i.jt = load i32, ptr %i.jq, align 4
  %i.ju = and i32 %i.jt, 1
  %i.jv = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !401
  %i.jx = sub i32 %i.jw, %i.ju
  store i32 %i.jx, ptr %i.jv, align 4, !tbaa !401
  br label %bb.an

bb.an:                                            ; preds = %.loopexit.thread.i.thread, %bb.am, %.loopexit.thread.i
  %i.jy = phi ptr [ %i.iw, %.loopexit.thread.i.thread ], [ %i.jq, %bb.am ], [ %i.jq, %.loopexit.thread.i ]
  %i.jz = phi ptr [ %i.iv, %.loopexit.thread.i.thread ], [ %i.jp, %bb.am ], [ %i.jp, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i414 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.am ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %i.au, ptr %i.jz, align 4, !tbaa !437
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  store i32 1, ptr %i.ka, align 4, !tbaa !438
  store i32 %i.ay, ptr %i.jy, align 4
  %i.kb = getelementptr inbounds nuw i8, ptr %.0.i, i64 116 ; 2 uses
  %i.kc = load <2 x i32>, ptr %i.kb, align 4, !tbaa !192
  %i.kd = add <2 x i32> %i.kc, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.kd, ptr %i.kb, align 4, !tbaa !192
  %i.ke = getelementptr inbounds nuw i8, ptr %.0.i, i64 114
  %i.kf = load i16, ptr %i.ke, align 2, !tbaa !435
  %i.kg = zext i16 %i.kf to i32
  %i.kh = icmp ugt i32 %.0283961.i414, %i.kg
  br i1 %i.kh, label %bb.ao, label %bb.aq, !prof !119

bb.ao:                                            ; preds = %bb.an
  %i.ki = extractelement <2 x i32> %i.kd, i64 1
  %i.kj = shl i32 %i.ki, 3
  %i.kk = load i32, ptr %i.hl, align 4, !tbaa !392 ; 2 uses
  %i.kl = icmp ugt i32 %i.kj, %i.kk
  br i1 %i.kl, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.km = add i32 %i.kk, -8
  %i.kn = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.fv, i32 noundef %i.km) ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.an, %bb.ap, %bb.ao
  %i.ko = load i32, ptr %i.by, align 8, !tbaa !345
  %i.kp = add i32 %i.ko, 1
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.aq, %bb.ad, %bb.j
  %.sink.i = phi i32 [ %i.hd, %bb.ad ], [ %i.kp, %bb.aq ], [ 1, %bb.j ]
  store i32 %.sink.i, ptr %i.by, align 8, !tbaa !345
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit

_ZN5graph7graph_t8vertex_t10add_parentEjb.exit:   ; preds = %.loopexit.i, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit, %bb.l, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit159, %.sink.split.i
  %i.kq = getelementptr inbounds nuw i8, ptr %.031284, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.kq, %i.at
  br i1 %.not, label %._crit_edge.loopexit, label %bb.g

._crit_edge290:                                   ; preds = %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52, %._crit_edge
end_hunk_1
begin_hunk_2_@_ZN5graph7graph_t14update_parentsEv:bb.a
  %.not23.i = icmp ugt i32 %i.ph, %i.pw
  br i1 %.not23.i, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread256, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread256: ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i, %.thread.i
  %.sink.i212.ph.in = phi i32 [ %i.pd, %.thread.i ], [ %i.pw, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i ]
  %.sink.i212.ph = xor i32 %.sink.i212.ph.in, -1
  store i32 %.sink.i212.ph, ptr %i.pc, align 8, !tbaa !422
  br label %.critedge.i202

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit: ; preds = %bb.bv, %bb.bw, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i
  %.1.i.i42.i = phi ptr [ %i.pv, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i ], [ %i.pn, %bb.bw ], [ %i.pn, %bb.bv ]
  store ptr %.1.i.i42.i, ptr %i.mp, align 8, !tbaa !395
  store i32 %i.ph, ptr %i.pc, align 8, !tbaa !422
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread: ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i, %bb.br, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit
  %i.px = load i32, ptr %i.mm, align 4, !tbaa !423 ; 3 uses
  %i.py = icmp ugt i32 %i.ng, %i.px
  br i1 %i.py, label %bb.bx, label %bb.cb

bb.bx:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread
  %i.pz = sub nuw nsw i32 %i.ng, %i.px
  %i.qa = shl i32 %i.pz, 3                        ; 2 uses
  %.not.i.i.i.i204 = icmp eq i32 %i.qa, 0
  br i1 %.not.i.i.i.i204, label %bb.cb, label %bb.by, !prof !119

bb.by:                                            ; preds = %bb.bx
  %i.qb = load ptr, ptr %i.mp, align 8, !tbaa !395
  %i.qc = zext nneg i32 %i.px to i64
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.qb, i64 %i.qc
  %i.qe = zext i32 %i.qa to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.qd, i8 0, i64 %i.qe, i1 false)
  br label %bb.cb

.critedge.i202:                                   ; preds = %.thread418, %.loopexit.i203, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread256, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit.thread249, %bb.bj
  %.0.shrunk.i417 = phi i1 [ %.0.shrunk.i416420423, %.loopexit.i203 ], [ false, %.thread418 ], [ %.0.shrunk.i416420423, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread256 ], [ %.0.shrunk.i416420424, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit.thread249 ], [ %or.cond.i, %bb.bj ]
  %i.qf = load i32, ptr %i.mm, align 4, !tbaa !394 ; 5 uses
  %i.qg = icmp slt i32 %i.qf, 0
  br i1 %i.qg, label %_ZN12hb_bit_set_t6resizeEjbb.exit, label %bb.bz, !prof !119

bb.bz:                                            ; preds = %.critedge.i202
  %i.qh = tail call noundef zeroext i1 @_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.nh, i32 noundef %i.qf, i1 noundef zeroext %.0.shrunk.i417)
  br i1 %i.qh, label %bb.ca, label %_ZN12hb_bit_set_t6resizeEjbb.exit

bb.ca:                                            ; preds = %bb.bz
  %i.qi = load i32, ptr %i.mu, align 4, !tbaa !425 ; 2 uses
  %i.qj = icmp ugt i32 %i.qf, %i.qi
  br i1 %i.qj, label %.lr.ph.i.i, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i

.lr.ph.i.i:                                       ; preds = %bb.ca
  %i.qk = getelementptr inbounds nuw i8, ptr %.0.i37, i64 200
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !426 ; 5 uses
  %i.qm = zext i32 %i.qi to i64                   ; 4 uses
  %wide.trip.count.i.i = zext nneg i32 %i.qf to i64 ; 3 uses
  %i.qn = sub nsw i64 %wide.trip.count.i.i, %i.qm
  %xtraiter484 = and i64 %i.qn, 3                 ; 2 uses
  %lcmp.mod485.not = icmp eq i64 %xtraiter484, 0
  br i1 %lcmp.mod485.not, label %.prol.loopexit483, label %.prol.preheader482

.prol.preheader482:                               ; preds = %.lr.ph.i.i, %.prol.preheader482
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.prol.preheader482 ], [ %i.qm, %.lr.ph.i.i ] ; 2 uses
  %prol.iter486 = phi i64 [ %prol.iter486.next, %.prol.preheader482 ], [ 0, %.lr.ph.i.i ]
  %i.qo = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.i.i.prol ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qp, i8 0, i64 64, i1 false), !tbaa !304
  store i32 0, ptr %i.qo, align 8, !tbaa !302
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter486.next = add i64 %prol.iter486, 1   ; 2 uses
  %prol.iter486.cmp.not = icmp eq i64 %prol.iter486.next, %xtraiter484
  br i1 %prol.iter486.cmp.not, label %.prol.loopexit483, label %.prol.preheader482, !llvm.loop !929

.prol.loopexit483:                                ; preds = %.prol.preheader482, %.lr.ph.i.i
  %indvars.iv.i.i.unr = phi i64 [ %i.qm, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.prol, %.prol.preheader482 ]
  %i.qq = sub nsw i64 %i.qm, %wide.trip.count.i.i
  %i.qr = icmp ugt i64 %i.qq, -4
  br i1 %i.qr, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit483, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit483 ] ; 5 uses
  %i.qs = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.i.i ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qt, i8 0, i64 64, i1 false), !tbaa !304
  store i32 0, ptr %i.qs, align 8, !tbaa !302
  %i.qu = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.i.i ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 72
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qu, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qw, i8 0, i64 64, i1 false), !tbaa !304
  store i32 0, ptr %i.qv, align 8, !tbaa !302
  %i.qx = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.i.i ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 144
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qx, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.qz, i8 0, i64 64, i1 false), !tbaa !304
  store i32 0, ptr %i.qy, align 8, !tbaa !302
  %i.ra = getelementptr inbounds nuw [72 x i8], ptr %i.ql, i64 %indvars.iv.i.i ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 216
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ra, i64 224
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.rc, i8 0, i64 64, i1 false), !tbaa !304
  store i32 0, ptr %i.rb, align 8, !tbaa !302
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i.new, !llvm.loop !14

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i: ; preds = %.prol.loopexit483, %.lr.ph.i.i.new, %bb.ca
  store i32 %i.qf, ptr %i.mu, align 4, !tbaa !425
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit

_ZN12hb_bit_set_t6resizeEjbb.exit:                ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, %bb.bz, %.critedge.i202
  store i8 0, ptr %i.ky, align 8, !tbaa !353
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

bb.cb:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread, %bb.bx, %bb.by
  store i32 %i.ng, ptr %i.mm, align 4, !tbaa !423
  %i.rd = getelementptr inbounds nuw i8, ptr %.0.i37, i64 200
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !398
  %i.rf = zext i32 %i.mv to i64                   ; 2 uses
  %i.rg = getelementptr inbounds nuw [72 x i8], ptr %i.re, i64 %i.rf ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.rh, i8 0, i64 64, i1 false), !tbaa !304
  store i32 0, ptr %i.rg, align 8, !tbaa !302
  %i.ri = load ptr, ptr %i.mp, align 8, !tbaa !403
  %i.rj = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i to i64 ; 3 uses
  %i.rk = getelementptr inbounds nuw [8 x i8], ptr %i.ri, i64 %i.rj ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.rm = sub i32 %i.mv, %storemerge.i.i.ph.sink.i.i.ph.i.i
  %i.rn = shl i32 %i.rm, 3
  %i.ro = zext i32 %i.rn to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.rl, ptr align 4 %i.rk, i64 %i.ro, i1 false)
  %i.rp = load ptr, ptr %i.mp, align 8, !tbaa !403 ; 2 uses
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %i.rp, i64 %i.rj
  %.sroa.5.0.insert.shift.i.i = shl nuw i64 %i.rf, 32
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.5.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.rq, align 4, !tbaa !192
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i: ; preds = %bb.bg, %bb.cb
  %.pre-phi.i.i = phi i64 [ %i.rj, %bb.cb ], [ %i.mz, %bb.bg ]
  %i.rr = phi ptr [ %i.rp, %bb.cb ], [ %i.mq, %bb.bg ]
  %storemerge.i.i.ph.sink.i.i17.i.i = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i, %bb.cb ], [ %i.my, %bb.bg ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i, ptr %i.mk monotonic, align 8
  %i.rs = getelementptr inbounds nuw [8 x i8], ptr %i.rr, i64 %.pre-phi.i.i
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i

_ZN12hb_bit_set_t8page_forEjb.exit.i:             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, %bb.be
  %.sink29.i.i = phi ptr [ %i.rs, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i ], [ %i.ms, %bb.be ]
  %.sink.in.i.i = getelementptr inbounds nuw i8, ptr %.0.i37, i64 200
  %.sink.i.i = load ptr, ptr %.sink.in.i.i, align 8, !tbaa !398 ; 2 uses
  %.not.i120 = icmp eq ptr %.sink.i.i, null
  br i1 %.not.i120, label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i, label %bb.cc, !prof !404

bb.cc:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i
  %i.rt = getelementptr inbounds nuw i8, ptr %.sink29.i.i, i64 4
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !399
  %i.rv = zext i32 %i.ru to i64
  %i.rw = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i, i64 %i.rv ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  %i.ry = getelementptr inbounds nuw [8 x i8], ptr %i.rx, i64 %i.bm ; 2 uses
  %i.rz = load i64, ptr %i.ry, align 8, !tbaa !304
  %i.sa = or i64 %i.rz, %i.bk
  store i64 %i.sa, ptr %i.ry, align 8, !tbaa !304
  store i32 -1, ptr %i.rw, align 8, !tbaa !302
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i

_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i: ; preds = %bb.ba, %bb.cc, %_ZN12hb_bit_set_t8page_forEjb.exit.i, %bb.bc, %_ZN12hb_bit_set_t6resizeEjbb.exit, %bb.bb, %_ZN12hb_bit_set_t8page_forEjb.exit.i133, %._crit_edge.i.i122, %bb.au
  %i.sb = getelementptr inbounds nuw i8, ptr %.0.i37, i64 80 ; 4 uses
  %i.sc = load i32, ptr %i.sb, align 8, !tbaa !345
  %i.sd = icmp eq i32 %i.sc, 0
  %i.se = getelementptr inbounds nuw i8, ptr %.0.i37, i64 84 ; 5 uses
  br i1 %i.sd, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i
  store i32 %i.bh, ptr %i.se, align 4, !tbaa !391
  br label %.sink.split.i50

bb.ce:                                            ; preds = %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3addEj.exit.i
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !391 ; 2 uses
  %.not.i39 = icmp eq i32 %i.sf, -1
  br i1 %.not.i39, label %bb.cu, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.sg = getelementptr inbounds nuw i8, ptr %.0.i37, i64 96 ; 2 uses
  %i.sh = mul i32 %i.sf, 506952113
  %i.si = getelementptr inbounds nuw i8, ptr %.0.i37, i64 112 ; 2 uses
  %i.sj = load i8, ptr %i.si, align 8, !tbaa !420, !range !187, !noundef !273
  %i.sk = trunc nuw i8 %i.sj to i1
  br i1 %i.sk, label %bb.cg, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52, !prof !120

bb.cg:                                            ; preds = %bb.cf
  %i.sl = getelementptr inbounds nuw i8, ptr %.0.i37, i64 120 ; 4 uses
  %i.sm = load i32, ptr %i.sl, align 8, !tbaa !433 ; 2 uses
  %i.sn = lshr i32 %i.sm, 1
  %i.so = add i32 %i.sn, %i.sm
  %i.sp = getelementptr inbounds nuw i8, ptr %.0.i37, i64 124 ; 5 uses
  %i.sq = load i32, ptr %i.sp, align 4, !tbaa !392
  %.not34.i99 = icmp ult i32 %i.so, %i.sq
  br i1 %.not34.i99, label %.critedge.i100, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.sr = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !401
  %i.st = shl i32 %i.ss, 1
  %.sroa.speculated.i182 = tail call i32 @llvm.umax.i32(i32 %i.st, i32 4)
  %i.su = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i182, i1 true) ; 2 uses
  %narrow.i.i183 = sub nuw nsw i32 32, %i.su      ; 3 uses
  %i.sv = zext nneg i32 %narrow.i.i183 to i64     ; 2 uses
  %i.sw = shl nuw nsw i64 12, %i.sv               ; 2 uses
  %i.sx = tail call noundef ptr @hb_malloc(i64 noundef %i.sw) #14, !inline_history !932 ; 3 uses
  %.not29.not.i184 = icmp eq ptr %i.sx, null
  br i1 %.not29.not.i184, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201, label %bb.ci, !prof !119

bb.ci:                                            ; preds = %bb.ch
  %i.sy = and i64 %i.sw, 4294967288               ; 2 uses
  %.not.i31.i185 = icmp eq i64 %i.sy, 0
  br i1 %.not.i31.i185, label %_ZL9hb_memsetPvij.exit.i186, label %bb.cj, !prof !119

bb.cj:                                            ; preds = %bb.ci
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.sx, i8 0, i64 %i.sy, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i186

_ZL9hb_memsetPvij.exit.i186:                      ; preds = %bb.cj, %bb.ci
  %i.sz = load i32, ptr %i.sp, align 4, !tbaa !392 ; 2 uses
  %.not.i32.i187 = icmp eq i32 %i.sz, 0
  %i.ta = add i32 %i.sz, 1
  %spec.select.i.i188 = select i1 %.not.i32.i187, i32 0, i32 %i.ta ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %.0.i37, i64 136 ; 2 uses
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !393 ; 2 uses
  store i32 0, ptr %i.sl, align 8, !tbaa !433
  store i32 0, ptr %i.sr, align 4, !tbaa !401
  %notmask.i189 = shl nsw i32 -1, %narrow.i.i183
  %i.td = xor i32 %notmask.i189, -1
  store i32 %i.td, ptr %i.sp, align 4, !tbaa !392
  %i.te = icmp eq i32 %i.su, 0
  br i1 %i.te, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i190, label %bb.ck, !prof !119

bb.ck:                                            ; preds = %_ZL9hb_memsetPvij.exit.i186
  %i.tf = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.sv
  %i.tg = load i32, ptr %i.tf, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i190

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i190:  ; preds = %bb.ck, %_ZL9hb_memsetPvij.exit.i186
  %.0.i.i191 = phi i32 [ %i.tg, %bb.ck ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i186 ]
  %i.th = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  store i32 %.0.i.i191, ptr %i.th, align 8, !tbaa !434
  %.tr.i192 = trunc nuw nsw i32 %narrow.i.i183 to i16
  %i.ti = shl nuw nsw i16 %.tr.i192, 1
  %i.tj = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  store i16 %i.ti, ptr %i.tj, align 2, !tbaa !435
  store ptr %i.sx, ptr %i.tb, align 8, !tbaa !393
  %.not43.i193 = icmp eq i32 %spec.select.i.i188, 0
  br i1 %.not43.i193, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201.thread, label %.lr.ph.preheader.i194

.lr.ph.preheader.i194:                            ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i190
  %wide.trip.count.i195 = zext i32 %spec.select.i.i188 to i64
  br label %.lr.ph.i196

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201.thread: ; preds = %bb.cm, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i190
  tail call void @hb_free(ptr noundef %i.tc) #14, !inline_history !932
  br label %.critedge.i100

.lr.ph.i196:                                      ; preds = %bb.cm, %.lr.ph.preheader.i194
  %indvars.iv.i197 = phi i64 [ 0, %.lr.ph.preheader.i194 ], [ %indvars.iv.next.i198, %bb.cm ] ; 2 uses
  %i.tk = getelementptr inbounds nuw [12 x i8], ptr %i.tc, i64 %indvars.iv.i197 ; 3 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 4
  %i.tm = load i32, ptr %i.tl, align 4            ; 2 uses
  %i.tn = trunc i32 %i.tm to i1
  br i1 %i.tn, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %.lr.ph.i196
  %i.to = lshr i32 %i.tm, 2
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %i.tq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.sg, ptr noundef nonnull align 4 dereferenceable(4) %i.tk, i32 noundef %i.to, ptr noundef nonnull align 4 dereferenceable(4) %i.tp, i1 noundef zeroext true) #15, !inline_history !932 ; 0 uses
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph.i196
  %indvars.iv.next.i198 = add nuw nsw i64 %indvars.iv.i197, 1 ; 2 uses
  %exitcond.not.i199 = icmp eq i64 %indvars.iv.next.i198, %wide.trip.count.i195
  br i1 %exitcond.not.i199, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201.thread, label %.lr.ph.i196, !llvm.loop !17

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201:        ; preds = %bb.ch
  store i8 0, ptr %i.si, align 8, !tbaa !420
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52

.critedge.i100:                                   ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201.thread, %bb.cg
  %i.tr = and i32 %i.sh, 1073741823               ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  %i.tt = load i32, ptr %i.ts, align 8, !tbaa !434
  %i.tu = urem i32 %i.tr, %i.tt                   ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %.0.i37, i64 136
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !393 ; 5 uses
  %i.tx = zext nneg i32 %i.tu to i64              ; 2 uses
  %i.ty = getelementptr inbounds nuw [12 x i8], ptr %i.tw, i64 %i.tx ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 4
  %i.ua = load i32, ptr %i.tz, align 4            ; 2 uses
  %i.ub = and i32 %i.ua, 2
  %.not44.i101 = icmp eq i32 %i.ub, 0
  br i1 %.not44.i101, label %.loopexit.thread.i115.thread, label %.lr.ph.i102

.loopexit.thread.i115.thread:                     ; preds = %.critedge.i100
  %i.uc = getelementptr inbounds nuw [12 x i8], ptr %i.tw, i64 %i.tx ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 4
  br label %bb.cq

.lr.ph.i102:                                      ; preds = %.critedge.i100
  %i.ue = load i32, ptr %i.se, align 4, !tbaa !192
  br label %bb.cn

bb.cn:                                            ; preds = %bb.co, %.lr.ph.i102
  %i.uf = phi i32 [ %i.ua, %.lr.ph.i102 ], [ %i.us, %bb.co ]
  %i.ug = phi ptr [ %i.ty, %.lr.ph.i102 ], [ %i.uq, %bb.co ]
  %.048.i103 = phi i32 [ 0, %.lr.ph.i102 ], [ %i.ul, %bb.co ] ; 2 uses
  %.02946.i104 = phi i32 [ %i.tu, %.lr.ph.i102 ], [ %i.uo, %bb.co ] ; 3 uses
  %.03045.i105 = phi i32 [ -1, %.lr.ph.i102 ], [ %spec.select.i107, %bb.co ] ; 3 uses
  %i.uh = load i32, ptr %i.ug, align 4, !tbaa !192
  %i.ui = icmp eq i32 %i.uh, %i.ue
  br i1 %i.ui, label %.loopexit.thread.i115, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.uj = trunc i32 %i.uf to i1
  %i.uk = icmp ne i32 %.03045.i105, -1
  %or.cond.not.i106 = select i1 %i.uj, i1 true, i1 %i.uk
  %spec.select.i107 = select i1 %or.cond.not.i106, i32 %.03045.i105, i32 %.02946.i104 ; 2 uses
  %i.ul = add i32 %.048.i103, 1                   ; 3 uses
  %i.um = add i32 %i.ul, %.02946.i104
  %i.un = load i32, ptr %i.sp, align 4, !tbaa !392
  %i.uo = and i32 %i.un, %i.um                    ; 3 uses
  %i.up = zext i32 %i.uo to i64
  %i.uq = getelementptr inbounds nuw [12 x i8], ptr %i.tw, i64 %i.up ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 4
  %i.us = load i32, ptr %i.ur, align 4            ; 2 uses
  %i.ut = and i32 %i.us, 2
  %.not.i108 = icmp eq i32 %i.ut, 0
  br i1 %.not.i108, label %.loopexit.thread.i115, label %bb.cn, !llvm.loop !18

.loopexit.thread.i115:                            ; preds = %bb.co, %bb.cn
  %.03043.i110 = phi i32 [ %spec.select.i107, %bb.co ], [ %.03045.i105, %bb.cn ]
  %.02941.i111 = phi i32 [ %i.uo, %bb.co ], [ %.02946.i104, %bb.cn ]
  %.02839.i112 = phi i32 [ %i.ul, %bb.co ], [ %.048.i103, %bb.cn ] ; 2 uses
  %.03043.fr.i113 = freeze i32 %.03043.i110       ; 2 uses
  %i.uu = icmp eq i32 %.03043.fr.i113, -1
  %spec.select67.i114 = select i1 %i.uu, i32 %.02941.i111, i32 %.03043.fr.i113
  %.phi.trans.insert336 = zext i32 %spec.select67.i114 to i64 ; 2 uses
  %.phi.trans.insert337.a = getelementptr inbounds nuw [12 x i8], ptr %i.tw, i64 %.phi.trans.insert336
  %.phi.trans.insert338.a = getelementptr inbounds nuw i8, ptr %.phi.trans.insert337.a, i64 4
  %.pre339 = load i32, ptr %.phi.trans.insert338.a, align 4
  %.pre348 = and i32 %.pre339, 2
  %i.uv = icmp eq i32 %.pre348, 0
  %i.uw = getelementptr inbounds nuw [12 x i8], ptr %i.tw, i64 %.phi.trans.insert336 ; 3 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 4 ; 3 uses
  br i1 %i.uv, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %.loopexit.thread.i115
  %i.uy = load i32, ptr %i.sl, align 8, !tbaa !433
  %i.uz = add i32 %i.uy, -1
  store i32 %i.uz, ptr %i.sl, align 8, !tbaa !433
  %i.va = load i32, ptr %i.ux, align 4
  %i.vb = and i32 %i.va, 1
  %i.vc = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !401
  %i.ve = sub i32 %i.vd, %i.vb
  store i32 %i.ve, ptr %i.vc, align 4, !tbaa !401
  br label %bb.cq

bb.cq:                                            ; preds = %.loopexit.thread.i115.thread, %bb.cp, %.loopexit.thread.i115
  %i.vf = phi ptr [ %i.ud, %.loopexit.thread.i115.thread ], [ %i.ux, %bb.cp ], [ %i.ux, %.loopexit.thread.i115 ]
  %i.vg = phi ptr [ %i.uc, %.loopexit.thread.i115.thread ], [ %i.uw, %bb.cp ], [ %i.uw, %.loopexit.thread.i115 ] ; 2 uses
  %.0283961.i116429 = phi i32 [ 0, %.loopexit.thread.i115.thread ], [ %.02839.i112, %bb.cp ], [ %.02839.i112, %.loopexit.thread.i115 ]
  %i.vh = load i32, ptr %i.se, align 4, !tbaa !192
  store i32 %i.vh, ptr %i.vg, align 4, !tbaa !437
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vg, i64 8
  store i32 1, ptr %i.vi, align 4, !tbaa !438
  %i.vj = shl nuw i32 %i.tr, 2
  %i.vk = or disjoint i32 %i.vj, 3
  store i32 %i.vk, ptr %i.vf, align 4
  %i.vl = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.vm = load <2 x i32>, ptr %i.vl, align 4, !tbaa !192
  %i.vn = add <2 x i32> %i.vm, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.vn, ptr %i.vl, align 4, !tbaa !192
  %i.vo = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  %i.vp = load i16, ptr %i.vo, align 2, !tbaa !435
  %i.vq = zext i16 %i.vp to i32
  %i.vr = icmp ugt i32 %.0283961.i116429, %i.vq
  br i1 %i.vr, label %bb.cr, label %bb.ct, !prof !119

bb.cr:                                            ; preds = %bb.cq
  %i.vs = extractelement <2 x i32> %i.vn, i64 1
  %i.vt = shl i32 %i.vs, 3
  %i.vu = load i32, ptr %i.sp, align 4, !tbaa !392 ; 2 uses
  %i.vv = icmp ugt i32 %i.vt, %i.vu
  br i1 %i.vv, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.vw = add i32 %i.vu, -8
  %i.vx = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.sg, i32 noundef %i.vw) ; 0 uses
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cq, %bb.cs, %bb.cr
  store i32 -1, ptr %i.se, align 4, !tbaa !391
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.ce
  %i.vy = getelementptr inbounds nuw i8, ptr %.0.i37, i64 96 ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %.0.i37, i64 136 ; 4 uses
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !393 ; 5 uses
  %.not.i.i40 = icmp eq ptr %i.wa, null
  br i1 %.not.i.i40, label %.loopexit.i49, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.wb = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  %i.wc = load i32, ptr %i.wb, align 8, !tbaa !434
  %i.wd = urem i32 %i.bp, %i.wc                   ; 2 uses
  %i.we = zext nneg i32 %i.wd to i64              ; 2 uses
  %i.wf = getelementptr inbounds nuw [12 x i8], ptr %i.wa, i64 %i.we ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 4
  %i.wh = load i32, ptr %i.wg, align 4            ; 2 uses
  %i.wi = and i32 %i.wh, 2
  %.not15.i.i.i.i41 = icmp eq i32 %i.wi, 0
  br i1 %.not15.i.i.i.i41, label %.loopexit.i49, label %.lr.ph.i.i.i.i42

.lr.ph.i.i.i.i42:                                 ; preds = %bb.cv
  %i.wj = getelementptr inbounds nuw i8, ptr %.0.i37, i64 124
  %i.wk = load i32, ptr %i.wj, align 4
  %i.wl = load i32, ptr %i.wf, align 4, !tbaa !192
  %i.wm = zext i32 %i.wl to i64
  %i.wn = icmp eq i64 %indvars.iv317, %i.wm
  br i1 %i.wn, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47, label %.lr.ph.i.i.i43

bb.cw:                                            ; preds = %.lr.ph.i.i.i43
  %i.wo = load i32, ptr %i.wv, align 4, !tbaa !192
  %i.wp = zext i32 %i.wo to i64
  %i.wq = icmp eq i64 %indvars.iv317, %i.wp
  br i1 %i.wq, label %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47, label %.lr.ph.i.i.i43, !llvm.loop !19

.lr.ph.i.i.i43:                                   ; preds = %.lr.ph.i.i.i.i42, %bb.cw
  %.01016.i20.i.i.i44 = phi i32 [ %i.wt, %bb.cw ], [ %i.wd, %.lr.ph.i.i.i.i42 ]
  %.017.i19.i.i.i45 = phi i32 [ %i.wr, %bb.cw ], [ 0, %.lr.ph.i.i.i.i42 ]
  %i.wr = add i32 %.017.i19.i.i.i45, 1            ; 2 uses
  %i.ws = add i32 %i.wr, %.01016.i20.i.i.i44
  %i.wt = and i32 %i.ws, %i.wk                    ; 2 uses
  %i.wu = zext i32 %i.wt to i64                   ; 2 uses
  %i.wv = getelementptr inbounds nuw [12 x i8], ptr %i.wa, i64 %i.wu ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 4
  %i.wx = load i32, ptr %i.ww, align 4            ; 2 uses
  %i.wy = and i32 %i.wx, 2
  %.not.i.i.i.i46 = icmp eq i32 %i.wy, 0
  br i1 %.not.i.i.i.i46, label %.loopexit.i49, label %bb.cw, !llvm.loop !19

_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47: ; preds = %bb.cw, %.lr.ph.i.i.i.i42
  %.lcssa17.i.i.i48 = phi i32 [ %i.wh, %.lr.ph.i.i.i.i42 ], [ %i.wx, %bb.cw ]
  %i.wz = phi i64 [ %i.we, %.lr.ph.i.i.i.i42 ], [ %i.wu, %bb.cw ]
  %i.xa = trunc i32 %.lcssa17.i.i.i48 to i1
  br i1 %i.xa, label %bb.cx, label %.loopexit.i49

bb.cx:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47
  %i.xb = getelementptr inbounds nuw [12 x i8], ptr %i.wa, i64 %i.wz
  %i.xc = getelementptr inbounds nuw i8, ptr %i.xb, i64 8 ; 2 uses
  %i.xd = load i32, ptr %i.xc, align 4, !tbaa !192
  %i.xe = add i32 %i.xd, 1
  store i32 %i.xe, ptr %i.xc, align 4, !tbaa !192
  %i.xf = load i32, ptr %i.sb, align 8, !tbaa !345
  %i.xg = add i32 %i.xf, 1
  br label %.sink.split.i50

.loopexit.i49:                                    ; preds = %.lr.ph.i.i.i43, %_ZNK12hb_hashmap_tIjjLb0EE10fetch_itemERKjj.exit.i.i.i47, %bb.cv, %bb.cu
  %i.xh = getelementptr inbounds nuw i8, ptr %.0.i37, i64 112 ; 2 uses
  %i.xi = load i8, ptr %i.xh, align 8, !tbaa !420, !range !187, !noundef !273
  %i.xj = trunc nuw i8 %i.xi to i1
  br i1 %i.xj, label %bb.cy, label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52, !prof !120

bb.cy:                                            ; preds = %.loopexit.i49
  %i.xk = getelementptr inbounds nuw i8, ptr %.0.i37, i64 120 ; 4 uses
  %i.xl = load i32, ptr %i.xk, align 8, !tbaa !433 ; 2 uses
  %i.xm = lshr i32 %i.xl, 1
  %i.xn = add i32 %i.xm, %i.xl
  %i.xo = getelementptr inbounds nuw i8, ptr %.0.i37, i64 124 ; 5 uses
  %i.xp = load i32, ptr %i.xo, align 4, !tbaa !392
  %.not34.i78 = icmp ult i32 %i.xn, %i.xp
  br i1 %.not34.i78, label %.critedge.i79, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.xq = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !401
  %i.xs = shl i32 %i.xr, 1
  %.sroa.speculated.i161 = tail call i32 @llvm.umax.i32(i32 %i.xs, i32 4)
  %i.xt = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i161, i1 true) ; 2 uses
  %narrow.i.i162 = sub nuw nsw i32 32, %i.xt      ; 3 uses
  %i.xu = zext nneg i32 %narrow.i.i162 to i64     ; 2 uses
  %i.xv = shl nuw nsw i64 12, %i.xu               ; 2 uses
  %i.xw = tail call noundef ptr @hb_malloc(i64 noundef %i.xv) #14, !inline_history !932 ; 3 uses
  %.not29.not.i163 = icmp eq ptr %i.xw, null
  br i1 %.not29.not.i163, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180, label %bb.da, !prof !119

bb.da:                                            ; preds = %bb.cz
  %i.xx = and i64 %i.xv, 4294967288               ; 2 uses
  %.not.i31.i164 = icmp eq i64 %i.xx, 0
  br i1 %.not.i31.i164, label %_ZL9hb_memsetPvij.exit.i165, label %bb.db, !prof !119

bb.db:                                            ; preds = %bb.da
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.xw, i8 0, i64 %i.xx, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i165

_ZL9hb_memsetPvij.exit.i165:                      ; preds = %bb.db, %bb.da
  %i.xy = load i32, ptr %i.xo, align 4, !tbaa !392 ; 2 uses
  %.not.i32.i166 = icmp eq i32 %i.xy, 0
  %i.xz = add i32 %i.xy, 1
  %spec.select.i.i167 = select i1 %.not.i32.i166, i32 0, i32 %i.xz ; 2 uses
  %i.ya = load ptr, ptr %i.vz, align 8, !tbaa !393 ; 2 uses
  store i32 0, ptr %i.xk, align 8, !tbaa !433
  store i32 0, ptr %i.xq, align 4, !tbaa !401
  %notmask.i168 = shl nsw i32 -1, %narrow.i.i162
  %i.yb = xor i32 %notmask.i168, -1
  store i32 %i.yb, ptr %i.xo, align 4, !tbaa !392
  %i.yc = icmp eq i32 %i.xt, 0
  br i1 %i.yc, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i169, label %bb.dc, !prof !119

bb.dc:                                            ; preds = %_ZL9hb_memsetPvij.exit.i165
  %i.yd = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.xu
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i169

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i169:  ; preds = %bb.dc, %_ZL9hb_memsetPvij.exit.i165
  %.0.i.i170 = phi i32 [ %i.ye, %bb.dc ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i165 ]
  %i.yf = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  store i32 %.0.i.i170, ptr %i.yf, align 8, !tbaa !434
  %.tr.i171 = trunc nuw nsw i32 %narrow.i.i162 to i16
  %i.yg = shl nuw nsw i16 %.tr.i171, 1
  %i.yh = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  store i16 %i.yg, ptr %i.yh, align 2, !tbaa !435
  store ptr %i.xw, ptr %i.vz, align 8, !tbaa !393
  %.not43.i172 = icmp eq i32 %spec.select.i.i167, 0
  br i1 %.not43.i172, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180.thread, label %.lr.ph.preheader.i173

.lr.ph.preheader.i173:                            ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i169
  %wide.trip.count.i174 = zext i32 %spec.select.i.i167 to i64
  br label %.lr.ph.i175

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180.thread: ; preds = %bb.de, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit.i169
  tail call void @hb_free(ptr noundef %i.ya) #14, !inline_history !932
  %.pre340.a = load ptr, ptr %i.vz, align 8, !tbaa !393
  br label %.critedge.i79

.lr.ph.i175:                                      ; preds = %bb.de, %.lr.ph.preheader.i173
  %indvars.iv.i176 = phi i64 [ 0, %.lr.ph.preheader.i173 ], [ %indvars.iv.next.i177, %bb.de ] ; 2 uses
  %i.yi = getelementptr inbounds nuw [12 x i8], ptr %i.ya, i64 %indvars.iv.i176 ; 3 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 4
  %i.yk = load i32, ptr %i.yj, align 4            ; 2 uses
  %i.yl = trunc i32 %i.yk to i1
  br i1 %i.yl, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %.lr.ph.i175
  %i.ym = lshr i32 %i.yk, 2
  %i.yn = getelementptr inbounds nuw i8, ptr %i.yi, i64 8
  %i.yo = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.vy, ptr noundef nonnull align 4 dereferenceable(4) %i.yi, i32 noundef %i.ym, ptr noundef nonnull align 4 dereferenceable(4) %i.yn, i1 noundef zeroext true) #15, !inline_history !932 ; 0 uses
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.lr.ph.i175
  %indvars.iv.next.i177 = add nuw nsw i64 %indvars.iv.i176, 1 ; 2 uses
  %exitcond.not.i178 = icmp eq i64 %indvars.iv.next.i177, %wide.trip.count.i174
  br i1 %exitcond.not.i178, label %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180.thread, label %.lr.ph.i175, !llvm.loop !17

_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180:        ; preds = %bb.cz
  store i8 0, ptr %i.xh, align 8, !tbaa !420
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52

.critedge.i79:                                    ; preds = %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180.thread, %bb.cy
  %i.yp = phi ptr [ %.pre340.a, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180.thread ], [ %i.wa, %bb.cy ] ; 5 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %.0.i37, i64 128
  %i.yr = load i32, ptr %i.yq, align 8, !tbaa !434
  %i.ys = urem i32 %i.bp, %i.yr                   ; 2 uses
  %i.yt = zext nneg i32 %i.ys to i64              ; 2 uses
  %i.yu = getelementptr inbounds nuw [12 x i8], ptr %i.yp, i64 %i.yt ; 2 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 4
  %i.yw = load i32, ptr %i.yv, align 4            ; 2 uses
  %i.yx = and i32 %i.yw, 2
  %.not44.i80 = icmp eq i32 %i.yx, 0
  br i1 %.not44.i80, label %.loopexit.thread.i94.thread, label %.lr.ph.i81

.loopexit.thread.i94.thread:                      ; preds = %.critedge.i79
  %i.yy = getelementptr inbounds nuw [12 x i8], ptr %i.yp, i64 %i.yt ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 4
  br label %bb.dh

.lr.ph.i81:                                       ; preds = %.critedge.i79, %bb.df
  %i.za = phi i32 [ %i.zo, %bb.df ], [ %i.yw, %.critedge.i79 ]
  %i.zb = phi ptr [ %i.zm, %bb.df ], [ %i.yu, %.critedge.i79 ]
  %.048.i82 = phi i32 [ %i.zh, %bb.df ], [ 0, %.critedge.i79 ] ; 2 uses
  %.02946.i83 = phi i32 [ %i.zk, %bb.df ], [ %i.ys, %.critedge.i79 ] ; 3 uses
  %.03045.i84 = phi i32 [ %spec.select.i86, %bb.df ], [ -1, %.critedge.i79 ] ; 3 uses
  %i.zc = load i32, ptr %i.zb, align 4, !tbaa !192
  %i.zd = zext i32 %i.zc to i64
  %i.ze = icmp eq i64 %indvars.iv317, %i.zd
  br i1 %i.ze, label %.loopexit.thread.i94, label %bb.df

bb.df:                                            ; preds = %.lr.ph.i81
  %i.zf = trunc i32 %i.za to i1
  %i.zg = icmp ne i32 %.03045.i84, -1
  %or.cond.not.i85 = select i1 %i.zf, i1 true, i1 %i.zg
  %spec.select.i86 = select i1 %or.cond.not.i85, i32 %.03045.i84, i32 %.02946.i83 ; 2 uses
  %i.zh = add i32 %.048.i82, 1                    ; 3 uses
  %i.zi = add i32 %i.zh, %.02946.i83
  %i.zj = load i32, ptr %i.xo, align 4, !tbaa !392
  %i.zk = and i32 %i.zj, %i.zi                    ; 3 uses
  %i.zl = zext i32 %i.zk to i64
  %i.zm = getelementptr inbounds nuw [12 x i8], ptr %i.yp, i64 %i.zl ; 2 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 4
  %i.zo = load i32, ptr %i.zn, align 4            ; 2 uses
  %i.zp = and i32 %i.zo, 2
  %.not.i87 = icmp eq i32 %i.zp, 0
  br i1 %.not.i87, label %.loopexit.thread.i94, label %.lr.ph.i81, !llvm.loop !18

.loopexit.thread.i94:                             ; preds = %bb.df, %.lr.ph.i81
  %.03043.i89 = phi i32 [ %spec.select.i86, %bb.df ], [ %.03045.i84, %.lr.ph.i81 ]
  %.02941.i90 = phi i32 [ %i.zk, %bb.df ], [ %.02946.i83, %.lr.ph.i81 ]
  %.02839.i91 = phi i32 [ %i.zh, %bb.df ], [ %.048.i82, %.lr.ph.i81 ] ; 2 uses
  %.03043.fr.i92 = freeze i32 %.03043.i89         ; 2 uses
  %i.zq = icmp eq i32 %.03043.fr.i92, -1
  %spec.select67.i93 = select i1 %i.zq, i32 %.02941.i90, i32 %.03043.fr.i92
  %.phi.trans.insert341 = zext i32 %spec.select67.i93 to i64 ; 2 uses
  %.phi.trans.insert342 = getelementptr inbounds nuw [12 x i8], ptr %i.yp, i64 %.phi.trans.insert341
  %.phi.trans.insert343 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert342, i64 4
  %.pre344 = load i32, ptr %.phi.trans.insert343, align 4
  %.pre345 = and i32 %.pre344, 2
  %i.zr = icmp eq i32 %.pre345, 0
  %i.zs = getelementptr inbounds nuw [12 x i8], ptr %i.yp, i64 %.phi.trans.insert341 ; 3 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 4 ; 3 uses
  br i1 %i.zr, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %.loopexit.thread.i94
  %i.zu = load i32, ptr %i.xk, align 8, !tbaa !433
  %i.zv = add i32 %i.zu, -1
  store i32 %i.zv, ptr %i.xk, align 8, !tbaa !433
  %i.zw = load i32, ptr %i.zt, align 4
  %i.zx = and i32 %i.zw, 1
  %i.zy = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.zz = load i32, ptr %i.zy, align 4, !tbaa !401
  %i.aaa = sub i32 %i.zz, %i.zx
  store i32 %i.aaa, ptr %i.zy, align 4, !tbaa !401
  br label %bb.dh

bb.dh:                                            ; preds = %.loopexit.thread.i94.thread, %bb.dg, %.loopexit.thread.i94
  %i.aab = phi ptr [ %i.yz, %.loopexit.thread.i94.thread ], [ %i.zt, %bb.dg ], [ %i.zt, %.loopexit.thread.i94 ]
  %i.aac = phi ptr [ %i.yy, %.loopexit.thread.i94.thread ], [ %i.zs, %bb.dg ], [ %i.zs, %.loopexit.thread.i94 ] ; 2 uses
  %.0283961.i95433 = phi i32 [ 0, %.loopexit.thread.i94.thread ], [ %.02839.i91, %bb.dg ], [ %.02839.i91, %.loopexit.thread.i94 ]
  store i32 %i.bh, ptr %i.aac, align 4, !tbaa !437
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 8
  store i32 1, ptr %i.aad, align 4, !tbaa !438
  store i32 %i.br, ptr %i.aab, align 4
  %i.aae = getelementptr inbounds nuw i8, ptr %.0.i37, i64 116 ; 2 uses
  %i.aaf = load <2 x i32>, ptr %i.aae, align 4, !tbaa !192
  %i.aag = add <2 x i32> %i.aaf, splat (i32 1)    ; 2 uses
  store <2 x i32> %i.aag, ptr %i.aae, align 4, !tbaa !192
  %i.aah = getelementptr inbounds nuw i8, ptr %.0.i37, i64 114
  %i.aai = load i16, ptr %i.aah, align 2, !tbaa !435
  %i.aaj = zext i16 %i.aai to i32
  %i.aak = icmp ugt i32 %.0283961.i95433, %i.aaj
  br i1 %i.aak, label %bb.di, label %bb.dk, !prof !119

bb.di:                                            ; preds = %bb.dh
  %i.aal = extractelement <2 x i32> %i.aag, i64 1
  %i.aam = shl i32 %i.aal, 3
  %i.aan = load i32, ptr %i.xo, align 4, !tbaa !392 ; 2 uses
  %i.aao = icmp ugt i32 %i.aam, %i.aan
  br i1 %i.aao, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.aap = add i32 %i.aan, -8
  %i.aaq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.vy, i32 noundef %i.aap) ; 0 uses
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dh, %bb.dj, %bb.di
  %i.aar = load i32, ptr %i.sb, align 8, !tbaa !345
  %i.aas = add i32 %i.aar, 1
  br label %.sink.split.i50

.sink.split.i50:                                  ; preds = %bb.dk, %bb.cx, %bb.cd
  %.sink.i51 = phi i32 [ %i.xg, %bb.cx ], [ %i.aas, %bb.dk ], [ 1, %bb.cd ]
  store i32 %.sink.i51, ptr %i.sb, align 8, !tbaa !345
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52

_ZN5graph7graph_t8vertex_t10add_parentEjb.exit52: ; preds = %.loopexit.i49, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit180, %bb.cf, %_ZN12hb_hashmap_tIjjLb0EE5allocEj.exit201, %.sink.split.i50
  %i.aat = getelementptr inbounds nuw i8, ptr %.029287, i64 12 ; 2 uses
  %.not34 = icmp eq ptr %i.aat, %i.bg
  br i1 %.not34, label %._crit_edge290, label %bb.ar

._crit_edge295.loopexit.unr-lcssa:                ; preds = %_ZN5graph7graph_t13check_successEb.exit.1
end_hunk_2
begin_hunk_3_@_ZN12hb_bit_set_t3addEj:bb.a
  %i.at = phi ptr [ %i.ar, %bb.h ], [ %i.l, %bb.e ]
  %storemerge.i.i.ph.sink.i.i17.i = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i, %bb.h ], [ %i.t, %bb.e ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i, ptr %i.f monotonic, align 8
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %.pre-phi.i
  br label %_ZN12hb_bit_set_t8page_forEjb.exit

_ZN12hb_bit_set_t8page_forEjb.exit:               ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i, %bb.c
  %.sink29.i = phi ptr [ %i.au, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i ], [ %i.n, %bb.c ]
  %.sink.in.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !398 ; 2 uses
  %.not = icmp eq ptr %.sink.i, null
  br i1 %.not, label %_ZN12hb_bit_set_t8page_forEjb.exit.thread, label %bb.i, !prof !404

bb.i:                                             ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit
  %i.av = getelementptr inbounds nuw i8, ptr %.sink29.i, i64 4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !399
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [72 x i8], ptr %.sink.i, i64 %i.ax ; 2 uses
  %i.az = and i32 %1, 63
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = shl nuw i64 1, %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bd = lshr i32 %1, 6
  %i.be = and i32 %i.bd, 7
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bf ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !304
  %i.bi = or i64 %i.bh, %i.bb
  store i64 %i.bi, ptr %i.bg, align 8, !tbaa !304
  store i32 -1, ptr %i.ay, align 8, !tbaa !302
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.thread

_ZN12hb_bit_set_t8page_forEjb.exit.thread:        ; preds = %.loopexit.i, %bb.i, %_ZN12hb_bit_set_t8page_forEjb.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIRKjiEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !420, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !433  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !392
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !434
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !393  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !392
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !18

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !433
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !433
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !401
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !401
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !192
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !437
  %i.ba = load i32, ptr %3, align 4, !tbaa !192
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !438
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !192
  %i.bg = add <2 x i32> %i.bf, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !192
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !435
  %i.bj = zext i16 %i.bi to i32
  %i.bk = icmp ugt i32 %.0283961, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.k, !prof !119

bb.i:                                             ; preds = %bb.h
  %i.bl = extractelement <2 x i32> %i.bg, i64 1
  %i.bm = shl i32 %i.bl, 3
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !392 ; 2 uses
  %i.bo = icmp ugt i32 %i.bm, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = add i32 %i.bn, -8
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bp) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !420, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !392
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !401
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 12, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #14 ; 3 uses
  %.not29.not = icmp eq ptr %i.o, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !119

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !420
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.p = and i64 %i.n, 4294967288                 ; 2 uses
  %.not.i31 = icmp eq i64 %i.p, 0
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !119

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.o, i8 0, i64 %i.p, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !392  ; 2 uses
  %.not.i32 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !393  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !433
  store i32 0, ptr %i.i, align 4, !tbaa !401
  %notmask = shl nsw i32 -1, %narrow.i
  %i.w = xor i32 %notmask, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !392
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit, label %bb.h, !prof !119

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.z = load i32, ptr %i.y, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit:       ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.z, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !434
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !435
  store ptr %i.o, ptr %i.t, align 8, !tbaa !393
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIjjLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #14
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ah = lshr i32 %i.af, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, i32 noundef %i.ah, ptr noundef nonnull align 4 dereferenceable(4) %i.ai, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !17

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !420, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !433  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !392
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !434
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !393  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !392
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !935

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !433
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !433
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !401
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !401
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !192
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !437
  %i.ba = load i32, ptr %3, align 4, !tbaa !192
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !438
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !192
end_hunk_3
begin_hunk_4_@_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE5allocEjb:bb.a
  %.not22 = icmp eq ptr %i.aa, null
  br i1 %.not22, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, label %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, !prof !178

_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53: ; preds = %bb.j, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %i.ab = load i32, ptr %0, align 8, !tbaa !409   ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.ab
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53
  %i.ac = xor i32 %i.ab, -1
  br label %.sink.split

_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.aa, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ad, align 8, !tbaa !410
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ac, %bb.m ], [ %.138, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !409
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIN5graph17overflow_record_tELb0EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE13set_with_hashIS2_bEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !447, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !456  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !457
  %.not36 = icmp ult i32 %i.g, %i.i
  br i1 %.not36, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !449
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !448  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not46 = icmp eq i32 %i.u, 0
  br i1 %.not46, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %bb.f
  %i.v = phi i32 [ %i.aq, %bb.f ], [ %i.t, %.critedge ] ; 2 uses
  %i.w = phi ptr [ %i.ao, %bb.f ], [ %i.r, %.critedge ]
  %.050 = phi i32 [ %i.aj, %bb.f ], [ 0, %.critedge ] ; 2 uses
  %.03148 = phi i32 [ %i.am, %bb.f ], [ %i.n, %.critedge ] ; 3 uses
  %.03247 = phi i32 [ %spec.select, %bb.f ], [ -1, %.critedge ] ; 3 uses
  %i.x = lshr i32 %i.v, 2
  %i.y = icmp eq i32 %i.x, %i.k
  br i1 %i.y, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !451
  %i.aa = load ptr, ptr %1, align 8, !tbaa !452
  %i.ab = load <2 x i32>, ptr %i.z, align 4
  %i.ac = load <2 x i32>, ptr %i.aa, align 4
  %i.ad = icmp eq <2 x i32> %i.ab, %i.ac          ; 2 uses
  %i.ae = extractelement <2 x i1> %i.ad, i64 0
  %i.af = extractelement <2 x i1> %i.ad, i64 1
  %i.ag = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d, %.lr.ph
  %i.ah = trunc i32 %i.v to i1
  %i.ai = icmp ne i32 %.03247, -1
  %or.cond.not = select i1 %i.ah, i1 true, i1 %i.ai
  %spec.select = select i1 %or.cond.not, i32 %.03247, i32 %.03148 ; 2 uses
  %i.aj = add i32 %.050, 1                        ; 3 uses
  %i.ak = add i32 %i.aj, %.03148
  %i.al = load i32, ptr %i.h, align 4, !tbaa !457
  %i.am = and i32 %i.al, %i.ak                    ; 3 uses
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 8            ; 2 uses
  %i.ar = and i32 %i.aq, 2
  %.not = icmp eq i32 %i.ar, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !972

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03245 = phi i32 [ %.03247, %bb.e ], [ %spec.select, %bb.f ]
  %.03143 = phi i32 [ %.03148, %bb.e ], [ %i.am, %bb.f ]
  %.03041 = phi i32 [ %.050, %bb.e ], [ %i.aj, %bb.f ]
  %.03245.fr = freeze i32 %.03245                 ; 2 uses
  %i.as = icmp eq i32 %.03245.fr, -1
  %spec.select69 = select i1 %i.as, i32 %.03143, i32 %.03245.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0304163 = phi i32 [ %.03041, %.loopexit ], [ 0, %.critedge ]
  %i.at = phi i32 [ %spec.select69, %.loopexit ], [ %i.n, %.critedge ]
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.au ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = and i32 %i.ax, 2
  %.not38 = icmp eq i32 %i.ay, 0
  br i1 %.not38, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.az = load i32, ptr %i.d, align 8, !tbaa !456
  %i.ba = add i32 %i.az, -1
  store i32 %i.ba, ptr %i.d, align 8, !tbaa !456
  %i.bb = load i32, ptr %i.aw, align 8
  %i.bc = and i32 %i.bb, 1
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !458
  %i.bf = sub i32 %i.be, %i.bc
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !458
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.bg = load ptr, ptr %1, align 8, !tbaa !452
  store ptr %i.bg, ptr %i.av, align 8, !tbaa !451
  %i.bh = load i8, ptr %3, align 1, !tbaa !212, !range !187, !noundef !273
  %i.bi = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  store i8 %i.bh, ptr %i.bi, align 4, !tbaa !973
  %i.bj = shl nuw i32 %i.k, 2
  %i.bk = or disjoint i32 %i.bj, 3
  store i32 %i.bk, ptr %i.aw, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bm = load <2 x i32>, ptr %i.bl, align 4, !tbaa !192
  %i.bn = add <2 x i32> %i.bm, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bn, ptr %i.bl, align 4, !tbaa !192
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !459
  %i.bq = zext i16 %i.bp to i32
  %i.br = icmp ugt i32 %.0304163, %i.bq
  br i1 %i.br, label %bb.i, label %bb.k, !prof !119

bb.i:                                             ; preds = %bb.h
  %i.bs = extractelement <2 x i32> %i.bn, i64 1
  %i.bt = shl i32 %i.bs, 3
  %i.bu = load i32, ptr %i.h, align 4, !tbaa !457 ; 2 uses
  %i.bv = icmp ugt i32 %i.bt, %i.bu
  br i1 %i.bv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bw = add i32 %i.bu, -8
  %i.bx = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bw) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.134 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.134
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !447, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !457
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !458
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #14 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !119

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !447
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !119

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !457  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !448  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !456
  store i32 0, ptr %i.i, align 4, !tbaa !458
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !457
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE9prime_forEj.exit, label %bb.h, !prof !119

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !449
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !459
  store ptr %i.p, ptr %i.v, align 8, !tbaa !448
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #14
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIPN5graph17overflow_record_tEbLb0EE13set_with_hashIS2_bEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 1 dereferenceable(1) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !974

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5graph6Lookup25split_subtables_if_neededERNS_24gsubgpos_graph_context_tEj(ptr noundef nonnull align 1 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(168) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %struct.hb_vector_t.312, align 8    ; 11 uses
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %4 = alloca %struct.hb_pair_t.314, align 8      ; 5 uses
  %5 = alloca %struct.hb_vector_t.22, align 8     ; 15 uses
  %6 = alloca %struct.hb_vector_t.22, align 8     ; 10 uses
  %7 = alloca %struct.hb_vector_t.22, align 8     ; 7 uses
  %8 = alloca %struct.hb_vector_t.22, align 8     ; 7 uses
  %9 = alloca %struct.hb_pair_t.315, align 8      ; 7 uses
  %i.c = load i16, ptr %0, align 1, !tbaa !240    ; 2 uses
  %i.d = tail call noundef i16 @llvm.bswap.i16(i16 %i.c) ; 2 uses
  %i.e = zext i16 %i.d to i32                     ; 2 uses
  %i.f = load i32, ptr %1, align 8, !tbaa !383    ; 3 uses
  %switch.selectcmp.i.i = icmp eq i32 %i.f, 1196643650 ; 2 uses
  %switch.select.i.i = select i1 %switch.selectcmp.i.i, i32 7, i32 0
  %switch.selectcmp2.i.i = icmp eq i32 %i.f, 1196445523 ; 2 uses
  %switch.select3.i.i = select i1 %switch.selectcmp2.i.i, i32 9, i32 %switch.select.i.i
  %i.g = icmp eq i32 %switch.select3.i.i, %i.e    ; 2 uses
  switch i32 %i.f, label %.thread [
    i32 1196445523, label %bb.b
    i32 1196643650, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %switch.selectcmp2.i.i, label %_ZNK5graph6Lookup22is_supported_gpos_typeEjRNS_24gsubgpos_graph_context_tE.exit, label %bb.d

_ZNK5graph6Lookup22is_supported_gpos_typeEjRNS_24gsubgpos_graph_context_tE.exit: ; preds = %bb.c
  switch i16 %i.d, label %.thread [
    i16 4, label %bb.e
    i16 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq i16 %i.c, 1024
  %i.i = and i1 %i.h, %switch.selectcmp.i.i
  br i1 %i.i, label %bb.e, label %.thread

bb.e:                                             ; preds = %_ZNK5graph6Lookup22is_supported_gpos_typeEjRNS_24gsubgpos_graph_context_tE.exit, %_ZNK5graph6Lookup22is_supported_gpos_typeEjRNS_24gsubgpos_graph_context_tE.exit, %bb.d, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !192
  %i.k = load i16, ptr %i.j, align 1, !tbaa !240
  %.not60127.not = icmp eq i16 %i.k, 0
  br i1 %.not60127.not, label %.thread115.thread, label %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit.lr.ph

.thread115.thread:                                ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.bd

_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit.lr.ph: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.n = zext i32 %2 to i64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 9 uses
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  br label %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit

.thread115:                                       ; preds = %.thread103
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.pre144 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !462
  %i.ae = icmp eq i32 %.pre144, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br i1 %i.ae, label %bb.bd, label %bb.bc

_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit: ; preds = %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit.lr.ph, %.thread103
  %.045129 = phi i32 [ %i.e, %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit.lr.ph ], [ %.348.ph, %.thread103 ] ; 3 uses
  %storemerge128 = phi i32 [ 0, %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit.lr.ph ], [ %i.ib, %.thread103 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.af = load ptr, ptr %i.l, align 8, !tbaa !372, !nonnull !273, !align !274 ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #14, !srcloc !238
  %i.ag = zext nneg i32 %storemerge128 to i64
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.ag ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !341
  %.not.i.i.i = icmp ult i32 %2, %i.aj
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw [216 x i8], ptr %i.al, i64 %i.n
  %.0.i.i.i = select i1 %.not.i.i.i, ptr %i.am, ptr @_hb_NullPool, !prof !120 ; 4 uses
  %i.an = load ptr, ptr %.0.i.i.i, align 8, !tbaa !317 ; 2 uses
  %i.ao = icmp uge ptr %i.ah, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %.not.i61 = icmp ult ptr %i.ah, %i.aq
  %or.cond.i = select i1 %i.ao, i1 %.not.i61, i1 false
  br i1 %or.cond.i, label %bb.f, label %_ZNK5graph7graph_t16index_for_offsetEjPKv.exit

bb.f:                                             ; preds = %_ZN2OT7ArrayOfINS_6OffsetINS_7NumTypeILb1EtLj2EEELb1EEES3_EixEi.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 20
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !329 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZNK13hb_map_iter_tIN2OT6Layout6Common8Coverage6iter_tEZN5graph14PairPosFormat215split_subtablesERNS5_24gsubgpos_graph_context_tEjEUljE_L24hb_function_sortedness_t1ELPv0EE8__item__Ev:bb.a
  %i.bc = getelementptr inbounds nuw [6 x i8], ptr %i.aj, i64 %i.ap
  br label %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i

_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i: ; preds = %bb.i, %_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i, %bb.g
  %i.bd = phi ptr [ %i.bc, %_ZNK17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS1_10SmallTypesEEEE5bfindIjEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i ], [ @_hb_Null_OT_RangeRecord, %bb.g ], [ @_hb_Null_OT_RangeRecord, %bb.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bf = load i16, ptr %i.be, align 1, !tbaa !240
  %i.bg = tail call noundef i16 @llvm.bswap.i16(i16 %i.bf)
  br label %"_ZNK4$_20clIRZN5graph14PairPosFormat215split_subtablesERNS1_24gsubgpos_graph_context_tEjEUljE_jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit"

"_ZNK4$_20clIRZN5graph14PairPosFormat215split_subtablesERNS1_24gsubgpos_graph_context_tEjEUljE_jEEDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEOS7_OS8_.exit": ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit, %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i, %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i
  %.0.shrunk.i.i.i.i.i.i = phi i16 [ %i.bg, %_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i ], [ %i.ah, %_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE9get_classEj.exit.i.i.i.i.i.i ], [ 0, %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEdeEv.exit ]
  %.sroa.2.0.insert.ext.i.i.i.i.i = zext i16 %.0.shrunk.i.i.i.i.i.i to i64
  %.sroa.2.0.insert.shift.i.i.i.i.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i.i.i.i.i, 32
  %.sroa.0.0.insert.ext.i.i.i.i.i = zext i32 %.0.i.i.i to i64
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  ret i64 %.sroa.0.0.insert.insert.i.i.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE13set_with_hashIRKjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(72) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !517, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.l, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !523  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !522
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.l, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !521
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !518  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !522
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1363

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.an ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !523
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !523
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !524
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !524
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !192
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !526
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 24 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !453, !range !187, !noundef !273
  %i.bd = trunc nuw i8 %i.bc to i1
  %i.be = load i8, ptr %i.ba, align 8, !range !187
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = select i1 %i.bd, i1 %i.bf, i1 false
  br i1 %i.bg, label %bb.i, label %_ZN8hb_set_taSEOS_.exit, !prof !119

bb.i:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 72 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.bj = load i8, ptr %i.bh, align 8, !tbaa !212, !range !187, !noundef !273
  %i.bk = load i8, ptr %i.bi, align 8, !tbaa !212, !range !187, !noundef !273
  store i8 %i.bk, ptr %i.bh, align 8, !tbaa !212
  store i8 %i.bj, ptr %i.bi, align 8, !tbaa !212
  tail call fastcc void @"_ZNK3$_9clI12hb_bit_set_tEEvRT_S3_"(ptr noundef nonnull align 8 dereferenceable(49) %i.bb, ptr noundef nonnull align 8 dereferenceable(49) %i.ba)
  br label %_ZN8hb_set_taSEOS_.exit

_ZN8hb_set_taSEOS_.exit:                          ; preds = %bb.h, %bb.i
  %i.bl = shl nuw i32 %i.k, 2
  %i.bm = or disjoint i32 %i.bl, 3
  store i32 %i.bm, ptr %i.ap, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bo = load <2 x i32>, ptr %i.bn, align 4, !tbaa !192
  %i.bp = add <2 x i32> %i.bo, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bp, ptr %i.bn, align 4, !tbaa !192
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !527
  %i.bs = zext i16 %i.br to i32
  %i.bt = icmp ugt i32 %.0283961, %i.bs
  br i1 %i.bt, label %bb.j, label %bb.l, !prof !119

bb.j:                                             ; preds = %_ZN8hb_set_taSEOS_.exit
  %i.bu = extractelement <2 x i32> %i.bp, i64 1
  %i.bv = shl i32 %i.bu, 3
  %i.bw = load i32, ptr %i.h, align 4, !tbaa !522 ; 2 uses
  %i.bx = icmp ugt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.by = add i32 %i.bw, -8
  %i.bz = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.by) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.k, %bb.j, %_ZN8hb_set_taSEOS_.exit, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.k ], [ true, %bb.j ], [ true, %_ZN8hb_set_taSEOS_.exit ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !517, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i, !prof !120

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !522
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !524
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 80, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #14 ; 4 uses
  %.not39.not = icmp eq ptr %i.o, null
  br i1 %.not39.not, label %bb.e, label %.lr.ph.preheader, !prof !119

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !517
  br label %bb.i

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.n
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !522  ; 2 uses
  %.not.i42 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.s ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !518  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !523
  store i32 0, ptr %i.i, align 4, !tbaa !524
  %notmask = shl nsw i32 -1, %narrow.i
  %i.w = xor i32 %notmask, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !522
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit, label %bb.f, !prof !119

bb.f:                                             ; preds = %._crit_edge
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.z = load i32, ptr %i.y, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.z, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !521
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !527
  store ptr %i.o, ptr %i.t, align 8, !tbaa !518
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.03654 = phi ptr [ %i.al, %.lr.ph ], [ %i.o, %.lr.ph.preheader ] ; 10 uses
  store i32 0, ptr %.03654, align 8, !tbaa !526
  %i.ad = getelementptr inbounds nuw i8, ptr %.03654, i64 4
  store i32 0, ptr %i.ad, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %.03654, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %.03654, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %.03654, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %.03654, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %.03654, i64 28
  %i.aj = getelementptr inbounds nuw i8, ptr %.03654, i64 32
  %i.ak = getelementptr inbounds nuw i8, ptr %.03654, i64 40
  store atomic i32 1, ptr %i.ae monotonic, align 8
  store atomic i8 1, ptr %i.af monotonic, align 4
  store atomic ptr null, ptr %i.ag monotonic, align 8
  store i8 1, ptr %i.ah, align 8, !tbaa !353
  store i32 0, ptr %i.ai, align 4, !tbaa !298
  store atomic i32 0, ptr %i.aj monotonic, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.ak, i8 0, i64 33, i1 false), !tbaa !167
  %i.al = getelementptr inbounds nuw i8, ptr %.03654, i64 80 ; 2 uses
  %.not40 = icmp eq ptr %i.al, %i.p
  br i1 %.not40, label %._crit_edge, label %.lr.ph

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.am = getelementptr inbounds nuw [80 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4            ; 2 uses
  %i.ap = trunc i32 %i.ao to i1
  br i1 %i.ap, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.aq = lshr i32 %i.ao, 2
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.as = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.am, i32 noundef %i.aq, ptr noundef nonnull align 8 dereferenceable(72) %i.ar, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !1364

._crit_edge59:                                    ; preds = %.lr.ph58, %_ZN12hb_hashmap_tIj8hb_set_tLb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #14
  br label %bb.i

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %.lr.ph58
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %.lr.ph58 ] ; 2 uses
  %i.at = getelementptr inbounds nuw [80 x i8], ptr %i.u, i64 %indvars.iv63
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  tail call void @_ZN14hb_sparseset_tI23hb_bit_set_invertible_tED2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.au) #14
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !1365

bb.i:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE13set_with_hashIjS0_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(72) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !517, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.l, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !523  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !522
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj8hb_set_tLb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.l, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !521
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !518  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !522
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [80 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1366

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
end_hunk_5
begin_hunk_6_@_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIRKjRS1_EEbOT_jOT0_b:bb.a
  br i1 %i.c, label %bb.b, label %bb.n, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !572  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !573
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.n, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !465
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !464  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !573
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2132

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select69 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283963 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select69, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !572
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !572
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !574
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !574
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !192
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !576
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 4 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !415 ; 2 uses
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %bb.i, label %_ZN11hb_vector_tIjLb0EE5resetEv.exit.i, !prof !119

bb.i:                                             ; preds = %bb.h
  %i.bd = xor i32 %i.bb, -1
  store i32 %i.bd, ptr %i.ba, align 8, !tbaa !415
  br label %_ZN11hb_vector_tIjLb0EE5resetEv.exit.i

_ZN11hb_vector_tIjLb0EE5resetEv.exit.i:           ; preds = %bb.i, %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %i.ao, i64 12 ; 4 uses
  store i32 0, ptr %i.be, align 4, !tbaa !340
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !340
  %i.bh = tail call noundef zeroext i1 @_ZN11hb_vector_tIjLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i32 noundef %i.bg, i1 noundef zeroext true) ; 0 uses
  %i.bi = load i32, ptr %i.ba, align 8, !tbaa !415
  %i.bj = icmp slt i32 %i.bi, 0
  br i1 %i.bj, label %_ZN11hb_vector_tIjLb0EEaSERKS0_.exit, label %bb.j, !prof !119

bb.j:                                             ; preds = %_ZN11hb_vector_tIjLb0EE5resetEv.exit.i
  store i32 0, ptr %i.be, align 4, !tbaa !340
  %i.bk = load i32, ptr %i.bf, align 4, !tbaa !340 ; 2 uses
  %.sroa.2.8.insert.ext.i.i.i = zext i32 %i.bk to i64
  %i.bl = shl nuw nsw i64 %.sroa.2.8.insert.ext.i.i.i, 2
  %i.bm = and i64 %i.bl, 4294967292               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIjLb0EE10copy_arrayIjTnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKjE.exit.i, label %bb.k, !prof !119

bb.k:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !346
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !346
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bq, ptr readonly align 1 %i.bo, i64 %i.bm, i1 false), !alias.scope !2136
  %.pre.i = load i32, ptr %i.be, align 4, !tbaa !340
  br label %_ZN11hb_vector_tIjLb0EE10copy_arrayIjTnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKjE.exit.i

_ZN11hb_vector_tIjLb0EE10copy_arrayIjTnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKjE.exit.i: ; preds = %bb.k, %bb.j
  %i.br = phi i32 [ 0, %bb.j ], [ %.pre.i, %bb.k ]
  %i.bs = add i32 %i.br, %i.bk
  store i32 %i.bs, ptr %i.be, align 4, !tbaa !340
  br label %_ZN11hb_vector_tIjLb0EEaSERKS0_.exit

_ZN11hb_vector_tIjLb0EEaSERKS0_.exit:             ; preds = %_ZN11hb_vector_tIjLb0EE5resetEv.exit.i, %_ZN11hb_vector_tIjLb0EE10copy_arrayIjTnPN12hb_enable_ifIXsr3std21is_trivially_copyableIT_EE5valueEvE4typeELPv0EEEv10hb_array_tIKjE.exit.i
  %i.bt = shl nuw i32 %i.k, 2
  %i.bu = or disjoint i32 %i.bt, 3
  store i32 %i.bu, ptr %i.ap, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bw = load <2 x i32>, ptr %i.bv, align 4, !tbaa !192
  %i.bx = add <2 x i32> %i.bw, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bx, ptr %i.bv, align 4, !tbaa !192
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !577
  %i.ca = zext i16 %i.bz to i32
  %i.cb = icmp ugt i32 %.0283963, %i.ca
  br i1 %i.cb, label %bb.l, label %bb.n, !prof !119

bb.l:                                             ; preds = %_ZN11hb_vector_tIjLb0EEaSERKS0_.exit
  %i.cc = extractelement <2 x i32> %i.bx, i64 1
  %i.cd = shl i32 %i.cc, 3
  %i.ce = load i32, ptr %i.h, align 4, !tbaa !573 ; 2 uses
  %i.cf = icmp ugt i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cg = add i32 %i.ce, -8
  %i.ch = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.cg) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.e, %bb.m, %bb.l, %_ZN11hb_vector_tIjLb0EEaSERKS0_.exit, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.m ], [ true, %bb.l ], [ true, %_ZN11hb_vector_tIjLb0EEaSERKS0_.exit ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !571, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.j, !prof !120

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !573
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !574
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 24, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #14 ; 3 uses
  %.not39.not = icmp eq ptr %i.o, null
  br i1 %.not39.not, label %bb.e, label %._crit_edge, !prof !119

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !571
  br label %bb.j

._crit_edge:                                      ; preds = %bb.d
  %i.p = add nsw i64 %i.n, -24                    ; 2 uses
  %i.q = urem i64 %i.p, 24
  %i.r = sub nuw nsw i64 %i.p, %i.q
  %i.s = add nuw nsw i64 %i.r, 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, i8 0, i64 %i.s, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !573  ; 2 uses
  %.not.i42 = icmp eq i32 %i.u, 0
  %i.v = add i32 %i.u, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.v ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !464  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.y, align 8, !tbaa !572
  store i32 0, ptr %i.i, align 4, !tbaa !574
  %notmask = shl nsw i32 -1, %narrow.i
  %i.z = xor i32 %notmask, -1
  store i32 %i.z, ptr %i.t, align 4, !tbaa !573
  %i.aa = icmp eq i32 %i.l, 0
  br i1 %i.aa, label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit, label %bb.f, !prof !119

bb.f:                                             ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.ac, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !465
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !577
  store ptr %i.o, ptr %i.w, align 8, !tbaa !464
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIjS1_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !2137

._crit_edge59:                                    ; preds = %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit, %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.x) #14
  br label %bb.j

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit ] ; 2 uses
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %indvars.iv63 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !415
  %i.aq = add i32 %i.ap, -1
  %spec.select.i.i.i.i = icmp ult i32 %i.aq, -2
  br i1 %spec.select.i.i.i.i, label %bb.i, label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit

bb.i:                                             ; preds = %.lr.ph58
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  store i32 0, ptr %i.ar, align 4, !tbaa !340
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !346
  tail call void @hb_free(ptr noundef %i.at) #14
  br label %_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit

_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE6item_tD2Ev.exit: ; preds = %.lr.ph58, %bb.i
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !2138

bb.j:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIjS1_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !571, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !572  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !573
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !465
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !464  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !573
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2139

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.p, i64 %i.an ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
end_hunk_6
begin_hunk_7_@_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE13set_with_hashIjS1_EEbOT_jOT0_b:bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !381
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !381
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !381
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !381
  %i.bl = shl nuw i32 %i.k, 2
  %i.bm = or disjoint i32 %i.bl, 3
  store i32 %i.bm, ptr %i.ap, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bo = load <2 x i32>, ptr %i.bn, align 4, !tbaa !192
  %i.bp = add <2 x i32> %i.bo, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bp, ptr %i.bn, align 4, !tbaa !192
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !577
  %i.bs = zext i16 %i.br to i32
  %i.bt = icmp ugt i32 %.0283961, %i.bs
  br i1 %i.bt, label %bb.i, label %bb.k, !prof !119

bb.i:                                             ; preds = %bb.h
  %i.bu = extractelement <2 x i32> %i.bp, i64 1
  %i.bv = shl i32 %i.bu, 3
  %i.bw = load i32, ptr %i.h, align 4, !tbaa !573 ; 2 uses
  %i.bx = icmp ugt i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.by = add i32 %i.bw, -8
  %i.bz = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIj11hb_vector_tIjLb0EELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.by) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE13set_with_hashIRKjRS2_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !578, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !579  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !351
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !354
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !352  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !351
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2140

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !579
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !579
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !362
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !362
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !192
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !581
  %i.ba = load ptr, ptr %3, align 8, !tbaa !356
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !582
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !192
  %i.bg = add <2 x i32> %i.bf, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !192
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !583
  %i.bj = zext i16 %i.bi to i32
  %i.bk = icmp ugt i32 %.0283961, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.k, !prof !119

bb.i:                                             ; preds = %bb.h
  %i.bl = extractelement <2 x i32> %i.bg, i64 1
  %i.bm = shl i32 %i.bl, 3
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !351 ; 2 uses
  %i.bo = icmp ugt i32 %i.bm, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = add i32 %i.bn, -8
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bp) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !578, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !351
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !362
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1           ; 2 uses
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 4 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #14 ; 3 uses
  %.not29.not = icmp eq ptr %i.p, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !119

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !578
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %.not.i31 = icmp ugt i32 %i.k, 134217727
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !119

bb.g:                                             ; preds = %bb.f
  %i.q = shl i32 16, %narrow.i
  %i.r = zext i32 %i.q to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.r, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !351  ; 2 uses
  %.not.i32 = icmp eq i32 %i.t, 0
  %i.u = add i32 %i.t, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.u ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !352  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.x, align 8, !tbaa !579
  store i32 0, ptr %i.i, align 4, !tbaa !362
  %i.y = add i32 %i.m, -1
  store i32 %i.y, ptr %i.s, align 4, !tbaa !351
  %i.z = icmp eq i32 %i.l, 0
  br i1 %i.z, label %_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE9prime_forEj.exit, label %bb.h, !prof !119

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.aa = zext nneg i32 %narrow.i to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE9prime_forEj.exit: ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.ac, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ad, align 8, !tbaa !354
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ae = shl nuw nsw i16 %.tr, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ae, ptr %i.af, align 2, !tbaa !583
  store ptr %i.p, ptr %i.v, align 8, !tbaa !352
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.w) #14
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %indvars.iv ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ak = lshr i32 %i.ai, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE13set_with_hashIjS2_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ag, i32 noundef %i.ak, ptr noundef nonnull align 8 dereferenceable(8) %i.al, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !2141

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE13set_with_hashIjS2_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !578, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !579  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !351
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjPN5graph6LookupELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !354
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !352  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !351
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2142

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !579
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !579
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !362
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !362
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !192
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !581
  %i.ba = load ptr, ptr %3, align 8, !tbaa !356
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !582
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
end_hunk_7
begin_hunk_8_@_ZN5graph7graph_t17remap_obj_indicesIN23hb_bit_set_invertible_t6iter_tETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS5_6item_tEEE5valueEvE4typeELPv0EEEvRK8hb_map_tS5_b:bb.a

bb.az:                                            ; preds = %.loopexit.i
  %i.ie = load i32, ptr %i.go, align 8, !tbaa !345
  %i.if = add i32 %i.ie, 1
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.az, %bb.ay, %bb.ar
  %.sink.i = phi i32 [ %i.ic, %bb.ay ], [ %i.if, %bb.az ], [ 1, %bb.ar ]
  store i32 %.sink.i, ptr %i.go, align 8, !tbaa !345
  br label %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit

_ZN5graph7graph_t8vertex_t10add_parentEjb.exit:   ; preds = %bb.at, %.loopexit.i, %.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZNK12hb_hashmap_tIjjLb1EE3hasIKjEEbRS2_PPT_.exit.thread

_ZNK12hb_hashmap_tIjjLb1EE3hasIKjEEbRS2_PPT_.exit.thread: ; preds = %.lr.ph.i.i, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i, %bb.p, %_ZN9hb_iter_tI16hb_concat_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEES5_ERS4_EdeEv.exit, %bb.t, %bb.s, %_ZN5graph7graph_t8vertex_t10add_parentEjb.exit
  br i1 %i.ar, label %_ZNR9hb_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEERS3_EppEv.exit.i.i, label %bb.ba

_ZNR9hb_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEERS3_EppEv.exit.i.i: ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3hasIKjEEbRS2_PPT_.exit.thread
  %i.ig = add i32 %.sroa.7.0, -1
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.053.0, i64 12
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEES5_ERS4_EppEv.exit

bb.ba:                                            ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3hasIKjEEbRS2_PPT_.exit.thread
  %.not.i.i1.i.i = icmp eq i32 %.sroa.17.0.ph, 0
  br i1 %.not.i.i1.i.i, label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEES5_ERS4_EppEv.exit.outer, label %bb.bb, !prof !119

bb.bb:                                            ; preds = %bb.ba
  %i.ii = add i32 %.sroa.17.0.ph, -1
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.13.0.ph.ph, i64 12
  br label %_ZNR9hb_iter_tI16hb_concat_iter_tI10hb_array_tIN22hb_serialize_context_t8object_t6link_tEES5_ERS4_EppEv.exit.outer.outer

bb.bc:                                            ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIRKjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !587, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !599  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !589
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !596
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !588  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !589
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2271

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !599
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !599
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !595
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !595
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !192
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !591
  %i.ba = load i32, ptr %3, align 4, !tbaa !192
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !592
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !192
  %i.bg = add <2 x i32> %i.bf, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bg, ptr %i.be, align 4, !tbaa !192
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !600
  %i.bj = zext i16 %i.bi to i32
  %i.bk = icmp ugt i32 %.0283961, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.k, !prof !119

bb.i:                                             ; preds = %bb.h
  %i.bl = extractelement <2 x i32> %i.bg, i64 1
  %i.bm = shl i32 %i.bl, 3
  %i.bn = load i32, ptr %i.h, align 4, !tbaa !589 ; 2 uses
  %i.bo = icmp ugt i32 %i.bm, %i.bn
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = add i32 %i.bn, -8
  %i.bq = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bp) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !587, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !589
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !595
  %.sroa.speculated35 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated35, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = zext nneg i32 %narrow.i to i64           ; 2 uses
  %i.n = shl nuw nsw i64 12, %i.m                 ; 2 uses
  %i.o = tail call noundef ptr @hb_malloc(i64 noundef %i.n) #14 ; 3 uses
  %.not29.not = icmp eq ptr %i.o, null
  br i1 %.not29.not, label %bb.e, label %bb.f, !prof !119

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !587
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.p = and i64 %i.n, 4294967288                 ; 2 uses
  %.not.i31 = icmp eq i64 %i.p, 0
  br i1 %.not.i31, label %_ZL9hb_memsetPvij.exit, label %bb.g, !prof !119

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.o, i8 0, i64 %i.p, i1 false)
  br label %_ZL9hb_memsetPvij.exit

_ZL9hb_memsetPvij.exit:                           ; preds = %bb.f, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !589  ; 2 uses
  %.not.i32 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i32, i32 0, i32 %i.s ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !588  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !599
  store i32 0, ptr %i.i, align 4, !tbaa !595
  %notmask = shl nsw i32 -1, %narrow.i
  %i.w = xor i32 %notmask, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !589
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit, label %bb.h, !prof !119

bb.h:                                             ; preds = %_ZL9hb_memsetPvij.exit
  %i.y = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.m
  %i.z = load i32, ptr %i.y, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit:       ; preds = %_ZL9hb_memsetPvij.exit, %bb.h
  %.0.i = phi i32 [ %i.z, %bb.h ], [ 2147483647, %_ZL9hb_memsetPvij.exit ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.aa, align 8, !tbaa !596
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ab = shl nuw nsw i16 %.tr, 1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !600
  store ptr %i.o, ptr %i.t, align 8, !tbaa !588
  %.not43 = icmp eq i32 %spec.select.i, 0
  br i1 %.not43, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph

.preheader:                                       ; preds = %bb.j, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #14
  br label %bb.k

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4            ; 2 uses
  %i.ag = trunc i32 %i.af to i1
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph
  %i.ah = lshr i32 %i.af, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ad, i32 noundef %i.ah, ptr noundef nonnull align 4 dereferenceable(4) %i.ai, i1 noundef zeroext true) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !41

bb.k:                                             ; preds = %bb.e, %.preheader, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %.preheader ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !587, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !599  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !589
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !596
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !588  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !589
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2272

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !599
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !599
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !595
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !595
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !192
  store i32 %i.az, ptr %i.ao, align 4, !tbaa !591
  %i.ba = load i32, ptr %3, align 4, !tbaa !192
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !592
  %i.bc = shl nuw i32 %i.k, 2
  %i.bd = or disjoint i32 %i.bc, 3
  store i32 %i.bd, ptr %i.ap, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bf = load <2 x i32>, ptr %i.be, align 4, !tbaa !192
end_hunk_8
begin_hunk_9_@_ZN5graph7graph_t21traverse_directed_bfsIZNS0_13find_subgraphEjR8hb_map_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_:bb.a
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !323
  %i.bh = load i32, ptr %i.j, align 4, !tbaa !340
  %i.bi = icmp uge i32 %.251111.us.us, %i.bh      ; 2 uses
  %i.bj = load i8, ptr %i.d, align 1, !tbaa !339, !range !187, !noundef !273
  %i.bk = trunc nuw i8 %i.bj to i1                ; 2 uses
  %brmerge.i75.not.us.us = and i1 %i.bi, %i.bk
  br i1 %brmerge.i75.not.us.us, label %_ZN5graph7graph_t13check_successEb.exit59.sink.split, label %_ZN5graph7graph_t13check_successEb.exit76.us.us, !prof !243

_ZN5graph7graph_t13check_successEb.exit76.us.us:  ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68.us.us
  br i1 %i.bk, label %bb.q, label %_ZN5graph7graph_t13check_successEb.exit59, !prof !244

bb.q:                                             ; preds = %_ZN5graph7graph_t13check_successEb.exit76.us.us
  %i.bl = add i32 %.251111.us.us, 1               ; 2 uses
  br i1 %i.bi, label %bb.r, label %bb.s, !prof !119

bb.r:                                             ; preds = %bb.q
  store i32 %i.z, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit79.us.us

bb.s:                                             ; preds = %bb.q
  %i.bm = load ptr, ptr %i.aa, align 8, !tbaa !346
  %i.bn = zext i32 %.251111.us.us to i64
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bn
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit79.us.us

_ZN11hb_vector_tIjLb0EEixEi.exit79.us.us:         ; preds = %bb.s, %bb.r
  %.0.i78.us.us = phi ptr [ @_hb_CrapPool, %bb.r ], [ %i.bo, %bb.s ]
  store i32 %i.bg, ptr %.0.i78.us.us, align 4, !tbaa !192
  %indvars.iv.next155 = add nuw nsw i64 %indvars.iv154, 1 ; 2 uses
  %exitcond158.not = icmp eq i64 %indvars.iv.next155, %wide.trip.count157
  br i1 %exitcond158.not, label %.loopexit.us, label %bb.n, !llvm.loop !2273

.loopexit.us:                                     ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit79.us.us, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.us
  %.251.lcssa.us = phi i32 [ %.150120.us, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit.us ], [ %i.bl, %_ZN11hb_vector_tIjLb0EEixEi.exit79.us.us ] ; 2 uses
  %lftr.wideiv162 = trunc i64 %indvars.iv.next160 to i32
  %exitcond163.not = icmp eq i32 %.049226, %lftr.wideiv162
  br i1 %exitcond163.not, label %.thread93, label %.preheader.split.us

.loopexit:                                        ; preds = %bb.as, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %.251.lcssa = phi i32 [ %.150120, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ], [ %.3, %bb.as ] ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next151 to i32
  %exitcond153.not = icmp eq i32 %.049226, %lftr.wideiv
  br i1 %exitcond153.not, label %.thread93, label %.preheader.split

.preheader.split:                                 ; preds = %.preheader, %.loopexit
  %indvars.iv150 = phi i64 [ %indvars.iv.next151, %.loopexit ], [ %i.ad, %.preheader ] ; 3 uses
  %.150120 = phi i32 [ %.251.lcssa, %.loopexit ], [ %.049226, %.preheader ] ; 2 uses
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.bp = load i32, ptr %i.j, align 4, !tbaa !340
  %i.bq = zext i32 %i.bp to i64
  %.not.i61 = icmp samesign ult i64 %indvars.iv150, %i.bq
  br i1 %.not.i61, label %bb.u, label %bb.t, !prof !120

bb.t:                                             ; preds = %.preheader.split
  store i32 %i.z, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit63

bb.u:                                             ; preds = %.preheader.split
  %i.br = load ptr, ptr %i.aa, align 8, !tbaa !346
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv150
  %.pre164 = load i32, ptr %i.bs, align 4, !tbaa !192
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit63

_ZN11hb_vector_tIjLb0EEixEi.exit63:               ; preds = %bb.t, %bb.u
  %i.bt = phi i32 [ %i.z, %bb.t ], [ %.pre164, %bb.u ] ; 4 uses
  %i.bu = load i32, ptr %i.a, align 4, !tbaa !341
  %.not.i64 = icmp ult i32 %i.bt, %i.bu
  br i1 %.not.i64, label %bb.w, label %bb.v, !prof !120

bb.v:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit63
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.w:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit63
  %i.bv = load ptr, ptr %i.ab, align 8, !tbaa !348
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [216 x i8], ptr %i.bv, i64 %i.bw
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.v, %bb.w
  %.0.i65 = phi ptr [ @_hb_CrapPool, %bb.v ], [ %i.bx, %bb.w ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i65, i64 20
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !406 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i65, i64 36
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !497
  %i.cc = add i32 %i.cb, %i.bz                    ; 2 uses
  %.not131 = icmp eq i32 %i.cc, 0
  br i1 %.not131, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.cd = zext i32 %i.bt to i64
  %i.ce = zext i32 %i.bz to i64                   ; 2 uses
  %wide.trip.count = zext i32 %i.cc to i64
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %bb.as
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.as ] ; 3 uses
  %.251111 = phi i32 [ %.150120, %.lr.ph ], [ %.3, %bb.as ] ; 4 uses
  %i.cf = load i32, ptr %i.a, align 4, !tbaa !341
  %.not.i66 = icmp ult i32 %i.bt, %i.cf
  br i1 %.not.i66, label %bb.z, label %bb.y, !prof !120

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68

bb.z:                                             ; preds = %bb.x
  %i.cg = load ptr, ptr %i.ab, align 8, !tbaa !348
  %i.ch = getelementptr inbounds nuw [216 x i8], ptr %i.cg, i64 %i.cd
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68: ; preds = %bb.y, %bb.z
  %.0.i67 = phi ptr [ @_hb_CrapPool, %bb.y ], [ %i.ch, %bb.z ] ; 2 uses
  %i.ci = icmp samesign ult i64 %indvars.iv, %i.ce ; 3 uses
  %.sink217 = select i1 %i.ci, i64 20, i64 36
  %i.cj = select i1 %i.ci, i64 0, i64 %i.ce
  %.sink = sub nuw nsw i64 %indvars.iv, %i.cj     ; 2 uses
  %.sink213 = select i1 %i.ci, i64 24, i64 40
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i67, i64 %.sink217
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !310
  %i.cm = zext i32 %i.cl to i64
  %.not.i71 = icmp samesign ult i64 %.sink, %i.cm
  %i.cn = getelementptr inbounds nuw i8, ptr %.0.i67, i64 %.sink213
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw [12 x i8], ptr %i.co, i64 %.sink
  %.0.i72 = select i1 %.not.i71, ptr %i.cp, ptr @_hb_NullPool, !prof !120
  %i.cq = getelementptr inbounds nuw i8, ptr %.0.i72, i64 8
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !323 ; 6 uses
  %i.cs = load ptr, ptr %2, align 8, !tbaa !2277, !nonnull !273, !align !274 ; 15 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 40 ; 4 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !588 ; 5 uses
  %.not.i.i = icmp eq ptr %i.cu, null
  %.pre174 = mul i32 %i.cr, 506952113             ; 2 uses
  br i1 %.not.i.i, label %.loopexit.i, label %bb.aa

bb.aa:                                            ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68
  %i.cv = and i32 %.pre174, 1073741823
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !596
  %i.cy = urem i32 %i.cv, %i.cx                   ; 2 uses
  %i.cz = zext nneg i32 %i.cy to i64              ; 2 uses
  %i.da = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %i.dc = load i32, ptr %i.db, align 4            ; 2 uses
  %i.dd = and i32 %i.dc, 2
  %.not15.i.i.i.i = icmp eq i32 %i.dd, 0
  br i1 %.not15.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.aa
  %i.de = getelementptr inbounds nuw i8, ptr %i.cs, i64 28
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = load i32, ptr %i.da, align 4, !tbaa !192
  %i.dh = icmp eq i32 %i.dg, %i.cr
  br i1 %i.dh, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i

bb.ab:                                            ; preds = %.lr.ph.i.i.i
  %i.di = load i32, ptr %i.do, align 4, !tbaa !192
  %i.dj = icmp eq i32 %i.di, %i.cr
  br i1 %i.dj, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !40

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.i, %bb.ab
  %.01016.i20.i.i.i = phi i32 [ %i.dm, %bb.ab ], [ %i.cy, %.lr.ph.i.i.i.i ]
  %.017.i19.i.i.i = phi i32 [ %i.dk, %bb.ab ], [ 0, %.lr.ph.i.i.i.i ]
  %i.dk = add i32 %.017.i19.i.i.i, 1              ; 2 uses
  %i.dl = add i32 %i.dk, %.01016.i20.i.i.i
  %i.dm = and i32 %i.dl, %i.df                    ; 2 uses
  %i.dn = zext i32 %i.dm to i64                   ; 2 uses
  %i.do = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.dn ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dq = load i32, ptr %i.dp, align 4            ; 2 uses
  %i.dr = and i32 %i.dq, 2
  %.not.i.i.i.i73 = icmp eq i32 %i.dr, 0
  br i1 %.not.i.i.i.i73, label %.loopexit.i, label %bb.ab, !llvm.loop !40

_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i: ; preds = %bb.ab, %.lr.ph.i.i.i.i
  %.lcssa17.i.i.i = phi i32 [ %i.dc, %.lr.ph.i.i.i.i ], [ %i.dq, %bb.ab ]
  %i.ds = phi i64 [ %i.cz, %.lr.ph.i.i.i.i ], [ %i.dn, %bb.ab ]
  %i.dt = trunc i32 %.lcssa17.i.i.i to i1
  br i1 %i.dt, label %_ZZN5graph7graph_t13find_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit, label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit68, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i, %bb.aa
  %i.du = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.dv = load i8, ptr %i.du, align 8, !tbaa !587, !range !187, !noundef !273
  %i.dw = trunc nuw i8 %i.dv to i1
  br i1 %i.dw, label %bb.ac, label %bb.ao, !prof !120

bb.ac:                                            ; preds = %.loopexit.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cs, i64 24 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !599 ; 2 uses
  %i.dz = lshr i32 %i.dy, 1
  %i.ea = add i32 %i.dz, %i.dy
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cs, i64 28 ; 5 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !589
  %.not34.i = icmp ult i32 %i.ea, %i.ec
  br i1 %.not34.i, label %.critedge.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cs, i64 20 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !595
  %i.ef = shl i32 %i.ee, 1
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.ef, i32 4)
  %i.eg = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.eg         ; 3 uses
  %i.eh = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.ei = shl nuw nsw i64 12, %i.eh               ; 2 uses
  %i.ej = tail call noundef ptr @hb_malloc(i64 noundef %i.ei) #14, !inline_history !601 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ej, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.ae, !prof !119

bb.ae:                                            ; preds = %bb.ad
  %i.ek = and i64 %i.ei, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.ek, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.af, !prof !119

bb.af:                                            ; preds = %bb.ae
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ej, i8 0, i64 %i.ek, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.af, %bb.ae
  %i.el = load i32, ptr %i.eb, align 4, !tbaa !589 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.el, 0
  %i.em = add i32 %i.el, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.em ; 2 uses
  %i.en = load ptr, ptr %i.ct, align 8, !tbaa !588 ; 2 uses
  store i32 0, ptr %i.dx, align 8, !tbaa !599
  store i32 0, ptr %i.ed, align 4, !tbaa !595
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.eo = xor i32 %notmask.i, -1
  store i32 %i.eo, ptr %i.eb, align 4, !tbaa !589
  %i.ep = icmp eq i32 %i.eg, 0
  br i1 %i.ep, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.ag, !prof !119

bb.ag:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.eh
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.ag, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.er, %bb.ag ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  store i32 %.0.i.i, ptr %i.es, align 8, !tbaa !596
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.et = shl nuw nsw i16 %.tr.i, 1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cs, i64 18
  store i16 %i.et, ptr %i.eu, align 2, !tbaa !600
  store ptr %i.ej, ptr %i.ct, align 8, !tbaa !588
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i83

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.ai, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  tail call void @hb_free(ptr noundef %i.en) #14, !inline_history !601
  %.pre165 = load ptr, ptr %i.ct, align 8, !tbaa !588
  br label %.critedge.i

.lr.ph.i83:                                       ; preds = %bb.ai, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ai ] ; 2 uses
  %i.ev = getelementptr inbounds nuw [12 x i8], ptr %i.en, i64 %indvars.iv.i ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %i.ex = load i32, ptr %i.ew, align 4            ; 2 uses
  %i.ey = trunc i32 %i.ex to i1
  br i1 %i.ey, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph.i83
  %i.ez = lshr i32 %i.ex, 2
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 8
  %i.fb = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, ptr noundef nonnull align 4 dereferenceable(4) %i.ev, i32 noundef %i.ez, ptr noundef nonnull align 4 dereferenceable(4) %i.fa, i1 noundef zeroext true) #15, !inline_history !601 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph.i83
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i83, !llvm.loop !41

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.ad
  store i8 0, ptr %i.du, align 8, !tbaa !587
  br label %bb.ao

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.ac
  %i.fc = phi ptr [ %.pre165, %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread ], [ %i.cu, %bb.ac ] ; 5 uses
  %i.fd = and i32 %.pre174, 1073741823            ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !596
  %i.fg = urem i32 %i.fd, %i.ff                   ; 2 uses
  %i.fh = zext nneg i32 %i.fg to i64              ; 2 uses
  %i.fi = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %i.fh ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  %i.fk = load i32, ptr %i.fj, align 4            ; 2 uses
  %i.fl = and i32 %i.fk, 2
  %.not44.i = icmp eq i32 %i.fl, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.fm = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %i.fh ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 4
  br label %bb.al

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.aj
  %i.fo = phi i32 [ %i.gb, %bb.aj ], [ %i.fk, %.critedge.i ]
  %i.fp = phi ptr [ %i.fz, %bb.aj ], [ %i.fi, %.critedge.i ]
  %.048.i = phi i32 [ %i.fu, %bb.aj ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.fx, %bb.aj ], [ %i.fg, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.aj ], [ -1, %.critedge.i ] ; 3 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !192
  %i.fr = icmp eq i32 %i.fq, %i.cr
  br i1 %i.fr, label %.loopexit.thread.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i
  %i.fs = trunc i32 %i.fo to i1
  %i.ft = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.fs, i1 true, i1 %i.ft
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.fu = add i32 %.048.i, 1                      ; 3 uses
  %i.fv = add i32 %i.fu, %.02946.i
  %i.fw = load i32, ptr %i.eb, align 4, !tbaa !589
  %i.fx = and i32 %i.fw, %i.fv                    ; 3 uses
  %i.fy = zext i32 %i.fx to i64
  %i.fz = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %i.fy ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 4
  %i.gb = load i32, ptr %i.ga, align 4            ; 2 uses
  %i.gc = and i32 %i.gb, 2
  %.not.i80 = icmp eq i32 %i.gc, 0
  br i1 %.not.i80, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !2274

.loopexit.thread.i:                               ; preds = %bb.aj, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.aj ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.fx, %bb.aj ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.fu, %bb.aj ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.gd = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.gd, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert166 = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %.phi.trans.insert
  %.phi.trans.insert167 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert166, i64 4
  %.pre168 = load i32, ptr %.phi.trans.insert167, align 4
  %.pre172 = and i32 %.pre168, 2
  %i.ge = icmp eq i32 %.pre172, 0
  %i.gf = getelementptr inbounds nuw [12 x i8], ptr %i.fc, i64 %.phi.trans.insert ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 4 ; 3 uses
  br i1 %i.ge, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %.loopexit.thread.i
  %i.gh = load i32, ptr %i.dx, align 8, !tbaa !599
  %i.gi = add i32 %i.gh, -1
  store i32 %i.gi, ptr %i.dx, align 8, !tbaa !599
  %i.gj = load i32, ptr %i.gg, align 4
  %i.gk = and i32 %i.gj, 1
  %i.gl = getelementptr inbounds nuw i8, ptr %i.cs, i64 20 ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !595
  %i.gn = sub i32 %i.gm, %i.gk
  store i32 %i.gn, ptr %i.gl, align 4, !tbaa !595
  br label %bb.al

bb.al:                                            ; preds = %.loopexit.thread.i.thread, %bb.ak, %.loopexit.thread.i
  %i.go = phi ptr [ %i.fn, %.loopexit.thread.i.thread ], [ %i.gg, %bb.ak ], [ %i.gg, %.loopexit.thread.i ]
  %i.gp = phi ptr [ %i.fm, %.loopexit.thread.i.thread ], [ %i.gf, %bb.ak ], [ %i.gf, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i194 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.ak ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %i.cr, ptr %i.gp, align 4, !tbaa !591
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  store i32 1, ptr %i.gq, align 4, !tbaa !592
  %i.gr = shl nuw i32 %i.fd, 2
  %i.gs = or disjoint i32 %i.gr, 3
  store i32 %i.gs, ptr %i.go, align 4
  %i.gt = getelementptr inbounds nuw i8, ptr %i.cs, i64 20 ; 2 uses
  %i.gu = load <2 x i32>, ptr %i.gt, align 4, !tbaa !192
  %i.gv = add <2 x i32> %i.gu, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.gv, ptr %i.gt, align 4, !tbaa !192
  %i.gw = getelementptr inbounds nuw i8, ptr %i.cs, i64 18
  %i.gx = load i16, ptr %i.gw, align 2, !tbaa !600
  %i.gy = zext i16 %i.gx to i32
  %i.gz = icmp ugt i32 %.0283961.i194, %i.gy
  br i1 %i.gz, label %bb.am, label %bb.ao, !prof !119

bb.am:                                            ; preds = %bb.al
  %i.ha = extractelement <2 x i32> %i.gv, i64 1
  %i.hb = shl i32 %i.ha, 3
  %i.hc = load i32, ptr %i.eb, align 4, !tbaa !589 ; 2 uses
  %i.hd = icmp ugt i32 %i.hb, %i.hc
  br i1 %i.hd, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.he = add i32 %i.hc, -8
  %i.hf = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, i32 noundef %i.he) ; 0 uses
  br label %bb.ao

_ZZN5graph7graph_t13find_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit: ; preds = %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i
  %i.hg = getelementptr inbounds nuw [12 x i8], ptr %i.cu, i64 %i.ds
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8 ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !192
  %i.hj = add i32 %i.hi, 1
  store i32 %i.hj, ptr %i.hh, align 4, !tbaa !192
  br label %bb.as

bb.ao:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %.loopexit.i, %bb.al, %bb.am, %bb.an
  %i.hk = load i32, ptr %i.j, align 4, !tbaa !340
  %i.hl = icmp uge i32 %.251111, %i.hk            ; 2 uses
  %i.hm = load i8, ptr %i.d, align 1, !tbaa !339, !range !187, !noundef !273
  %i.hn = trunc nuw i8 %i.hm to i1                ; 2 uses
  %brmerge.i75.not = and i1 %i.hl, %i.hn
end_hunk_9
begin_hunk_10_@_ZN5graph7graph_t21traverse_directed_bfsIZNS0_18duplicate_subgraphEjR8hb_map_tEUljPKN22hb_serialize_context_t8object_t6link_tEjjE_EEvjOT_:bb.a
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

_ZN11hb_vector_tIjLb0EEixEi.exit:                 ; preds = %bb.k, %bb.l
  %i.bo = phi i32 [ %i.bl, %bb.k ], [ %.pre, %bb.l ] ; 3 uses
  %.0.i = phi ptr [ @_hb_CrapPool, %bb.k ], [ %i.bn, %bb.l ]
  store i32 %1, ptr %.0.i, align 4, !tbaa !192
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader

_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit: ; preds = %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit
  %i.br = icmp ult i32 %.049190, %.251.lcssa
  br i1 %i.br, label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader, label %_ZN5graph7graph_t13check_successEb.exit59, !llvm.loop !2278

_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader: ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit
  %.049190 = phi i32 [ 1, %_ZN11hb_vector_tIjLb0EEixEi.exit ], [ %.251.lcssa, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit ] ; 4 uses
  %.052189 = phi i32 [ 0, %_ZN11hb_vector_tIjLb0EEixEi.exit ], [ %.049190, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit ]
  %i.bs = zext i32 %.052189 to i64
  br label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader

_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit: ; preds = %bb.am, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %.251.lcssa = phi i32 [ %.150134, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit ], [ %.3.ph, %bb.am ] ; 3 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next146 to i32
  %exitcond148.not = icmp eq i32 %.049190, %lftr.wideiv
  br i1 %exitcond148.not, label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.thread113.loopexit, label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader, !llvm.loop !2278

_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader: ; preds = %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit
  %indvars.iv145 = phi i64 [ %i.bs, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader ], [ %indvars.iv.next146, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit ] ; 3 uses
  %.150134 = phi i32 [ %.049190, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader.preheader ], [ %.251.lcssa, %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit ] ; 2 uses
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 2 uses
  %i.bt = load i32, ptr %i.l, align 4, !tbaa !340
  %i.bu = zext i32 %i.bt to i64
  %.not.i62 = icmp samesign ult i64 %indvars.iv145, %i.bu
  br i1 %.not.i62, label %bb.n, label %bb.m, !prof !120

bb.m:                                             ; preds = %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader
  store i32 %i.bo, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit64

bb.n:                                             ; preds = %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.preheader
  %i.bv = load ptr, ptr %i.bp, align 8, !tbaa !346
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv145
  %.pre149 = load i32, ptr %i.bw, align 4, !tbaa !192
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit64

_ZN11hb_vector_tIjLb0EEixEi.exit64:               ; preds = %bb.m, %bb.n
  %i.bx = phi i32 [ %i.bo, %bb.m ], [ %.pre149, %bb.n ] ; 4 uses
  %i.by = load i32, ptr %i.c, align 4, !tbaa !341
  %.not.i65 = icmp ult i32 %i.bx, %i.by
  br i1 %.not.i65, label %bb.p, label %bb.o, !prof !120

bb.o:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

bb.p:                                             ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit64
  %i.bz = load ptr, ptr %i.bq, align 8, !tbaa !348
  %i.ca = zext i32 %i.bx to i64
  %i.cb = getelementptr inbounds nuw [216 x i8], ptr %i.bz, i64 %i.ca
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit: ; preds = %bb.o, %bb.p
  %.0.i66 = phi ptr [ @_hb_CrapPool, %bb.o ], [ %i.cb, %bb.p ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i66, i64 20
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !406 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i66, i64 36
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !497
  %i.cg = add i32 %i.cf, %i.cd                    ; 2 uses
  %.not136 = icmp eq i32 %i.cg, 0
  br i1 %.not136, label %_ZZN5graph7graph_t18duplicate_subgraphEjR8hb_map_tENKUljPKN22hb_serialize_context_t8object_t6link_tEjjE_clEjS7_jj.exit88.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit
  %i.ch = zext i32 %i.bx to i64
  %i.ci = zext i32 %i.cd to i64                   ; 2 uses
  %wide.trip.count = zext i32 %i.cg to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.am
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.am ] ; 3 uses
  %.251131 = phi i32 [ %.150134, %.lr.ph ], [ %.3.ph, %bb.am ] ; 6 uses
  %i.cj = load i32, ptr %i.c, align 4, !tbaa !341
  %.not.i67 = icmp ult i32 %i.bx, %i.cj
  br i1 %.not.i67, label %bb.s, label %bb.r, !prof !120

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(216) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(216) @_hb_NullPool, i64 216, i1 false)
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69

bb.s:                                             ; preds = %bb.q
  %i.ck = load ptr, ptr %i.bq, align 8, !tbaa !348
  %i.cl = getelementptr inbounds nuw [216 x i8], ptr %i.ck, i64 %i.ch
  br label %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69

_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69: ; preds = %bb.r, %bb.s
  %.0.i68 = phi ptr [ @_hb_CrapPool, %bb.r ], [ %i.cl, %bb.s ] ; 2 uses
  %i.cm = icmp samesign ult i64 %indvars.iv, %i.ci ; 3 uses
  %.sink185 = select i1 %i.cm, i64 20, i64 36
  %i.cn = select i1 %i.cm, i64 0, i64 %i.ci
  %.sink = sub nuw nsw i64 %indvars.iv, %i.cn     ; 2 uses
  %.sink181 = select i1 %i.cm, i64 24, i64 40
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i68, i64 %.sink185
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !310
  %i.cq = zext i32 %i.cp to i64
  %.not.i72 = icmp samesign ult i64 %.sink, %i.cq
  %i.cr = getelementptr inbounds nuw i8, ptr %.0.i68, i64 %.sink181
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = getelementptr inbounds nuw [12 x i8], ptr %i.cs, i64 %.sink
  %.0.i73 = select i1 %.not.i72, ptr %i.ct, ptr @_hb_NullPool, !prof !120
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i73, i64 8
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !323 ; 8 uses
  %i.cw = load ptr, ptr %i.y, align 8, !tbaa !594 ; 2 uses
  %i.cx = load ptr, ptr %2, align 8, !tbaa !2280, !nonnull !273, !align !274 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !588 ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i74, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83, label %bb.t

bb.t:                                             ; preds = %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69
  %i.da = mul i32 %i.cv, 506952113
  %i.db = and i32 %i.da, 1073741823
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !596
  %i.de = urem i32 %i.db, %i.dd                   ; 2 uses
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw [12 x i8], ptr %i.cz, i64 %i.df ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 4
  %i.di = load i32, ptr %i.dh, align 4            ; 2 uses
  %i.dj = and i32 %i.di, 2
  %.not15.i.i.i.i75 = icmp eq i32 %i.dj, 0
  br i1 %.not15.i.i.i.i75, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83, label %.lr.ph.i.i.i.i76

.lr.ph.i.i.i.i76:                                 ; preds = %bb.t
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cx, i64 28
  %i.dl = load i32, ptr %i.dk, align 4
  %i.dm = load i32, ptr %i.dg, align 4, !tbaa !192
  %i.dn = icmp eq i32 %i.dm, %i.cv
  br i1 %i.dn, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81, label %.lr.ph.i.i.i77

bb.u:                                             ; preds = %.lr.ph.i.i.i77
  %i.do = load i32, ptr %i.du, align 4, !tbaa !192
  %i.dp = icmp eq i32 %i.do, %i.cv
  br i1 %i.dp, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81, label %.lr.ph.i.i.i77, !llvm.loop !40

.lr.ph.i.i.i77:                                   ; preds = %.lr.ph.i.i.i.i76, %bb.u
  %.01016.i20.i.i.i78 = phi i32 [ %i.ds, %bb.u ], [ %i.de, %.lr.ph.i.i.i.i76 ]
  %.017.i19.i.i.i79 = phi i32 [ %i.dq, %bb.u ], [ 0, %.lr.ph.i.i.i.i76 ]
  %i.dq = add i32 %.017.i19.i.i.i79, 1            ; 2 uses
  %i.dr = add i32 %i.dq, %.01016.i20.i.i.i78
  %i.ds = and i32 %i.dr, %i.dl                    ; 2 uses
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [12 x i8], ptr %i.cz, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 4
  %i.dw = load i32, ptr %i.dv, align 4            ; 2 uses
  %i.dx = and i32 %i.dw, 2
  %.not.i.i.i.i80 = icmp eq i32 %i.dx, 0
  br i1 %.not.i.i.i.i80, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83, label %bb.u, !llvm.loop !40

_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81: ; preds = %bb.u, %.lr.ph.i.i.i.i76
  %.lcssa17.i.i.i82 = phi i32 [ %i.di, %.lr.ph.i.i.i.i76 ], [ %i.dw, %bb.u ]
  %i.dy = trunc i32 %.lcssa17.i.i.i82 to i1
  br i1 %i.dy, label %bb.am, label %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83

_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83: ; preds = %.lr.ph.i.i.i77, %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.i81, %bb.t, %_ZN11hb_vector_tIN5graph7graph_t8vertex_tELb0EEixEi.exit69
  %i.dz = call noundef i32 @_ZN5graph7graph_t9duplicateEjb(ptr noundef nonnull align 8 dereferenceable(88) %i.cw, i32 noundef %i.cv, i1 noundef zeroext false) ; 2 uses
  %i.ea = icmp eq i32 %i.dz, -1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cw, i64 51 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !339, !range !187, !noundef !273
  %i.ed = trunc nuw i8 %i.ec to i1                ; 2 uses
  %brmerge.i.not.i84 = and i1 %i.ea, %i.ed
  br i1 %brmerge.i.not.i84, label %_ZN5graph7graph_t13check_successEb.exit.thread.i87, label %_ZN5graph7graph_t13check_successEb.exit.i85

_ZN5graph7graph_t13check_successEb.exit.thread.i87: ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83
  store i8 0, ptr %i.eb, align 1, !tbaa !339
  br label %bb.am

_ZN5graph7graph_t13check_successEb.exit.i85:      ; preds = %_ZNK12hb_hashmap_tIjjLb1EE3hasIjEEbRKjPPT_.exit.thread.i83
  br i1 %i.ed, label %bb.v, label %bb.am

bb.v:                                             ; preds = %_ZN5graph7graph_t13check_successEb.exit.i85
  %i.ee = load ptr, ptr %2, align 8, !tbaa !2280, !nonnull !273, !align !274 ; 14 uses
  %i.ef = mul i32 %i.cv, 506952113
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 8, !tbaa !587, !range !187, !noundef !273
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.w, label %bb.ai, !prof !120

bb.w:                                             ; preds = %bb.v
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 24 ; 4 uses
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !599 ; 2 uses
  %i.el = lshr i32 %i.ek, 1
  %i.em = add i32 %i.el, %i.ek
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 28 ; 5 uses
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !589
  %.not34.i = icmp ult i32 %i.em, %i.eo
  br i1 %.not34.i, label %.critedge.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ee, i64 20 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !595
  %i.er = shl i32 %i.eq, 1
  %.sroa.speculated.i = call i32 @llvm.umax.i32(i32 %i.er, i32 4)
  %i.es = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated.i, i1 true) ; 2 uses
  %narrow.i.i = sub nuw nsw i32 32, %i.es         ; 3 uses
  %i.et = zext nneg i32 %narrow.i.i to i64        ; 2 uses
  %i.eu = shl nuw nsw i64 12, %i.et               ; 2 uses
  %i.ev = call noundef ptr @hb_malloc(i64 noundef %i.eu) #14, !inline_history !601 ; 3 uses
  %.not29.not.i = icmp eq ptr %i.ev, null
  br i1 %.not29.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, label %bb.y, !prof !119

bb.y:                                             ; preds = %bb.x
  %i.ew = and i64 %i.eu, 4294967288               ; 2 uses
  %.not.i31.i = icmp eq i64 %i.ew, 0
  br i1 %.not.i31.i, label %_ZL9hb_memsetPvij.exit.i, label %bb.z, !prof !119

bb.z:                                             ; preds = %bb.y
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ev, i8 0, i64 %i.ew, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i

_ZL9hb_memsetPvij.exit.i:                         ; preds = %bb.z, %bb.y
  %i.ex = load i32, ptr %i.en, align 4, !tbaa !589 ; 2 uses
  %.not.i32.i = icmp eq i32 %i.ex, 0
  %i.ey = add i32 %i.ex, 1
  %spec.select.i.i = select i1 %.not.i32.i, i32 0, i32 %i.ey ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ee, i64 40 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !588 ; 2 uses
  store i32 0, ptr %i.ej, align 8, !tbaa !599
  store i32 0, ptr %i.ep, align 4, !tbaa !595
  %notmask.i = shl nsw i32 -1, %narrow.i.i
  %i.fb = xor i32 %notmask.i, -1
  store i32 %i.fb, ptr %i.en, align 4, !tbaa !589
  %i.fc = icmp eq i32 %i.es, 0
  br i1 %i.fc, label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i, label %bb.aa, !prof !119

bb.aa:                                            ; preds = %_ZL9hb_memsetPvij.exit.i
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.et
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i

_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i:     ; preds = %bb.aa, %_ZL9hb_memsetPvij.exit.i
  %.0.i.i = phi i32 [ %i.fe, %bb.aa ], [ 2147483647, %_ZL9hb_memsetPvij.exit.i ]
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  store i32 %.0.i.i, ptr %i.ff, align 8, !tbaa !596
  %.tr.i = trunc nuw nsw i32 %narrow.i.i to i16
  %i.fg = shl nuw nsw i16 %.tr.i, 1
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ee, i64 18
  store i16 %i.fg, ptr %i.fh, align 2, !tbaa !600
  store ptr %i.ev, ptr %i.ez, align 8, !tbaa !588
  %.not43.i = icmp eq i32 %spec.select.i.i, 0
  br i1 %.not43.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  %wide.trip.count.i = zext i32 %spec.select.i.i to i64
  br label %.lr.ph.i97

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread:    ; preds = %bb.ac, %_ZN12hb_hashmap_tIjjLb1EE9prime_forEj.exit.i
  call void @hb_free(ptr noundef %i.fa) #14, !inline_history !601
  br label %.critedge.i

.lr.ph.i97:                                       ; preds = %bb.ac, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ac ] ; 2 uses
  %i.fi = getelementptr inbounds nuw [12 x i8], ptr %i.fa, i64 %indvars.iv.i ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  %i.fk = load i32, ptr %i.fj, align 4            ; 2 uses
  %i.fl = trunc i32 %i.fk to i1
  br i1 %i.fl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph.i97
  %i.fm = lshr i32 %i.fk, 2
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fo = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE13set_with_hashIjjEEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %i.ee, ptr noundef nonnull align 4 dereferenceable(4) %i.fi, i32 noundef %i.fm, ptr noundef nonnull align 4 dereferenceable(4) %i.fn, i1 noundef zeroext true) #15, !inline_history !601 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.i97
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, label %.lr.ph.i97, !llvm.loop !41

_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit:           ; preds = %bb.x
  store i8 0, ptr %i.eg, align 8, !tbaa !587
  br label %bb.ai

.critedge.i:                                      ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit.thread, %bb.w
  %i.fp = and i32 %i.ef, 1073741823               ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !596
  %i.fs = urem i32 %i.fp, %i.fr                   ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !588 ; 5 uses
  %i.fv = zext nneg i32 %i.fs to i64              ; 2 uses
  %i.fw = getelementptr inbounds nuw [12 x i8], ptr %i.fu, i64 %i.fv ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  %i.fy = load i32, ptr %i.fx, align 4            ; 2 uses
  %i.fz = and i32 %i.fy, 2
  %.not44.i = icmp eq i32 %i.fz, 0
  br i1 %.not44.i, label %.loopexit.thread.i.thread, label %.lr.ph.i

.loopexit.thread.i.thread:                        ; preds = %.critedge.i
  %i.ga = getelementptr inbounds nuw [12 x i8], ptr %i.fu, i64 %i.fv ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  br label %bb.af

.lr.ph.i:                                         ; preds = %.critedge.i, %bb.ad
  %i.gc = phi i32 [ %i.gp, %bb.ad ], [ %i.fy, %.critedge.i ]
  %i.gd = phi ptr [ %i.gn, %bb.ad ], [ %i.fw, %.critedge.i ]
  %.048.i = phi i32 [ %i.gi, %bb.ad ], [ 0, %.critedge.i ] ; 2 uses
  %.02946.i = phi i32 [ %i.gl, %bb.ad ], [ %i.fs, %.critedge.i ] ; 3 uses
  %.03045.i = phi i32 [ %spec.select.i, %bb.ad ], [ -1, %.critedge.i ] ; 3 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !192
  %i.gf = icmp eq i32 %i.ge, %i.cv
  br i1 %i.gf, label %.loopexit.thread.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i
  %i.gg = trunc i32 %i.gc to i1
  %i.gh = icmp ne i32 %.03045.i, -1
  %or.cond.not.i = select i1 %i.gg, i1 true, i1 %i.gh
  %spec.select.i = select i1 %or.cond.not.i, i32 %.03045.i, i32 %.02946.i ; 2 uses
  %i.gi = add i32 %.048.i, 1                      ; 3 uses
  %i.gj = add i32 %i.gi, %.02946.i
  %i.gk = load i32, ptr %i.en, align 4, !tbaa !589
  %i.gl = and i32 %i.gk, %i.gj                    ; 3 uses
  %i.gm = zext i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [12 x i8], ptr %i.fu, i64 %i.gm ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 4
  %i.gp = load i32, ptr %i.go, align 4            ; 2 uses
  %i.gq = and i32 %i.gp, 2
  %.not.i95 = icmp eq i32 %i.gq, 0
  br i1 %.not.i95, label %.loopexit.thread.i, label %.lr.ph.i, !llvm.loop !42

.loopexit.thread.i:                               ; preds = %bb.ad, %.lr.ph.i
  %.03043.i = phi i32 [ %spec.select.i, %bb.ad ], [ %.03045.i, %.lr.ph.i ]
  %.02941.i = phi i32 [ %i.gl, %bb.ad ], [ %.02946.i, %.lr.ph.i ]
  %.02839.i = phi i32 [ %i.gi, %bb.ad ], [ %.048.i, %.lr.ph.i ] ; 2 uses
  %.03043.fr.i = freeze i32 %.03043.i             ; 2 uses
  %i.gr = icmp eq i32 %.03043.fr.i, -1
  %spec.select67.i = select i1 %i.gr, i32 %.02941.i, i32 %.03043.fr.i
  %.phi.trans.insert = zext i32 %spec.select67.i to i64 ; 2 uses
  %.phi.trans.insert150 = getelementptr inbounds nuw [12 x i8], ptr %i.fu, i64 %.phi.trans.insert
  %.phi.trans.insert151 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert150, i64 4
  %.pre152 = load i32, ptr %.phi.trans.insert151, align 4
  %.pre154 = and i32 %.pre152, 2
  %i.gs = icmp eq i32 %.pre154, 0
  %i.gt = getelementptr inbounds nuw [12 x i8], ptr %i.fu, i64 %.phi.trans.insert ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 4 ; 3 uses
  br i1 %i.gs, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.loopexit.thread.i
  %i.gv = load i32, ptr %i.ej, align 8, !tbaa !599
  %i.gw = add i32 %i.gv, -1
  store i32 %i.gw, ptr %i.ej, align 8, !tbaa !599
  %i.gx = load i32, ptr %i.gu, align 4
  %i.gy = and i32 %i.gx, 1
  %i.gz = getelementptr inbounds nuw i8, ptr %i.ee, i64 20 ; 2 uses
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !595
  %i.hb = sub i32 %i.ha, %i.gy
  store i32 %i.hb, ptr %i.gz, align 4, !tbaa !595
  br label %bb.af

bb.af:                                            ; preds = %.loopexit.thread.i.thread, %bb.ae, %.loopexit.thread.i
  %i.hc = phi ptr [ %i.gb, %.loopexit.thread.i.thread ], [ %i.gu, %bb.ae ], [ %i.gu, %.loopexit.thread.i ]
  %i.hd = phi ptr [ %i.ga, %.loopexit.thread.i.thread ], [ %i.gt, %bb.ae ], [ %i.gt, %.loopexit.thread.i ] ; 2 uses
  %.0283961.i173 = phi i32 [ 0, %.loopexit.thread.i.thread ], [ %.02839.i, %bb.ae ], [ %.02839.i, %.loopexit.thread.i ]
  store i32 %i.cv, ptr %i.hd, align 4, !tbaa !591
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store i32 %i.dz, ptr %i.he, align 4, !tbaa !592
  %i.hf = shl nuw i32 %i.fp, 2
  %i.hg = or disjoint i32 %i.hf, 3
  store i32 %i.hg, ptr %i.hc, align 4
  %i.hh = getelementptr inbounds nuw i8, ptr %i.ee, i64 20 ; 2 uses
  %i.hi = load <2 x i32>, ptr %i.hh, align 4, !tbaa !192
  %i.hj = add <2 x i32> %i.hi, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.hj, ptr %i.hh, align 4, !tbaa !192
  %i.hk = getelementptr inbounds nuw i8, ptr %i.ee, i64 18
  %i.hl = load i16, ptr %i.hk, align 2, !tbaa !600
  %i.hm = zext i16 %i.hl to i32
  %i.hn = icmp ugt i32 %.0283961.i173, %i.hm
  br i1 %i.hn, label %bb.ag, label %bb.ai, !prof !119

bb.ag:                                            ; preds = %bb.af
  %i.ho = extractelement <2 x i32> %i.hj, i64 1
  %i.hp = shl i32 %i.ho, 3
  %i.hq = load i32, ptr %i.en, align 4, !tbaa !589 ; 2 uses
  %i.hr = icmp ugt i32 %i.hp, %i.hq
  br i1 %i.hr, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.hs = add i32 %i.hq, -8
  %i.ht = call noundef zeroext i1 @_ZN12hb_hashmap_tIjjLb1EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %i.ee, i32 noundef %i.hs) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN12hb_hashmap_tIjjLb1EE5allocEj.exit, %bb.v, %bb.af, %bb.ag, %bb.ah
  %i.hu = load i32, ptr %i.l, align 4, !tbaa !340
  %i.hv = icmp uge i32 %.251131, %i.hu            ; 2 uses
  %i.hw = load i8, ptr %i.f, align 1, !tbaa !339, !range !187, !noundef !273
  %i.hx = trunc nuw i8 %i.hw to i1                ; 2 uses
  %brmerge.i90.not = and i1 %i.hv, %i.hx
  br i1 %brmerge.i90.not, label %_ZN5graph7graph_t13check_successEb.exit91.thread, label %_ZN5graph7graph_t13check_successEb.exit91, !prof !243

_ZN5graph7graph_t13check_successEb.exit91.thread: ; preds = %bb.ai
  store i8 0, ptr %i.f, align 1, !tbaa !339
  br label %_ZN5graph7graph_t13check_successEb.exit59

_ZN5graph7graph_t13check_successEb.exit91:        ; preds = %bb.ai
end_hunk_10
begin_hunk_11_@_ZN21hb_sanitize_context_t13sanitize_blobIKN2OT4VORGEEEP9hb_blob_tS5_:bb.a

_ZNK2OT7ArrayOfINS_16VertOriginMetricENS_7NumTypeILb1EtLj2EEEE16sanitize_shallowEP21hb_sanitize_context_t.exit.i: ; preds = %bb.i
  %i.av = load i32, ptr %i.u, align 4, !tbaa !234
  %i.aw = sub i32 %i.av, %i.al                    ; 2 uses
  store i32 %i.aw, ptr %i.u, align 4, !tbaa !234
  %i.ax = icmp sgt i32 %i.aw, 0
  %i.ay = load ptr, ptr %i.b, align 8, !tbaa !223
  tail call void @hb_blob_destroy(ptr noundef %i.ay) #14
  store ptr null, ptr %i.b, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false), !tbaa !167
  br i1 %i.ax, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK2OT7ArrayOfINS_16VertOriginMetricENS_7NumTypeILb1EtLj2EEEE16sanitize_shallowEP21hb_sanitize_context_t.exit.i
  tail call void @hb_blob_make_immutable(ptr noundef %1) #14
  br label %bb.l

.critedge:                                        ; preds = %bb.i, %bb.g, %bb.h, %bb.e, %bb.f
  %i.az = load ptr, ptr %i.b, align 8, !tbaa !223
  tail call void @hb_blob_destroy(ptr noundef %i.az) #14
  store ptr null, ptr %i.b, align 8, !tbaa !223
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false), !tbaa !167
  br label %bb.k

bb.k:                                             ; preds = %.critedge, %_ZNK2OT7ArrayOfINS_16VertOriginMetricENS_7NumTypeILb1EtLj2EEEE16sanitize_shallowEP21hb_sanitize_context_t.exit.i
  tail call void @hb_blob_destroy(ptr noundef %1) #14
  %i.ba = tail call ptr @hb_blob_get_empty() #14
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.d
  %.1 = phi ptr [ %1, %bb.d ], [ %1, %bb.j ], [ %i.ba, %bb.k ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE13set_with_hashIjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !620, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !625  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !626
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !120

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !622
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !621  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !192
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !192
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !626
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !2319

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.an ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4 ; 3 uses
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = and i32 %i.aq, 2
  %.not36 = icmp eq i32 %i.ar, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.loopexit.thread
  %i.as = load i32, ptr %i.d, align 8, !tbaa !625
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr %i.d, align 8, !tbaa !625
  %i.au = load i32, ptr %i.ap, align 4
  %i.av = and i32 %i.au, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !627
  %i.ay = sub i32 %i.ax, %i.av
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !627
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.loopexit.thread
  %i.az = load i32, ptr %1, align 4, !tbaa !192
  store i32 %i.az, ptr %i.ao, align 8, !tbaa !2321
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !624
  tail call void @hb_blob_destroy(ptr noundef %i.bb) #14
  %i.bc = load ptr, ptr %3, align 8, !tbaa !624
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !624
  store ptr null, ptr %3, align 8, !tbaa !624
  %i.bd = shl nuw i32 %i.k, 2
  %i.be = or disjoint i32 %i.bd, 3
  store i32 %i.be, ptr %i.ap, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bg = load <2 x i32>, ptr %i.bf, align 4, !tbaa !192
  %i.bh = add <2 x i32> %i.bg, splat (i32 1)      ; 2 uses
  store <2 x i32> %i.bh, ptr %i.bf, align 4, !tbaa !192
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !628
  %i.bk = zext i16 %i.bj to i32
  %i.bl = icmp ugt i32 %.0283961, %i.bk
  br i1 %i.bl, label %bb.i, label %bb.k, !prof !119

bb.i:                                             ; preds = %bb.h
  %i.bm = extractelement <2 x i32> %i.bh, i64 1
  %i.bn = shl i32 %i.bm, 3
  %i.bo = load i32, ptr %i.h, align 4, !tbaa !626 ; 2 uses
  %i.bp = icmp ugt i32 %i.bn, %i.bo
  br i1 %i.bp, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bq = add i32 %i.bo, -8
  %i.br = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %i.bq) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.i, %bb.h, %bb.c, %bb.a
  %.132 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.e ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ]
  ret i1 %.132
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !620, !range !187, !noundef !273
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i, !prof !120

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i32 %1, 1
  %i.e = add i32 %i.d, %1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !626
  %i.h = icmp ult i32 %i.e, %i.g
  br i1 %i.h, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !627
  %.sroa.speculated46 = tail call i32 @llvm.umax.i32(i32 %i.j, i32 %1)
  %i.k = shl i32 %.sroa.speculated46, 1
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.k, i32 4)
  %i.l = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.sroa.speculated, i1 true) ; 2 uses
  %narrow.i = sub nuw nsw i32 32, %i.l            ; 3 uses
  %i.m = shl nuw i32 1, %narrow.i                 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 4                  ; 2 uses
  %i.p = tail call noundef ptr @hb_malloc(i64 noundef %i.o) #14 ; 3 uses
  %.not39.not = icmp eq ptr %i.p, null
  br i1 %.not39.not, label %bb.e, label %._crit_edge, !prof !119

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !620
  br label %bb.i

._crit_edge:                                      ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, i8 0, i64 %i.o, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !626  ; 2 uses
  %.not.i42 = icmp eq i32 %i.r, 0
  %i.s = add i32 %i.r, 1
  %spec.select.i = select i1 %.not.i42, i32 0, i32 %i.s ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !621  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.v, align 8, !tbaa !625
  store i32 0, ptr %i.i, align 4, !tbaa !627
  %i.w = add i32 %i.m, -1
  store i32 %i.w, ptr %i.q, align 4, !tbaa !626
  %i.x = icmp eq i32 %i.l, 0
  br i1 %i.x, label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit, label %bb.f, !prof !119

bb.f:                                             ; preds = %._crit_edge
  %i.y = zext nneg i32 %narrow.i to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.prime_mod, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !192
  br label %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit

_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit: ; preds = %._crit_edge, %bb.f
  %.0.i = phi i32 [ %i.aa, %bb.f ], [ 2147483647, %._crit_edge ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.ab, align 8, !tbaa !622
  %.tr = trunc nuw nsw i32 %narrow.i to i16
  %i.ac = shl nuw nsw i16 %.tr, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !628
  store ptr %i.p, ptr %i.t, align 8, !tbaa !621
  %.not60 = icmp eq i32 %spec.select.i, 0
  br i1 %.not60, label %._crit_edge59, label %.lr.ph56.preheader

.lr.ph56.preheader:                               ; preds = %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit
  %wide.trip.count = zext i32 %spec.select.i to i64
  br label %.lr.ph56

.lr.ph58.preheader:                               ; preds = %bb.h
  %wide.trip.count66 = zext i32 %spec.select.i to i64
  br label %.lr.ph58

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph56
  %i.ai = lshr i32 %i.ag, 2
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ak = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE13set_with_hashIjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.ae, i32 noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i1 noundef zeroext true) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph56, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph58.preheader, label %.lr.ph56, !llvm.loop !2322

._crit_edge59:                                    ; preds = %.lr.ph58, %_ZN12hb_hashmap_tIjN2hb10unique_ptrI9hb_blob_tEELb0EE9prime_forEj.exit
  tail call void @hb_free(ptr noundef %i.u) #14
  br label %bb.i

.lr.ph58:                                         ; preds = %.lr.ph58.preheader, %.lr.ph58
  %indvars.iv63 = phi i64 [ 0, %.lr.ph58.preheader ], [ %indvars.iv.next64, %.lr.ph58 ] ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv63
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !624
  tail call void @hb_blob_destroy(ptr noundef %i.an) #14
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next64, %wide.trip.count66
  br i1 %exitcond67.not, label %._crit_edge59, label %.lr.ph58, !llvm.loop !2323

bb.i:                                             ; preds = %bb.e, %._crit_edge59, %bb.c, %bb.a
  %.1 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ true, %._crit_edge59 ], [ false, %bb.e ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT4VORG6subsetEP19hb_subset_context_t(ptr noundef nonnull align 1 dereferenceable(12) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %2 = alloca %struct.hb_map_iter_t.641, align 8  ; 7 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !630
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !186  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !171
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.g = load i32, ptr %i.f, align 4, !tbaa !170
  %.not.i.i.not = icmp eq i32 %i.g, 0             ; 2 uses
  br i1 %.not.i.i.not, label %bb.b, label %bb.i, !prof !120

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load i16, ptr %i.h, align 1, !tbaa !240  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !185  ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 760
  %.not8.i = icmp eq i16 %i.j, 0
  br i1 %.not8.i, label %_ZN16hb_filter_iter_tI17hb_sorted_array_tIKN2OT16VertOriginMetricEEPK8hb_set_tMS2_NS1_11HBGlyphID16ELPv0EEC2ERKS4_S7_S9_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.n = tail call noundef i16 @llvm.bswap.i16(i16 %i.j)
  %.sroa.433.8.extract.trunc = zext i16 %i.n to i32 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 784 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 796
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 800
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 824
  %.sink.in.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 816
  %i.s = add nsw i32 %.sroa.433.8.extract.trunc, -1
  %i.t = zext i32 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 2
  %i.v = getelementptr i8, ptr %0, i64 %i.u
  %scevgep = getelementptr i8, ptr %i.v, i64 12
  %.pre = load i32, ptr %i.p, align 4, !tbaa !394 ; 3 uses
  %.pre40 = load ptr, ptr %i.q, align 8, !tbaa !395 ; 3 uses
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.pre, 0
  %i.w = add nsw i32 %.pre, -1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZNR9hb_iter_tI17hb_sorted_array_tIKN2OT16VertOriginMetricEERS3_EppEv.exit.i
  %.sroa.10.0 = phi i32 [ %i.bi, %_ZNR9hb_iter_tI17hb_sorted_array_tIKN2OT16VertOriginMetricEERS3_EppEv.exit.i ], [ 0, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.7.0 = phi i32 [ %i.bh, %_ZNR9hb_iter_tI17hb_sorted_array_tIKN2OT16VertOriginMetricEERS3_EppEv.exit.i ], [ %.sroa.433.8.extract.trunc, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.019.0 = phi ptr [ %i.bj, %_ZNR9hb_iter_tI17hb_sorted_array_tIKN2OT16VertOriginMetricEERS3_EppEv.exit.i ], [ %i.i, %.lr.ph.i.preheader ] ; 3 uses
  %i.x = load i16, ptr %.sroa.019.0, align 1, !tbaa !240
  %i.y = tail call noundef i16 @llvm.bswap.i16(i16 %i.x)
  %i.z = zext i16 %i.y to i32                     ; 3 uses
  %i.aa = lshr i32 %i.z, 9                        ; 3 uses
  %i.ab = load atomic i32, ptr %i.o monotonic, align 8 ; 2 uses
  %i.ac = icmp ult i32 %i.ab, %.pre
  br i1 %i.ac, label %bb.c, label %._crit_edge.i.i.i.i.i.i.i.i.i, !prof !120

bb.c:                                             ; preds = %.lr.ph.i
  %i.ad = zext i32 %i.ab to i64                   ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.pre40, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !397
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.af, %i.aa
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.c, %.lr.ph.i
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i"

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.g
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %i.w, %._crit_edge.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ag = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ah = lshr i32 %i.ag, 1                       ; 4 uses
  %i.ai = zext nneg i32 %i.ah to i64              ; 2 uses
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = getelementptr inbounds nuw i8, ptr %.pre40, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !397 ; 2 uses
  %i.am = icmp slt i32 %i.aa, %i.al
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.an = add nsw i32 %i.ah, -1
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.aa, %i.al
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = add nuw nsw i32 %i.ah, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ao, %bb.f ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.d ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.f ], [ %i.an, %bb.d ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !8

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.e
  store atomic i32 %i.ah, ptr %i.o monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i, %bb.c
  %i.ap = phi i64 [ %i.ai, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i ], [ %i.ad, %bb.c ]
  %.sink.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i, align 8, !tbaa !398 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i", label %bb.h

bb.h:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i
end_hunk_11
