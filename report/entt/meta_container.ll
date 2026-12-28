Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/meta_container?download=true
inline.NumInlined: 11203
inline.NumDeleted: 3085
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEbEERKNS0_14meta_type_nodeERKNS0_12meta_contextE:bb.a
bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !336  ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.t to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ac
  br label %_ZNK4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE4findERSB_.exit

_ZNK4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE4findERSB_.exit.loopexit: ; preds = %bb.f
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !336
  br label %_ZNK4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE4findERSB_.exit

_ZNK4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE4findERSB_.exit: ; preds = %_ZNK4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE4findERSB_.exit.loopexit, %bb.g
  %i.ae = phi ptr [ %i.z, %bb.g ], [ %.pre, %_ZNK4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE4findERSB_.exit.loopexit ]
  %.sroa.0.1.i.i = phi ptr [ %i.ad, %bb.g ], [ %i.u, %_ZNK4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE4findERSB_.exit.loopexit ] ; 2 uses
  %i.af = icmp eq ptr %.sroa.0.1.i.i, %i.ae
  br i1 %i.af, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNK4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE4findERSB_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !169
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE4findERSB_.exit, %bb.h
  %i.ai = phi ptr [ %i.ah, %bb.h ], [ @_ZZN4entt8internal7resolveITkNS_17cvref_unqualifiedEbEERKNS0_14meta_type_nodeERKNS0_12meta_contextEE4node, %_ZNK4entt9dense_mapIjSt10unique_ptrINS_8internal14meta_type_nodeESt14default_deleteIS3_EESt8identitySt8equal_toIvESaISt4pairIKjS6_EEE4findERSB_.exit ]
  ret ptr %i.ai
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE4sizeEPKv(ptr noundef %0) #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !212
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !374
  %i.e = load ptr, ptr %0, align 8, !tbaa !212
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = shl nsw i64 %i.h, 3
  %i.j = zext i32 %i.d to i64
  %i.k = add nsw i64 %i.i, %i.j
  ret i64 %i.k
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE5clearEPv(ptr noundef %0) #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !212
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE7reserveEPvm(ptr noundef %0, i64 noundef %1) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, 9223372036854775744
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.206) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !215
  %i.d = load ptr, ptr %0, align 8, !tbaa !212
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = shl nsw i64 %i.g, 3
  %i.i = icmp ult i64 %i.h, %1
  br i1 %i.i, label %bb.d, label %_ZNSt6vectorIbSaIbEE7reserveEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt6vectorIbSaIbEE13_M_reallocateEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1)
  br label %_ZNSt6vectorIbSaIbEE7reserveEm.exit

_ZNSt6vectorIbSaIbEE7reserveEm.exit:              ; preds = %bb.c, %bb.d
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE6resizeEPvm(ptr noundef %0, i64 noundef %1) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !212  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !374  ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !212    ; 2 uses
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = shl nsw i64 %i.h, 3
  %i.j = zext i32 %i.d to i64
  %i.k = add nsw i64 %i.i, %i.j                   ; 2 uses
  %i.l = icmp ult i64 %1, %i.k
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = sdiv i64 %1, 64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.m
  %i.o = and i64 %1, -9223372036854775745
  %i.p = icmp ugt i64 %i.o, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.p, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.n, i64 %storemerge.idx.i.i.i.i
  %i.q = trunc i64 %1 to i32
  %i.r = and i32 %i.q, 63
  store ptr %storemerge.i.i.i.i, ptr %i.a, align 8
  store i32 %i.r, ptr %i.c, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.c:                                             ; preds = %bb.a
  %i.s = sub nuw i64 %1, %i.k
  tail call void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %i.b, i32 %i.d, i64 noundef %i.s, i1 noundef zeroext false)
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.b, %bb.c
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE4iterERKNS_8meta_ctxEPvPKvb(ptr dead_on_unwind noalias writable sret(%"class.entt::meta_sequence_container::meta_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2, ptr noundef %3, i1 noundef zeroext %4) #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %2, null                     ; 4 uses
  %. = select i1 %i.a, ptr %3, ptr %2             ; 3 uses
  br i1 %4, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %., i64 16
  %.sroa.2.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %., i64 24
  %.sroa.2.0.copyload.i = load i32, ptr %.sroa.2.0..sroa_idx.i28, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.sink.split
  %.sroa.0.0.copyload.i.pn.in.sink = phi ptr [ %., %bb.a ], [ %i.b, %.sink.split ]
  %.sroa.2.0.copyload.i.pn.sink = phi i32 [ 0, %bb.a ], [ %.sroa.2.0.copyload.i, %.sink.split ]
  %.43 = select i1 %i.a, i32 936620833, i32 -1029010223
  %_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt19_Bit_const_iteratorEEPKvNS_8internal11any_requestERKS1_S5_._ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt13_Bit_iteratorEEPKvNS_8internal11any_requestERKS1_S5_ = select i1 %i.a, ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt19_Bit_const_iteratorEEPKvNS_8internal11any_requestERKS1_S5_, ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt13_Bit_iteratorEEPKvNS_8internal11any_requestERKS1_S5_
  %_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt19_Bit_const_iteratorEEvPKvlPNS_8meta_anyE._ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt13_Bit_iteratorEEvPKvlPNS_8meta_anyE = select i1 %i.a, ptr @_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt19_Bit_const_iteratorEEvPKvlPNS_8meta_anyE, ptr @_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt13_Bit_iteratorEEvPKvlPNS_8meta_anyE
  %.sroa.0.0.copyload.i.pn = load ptr, ptr %.sroa.0.0.copyload.i.pn.in.sink, align 8
  store ptr %1, ptr %0, align 8, !tbaa !150
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt19_Bit_const_iteratorEEvPKvlPNS_8meta_anyE._ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt13_Bit_iteratorEEvPKvlPNS_8meta_anyE, ptr %i.c, align 8, !tbaa !151
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52
  store ptr %_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt19_Bit_const_iteratorEEPKvNS_8internal11any_requestERKS1_S5_._ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt13_Bit_iteratorEEPKvNS_8internal11any_requestERKS1_S5_, ptr %i.e, align 8, !tbaa !140
  store i32 %.43, ptr %i.g, align 8, !tbaa !141
  store ptr null, ptr %i.f, align 8, !tbaa !142
  store i8 2, ptr %i.h, align 4, !tbaa !143
  store ptr %.sroa.0.0.copyload.i.pn, ptr %i.d, align 8
  %.sroa.2.0..sroa_idx.i33 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.2.0.copyload.i.pn.sink, ptr %.sroa.2.0..sroa_idx.i33, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE6insertERKNS_8meta_ctxEPvPKvSA_RKNS_23meta_sequence_container13meta_iteratorE(ptr dead_on_unwind noalias writable sret(%"class.entt::meta_sequence_container::meta_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(56) %5) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 52
  %i.c = load i8, ptr %i.b, align 4
  %i.d = icmp eq i8 %i.c, 2
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = select i1 %i.d, ptr %i.a, ptr %i.e       ; 2 uses
  %.sroa.0.0 = load ptr, ptr %i.f, align 8        ; 3 uses
  %.sroa.3.0.in = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.0 = load i32, ptr %.sroa.3.0.in, align 8 ; 6 uses
  %.not11 = icmp eq ptr %3, null
  %i.g = select i1 %.not11, ptr %4, ptr %3        ; 2 uses
  %i.h = load ptr, ptr %2, align 8, !tbaa !212    ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !212  ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !215
  %.not.i = icmp eq ptr %i.j, %i.l
  br i1 %.not.i, label %.critedge.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %.sroa.2.0.copyload.i.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.m = icmp eq ptr %.sroa.0.0, %i.j
  %i.n = icmp eq i32 %.sroa.3.0, %.sroa.2.0.copyload.i.i
  %i.o = select i1 %i.m, i1 %i.n, i1 false
  br i1 %i.o, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %bb.b
  %i.p = load i8, ptr %i.g, align 1, !tbaa !208, !range !166, !noundef !164
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = add i32 %.sroa.3.0, 1
  store i32 %i.r, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !374
  %i.s = icmp eq i32 %.sroa.3.0, 63
  br i1 %i.s, label %bb.d, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.c
  %.pre59.i = zext i32 %.sroa.3.0 to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !374
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.t, ptr %i.i, align 8, !tbaa !212
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.d, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi60.i = phi i64 [ %.pre59.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.d ] ; 3 uses
  %i.u = shl nuw i64 1, %.pre-phi60.i             ; 2 uses
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.v = load i64, ptr %i.j, align 8, !tbaa !194
  %i.w = or i64 %i.v, %i.u
  store i64 %i.w, ptr %i.j, align 8, !tbaa !194
  br label %_ZNSt6vectorIbSaIbEE6insertESt19_Bit_const_iteratorRKb.exit

bb.f:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.x = xor i64 %i.u, -1
  %i.y = load i64, ptr %i.j, align 8, !tbaa !194
  %i.z = and i64 %i.y, %i.x
  store i64 %i.z, ptr %i.j, align 8, !tbaa !194
  br label %_ZNSt6vectorIbSaIbEE6insertESt19_Bit_const_iteratorRKb.exit

.critedge.i:                                      ; preds = %bb.b, %bb.a
  %i.aa = load i8, ptr %i.g, align 1, !tbaa !208, !range !166, !noundef !164
  %i.ab = trunc nuw i8 %i.aa to i1
  tail call void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr %.sroa.0.0, i32 %.sroa.3.0, i1 noundef zeroext %i.ab)
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !212
  %.pre58.i = zext i32 %.sroa.3.0 to i64
  br label %_ZNSt6vectorIbSaIbEE6insertESt19_Bit_const_iteratorRKb.exit

_ZNSt6vectorIbSaIbEE6insertESt19_Bit_const_iteratorRKb.exit: ; preds = %bb.e, %bb.f, %.critedge.i
  %.pre-phi.i = phi i64 [ %.pre-phi60.i, %bb.f ], [ %.pre-phi60.i, %bb.e ], [ %.pre58.i, %.critedge.i ]
  %i.ac = phi ptr [ %i.h, %bb.f ], [ %i.h, %bb.e ], [ %.pre.i, %.critedge.i ]
  %i.ad = ptrtoint ptr %.sroa.0.0 to i64
  %i.ae = ptrtoint ptr %i.h to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = shl nsw i64 %i.af, 3
  %i.ah = add nsw i64 %.pre-phi.i, %i.ag          ; 3 uses
  %i.ai = sdiv i64 %i.ah, 64
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ai
  %i.ak = and i64 %i.ah, -9223372036854775745
  %i.al = icmp ugt i64 %i.ak, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.al, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.aj, i64 %storemerge.idx.i.i.i.i
  %i.am = trunc i64 %i.ah to i32
  %i.an = and i32 %i.am, 63
  store ptr %1, ptr %0, align 8, !tbaa !150
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt13_Bit_iteratorEEvPKvlPNS_8meta_anyE, ptr %i.ao, align 8, !tbaa !151
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 52
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt13_Bit_iteratorEEPKvNS_8internal11any_requestERKS1_S5_, ptr %i.aq, align 8, !tbaa !140
  store i32 -1029010223, ptr %i.as, align 8, !tbaa !141
  store ptr null, ptr %i.ar, align 8, !tbaa !142
  store i8 2, ptr %i.at, align 4, !tbaa !143
  store ptr %storemerge.i.i.i.i, ptr %i.ap, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.an, ptr %.sroa.2.0..sroa_idx.i, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt36basic_meta_sequence_container_traitsISt6vectorIbSaIbEEE5eraseERKNS_8meta_ctxEPvRKNS_23meta_sequence_container13meta_iteratorE(ptr dead_on_unwind noalias writable sret(%"class.entt::meta_sequence_container::meta_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(56) %3) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 52
  %i.c = load i8, ptr %i.b, align 4
  %i.d = icmp eq i8 %i.c, 2
  %i.e = load ptr, ptr %i.a, align 8
  %i.f = select i1 %i.d, ptr %i.a, ptr %i.e       ; 2 uses
  %.sroa.0.0 = load ptr, ptr %i.f, align 8        ; 3 uses
  %.sroa.3.0.in = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.3.0 = load i32, ptr %.sroa.3.0.in, align 8 ; 3 uses
  %i.g = zext i32 %.sroa.3.0 to i64
  %i.h = add nuw nsw i64 %i.g, 1                  ; 3 uses
  %i.i = lshr i64 %i.h, 6
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0, i64 %i.i ; 3 uses
  %i.k = trunc i64 %i.h to i32
  %i.l = and i32 %i.k, 63                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i23.i.i = load ptr, ptr %i.m, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %.sroa.2.0.copyload.i.i.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8 ; 4 uses
  %i.n = icmp eq ptr %i.j, %.sroa.0.0.copyload.i23.i.i
  %i.o = icmp eq i32 %i.l, %.sroa.2.0.copyload.i.i.i
  %i.p = select i1 %i.n, i1 %i.o, i1 false
  br i1 %i.p, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = ptrtoint ptr %.sroa.0.0.copyload.i23.i.i to i64
  %i.r = ptrtoint ptr %i.j to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = shl nsw i64 %i.s, 3
  %i.u = zext i32 %.sroa.2.0.copyload.i.i.i to i64
  %i.v = and i64 %i.h, 63
  %i.w = sub nsw i64 %i.u, %i.v
  %i.x = add i64 %i.t, %i.w                       ; 2 uses
  %i.y = icmp sgt i64 %i.x, 0
  br i1 %i.y, label %.lr.ph.i.i.i.i.i.i.i, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.b, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i
  %.024.i.i.i.i.i.i.i = phi i64 [ %i.ao, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i ], [ %i.x, %bb.b ] ; 2 uses
  %.sroa.07.023.i.i.i.i.i.i.i = phi ptr [ %.sroa.07.1.i.i.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i ], [ %.sroa.0.0, %bb.b ] ; 4 uses
  %.sroa.59.022.i.i.i.i.i.i.i = phi i32 [ %.sroa.59.1.i.i.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i ], [ %.sroa.3.0, %bb.b ] ; 3 uses
  %.sroa.516.021.i.i.i.i.i.i.i = phi i32 [ %spec.select19.i.i.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i ], [ %i.l, %bb.b ] ; 3 uses
  %.sroa.013.020.i.i.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i.i.i, %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.z = zext nneg i32 %.sroa.516.021.i.i.i.i.i.i.i to i64
  %i.aa = shl nuw i64 1, %i.z
  %i.ab = zext nneg i32 %.sroa.59.022.i.i.i.i.i.i.i to i64
  %i.ac = shl nuw i64 1, %i.ab                    ; 2 uses
  %i.ad = load i64, ptr %.sroa.013.020.i.i.i.i.i.i.i, align 8, !tbaa !194
  %i.ae = and i64 %i.ad, %i.aa
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.af = load i64, ptr %.sroa.07.023.i.i.i.i.i.i.i, align 8, !tbaa !194
  %i.ag = or i64 %i.af, %i.ac
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ah = xor i64 %i.ac, -1
  %i.ai = load i64, ptr %.sroa.07.023.i.i.i.i.i.i.i, align 8, !tbaa !194
  %i.aj = and i64 %i.ai, %i.ah
  br label %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i

_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i:  ; preds = %bb.d, %bb.c
  %storemerge.i.i.i.i.i.i.i = phi i64 [ %i.ag, %bb.c ], [ %i.aj, %bb.d ]
  store i64 %storemerge.i.i.i.i.i.i.i, ptr %.sroa.07.023.i.i.i.i.i.i.i, align 8, !tbaa !194
  %i.ak = add i32 %.sroa.516.021.i.i.i.i.i.i.i, 1
  %i.al = icmp eq i32 %.sroa.516.021.i.i.i.i.i.i.i, 63 ; 2 uses
  %spec.select.idx.i.i.i.i.i.i.i = select i1 %i.al, i64 8, i64 0
  %spec.select.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.013.020.i.i.i.i.i.i.i, i64 %spec.select.idx.i.i.i.i.i.i.i
  %spec.select19.i.i.i.i.i.i.i = select i1 %i.al, i32 0, i32 %i.ak
  %i.am = add i32 %.sroa.59.022.i.i.i.i.i.i.i, 1
  %i.an = icmp eq i32 %.sroa.59.022.i.i.i.i.i.i.i, 63 ; 2 uses
  %.sroa.59.1.i.i.i.i.i.i.i = select i1 %i.an, i32 0, i32 %i.am
  %.sroa.07.1.idx.i.i.i.i.i.i.i = select i1 %i.an, i64 8, i64 0
  %.sroa.07.1.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.07.023.i.i.i.i.i.i.i, i64 %.sroa.07.1.idx.i.i.i.i.i.i.i
  %i.ao = add nsw i64 %.024.i.i.i.i.i.i.i, -1
  %i.ap = icmp sgt i64 %.024.i.i.i.i.i.i.i, 1
  br i1 %i.ap, label %.lr.ph.i.i.i.i.i.i.i, label %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i, !llvm.loop !76

_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i: ; preds = %_ZNSt14_Bit_referenceaSERKS_.exit.i.i.i.i.i.i.i, %bb.b, %bb.a
  %i.aq = add i32 %.sroa.2.0.copyload.i.i.i, -1
  store i32 %i.aq, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !374
  %i.ar = icmp eq i32 %.sroa.2.0.copyload.i.i.i, 0
  br i1 %i.ar, label %bb.e, label %_ZNSt6vectorIbSaIbEE5eraseESt19_Bit_const_iterator.exit

bb.e:                                             ; preds = %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i
  store i32 63, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !374
  %i.as = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i23.i.i, i64 -8
  store ptr %i.as, ptr %i.m, align 8, !tbaa !212
  br label %_ZNSt6vectorIbSaIbEE5eraseESt19_Bit_const_iterator.exit

_ZNSt6vectorIbSaIbEE5eraseESt19_Bit_const_iterator.exit: ; preds = %_ZSt4copyISt13_Bit_iteratorS0_ET0_T_S2_S1_.exit.i.i, %bb.e
  store ptr %1, ptr %0, align 8, !tbaa !150
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZN4entt23meta_sequence_container13meta_iterator12basic_vtableISt13_Bit_iteratorEEvPKvlPNS_8meta_anyE, ptr %i.at, align 8, !tbaa !151
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 52
  store ptr @_ZN4entt9basic_anyILm16ELm8EE12basic_vtableITkNS_17cvref_unqualifiedESt13_Bit_iteratorEEPKvNS_8internal11any_requestERKS1_S5_, ptr %i.av, align 8, !tbaa !140
  store i32 -1029010223, ptr %i.ax, align 8, !tbaa !141
  store ptr null, ptr %i.aw, align 8, !tbaa !142
  store i8 2, ptr %i.ay, align 4, !tbaa !143
  store ptr %.sroa.0.0, ptr %i.au, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.3.0, ptr %.sroa.2.0..sroa_idx.i, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4entt8internal14setup_node_forIbEEDav(ptr dead_on_unwind noalias writable sret(%"struct.entt::internal::meta_type_node") align 8 %0) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit, !prof !322

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #27
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4entt9type_infoC2IbEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #27
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #27
  br label %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit

_ZN4entt7type_idIbEERKNS_9type_infoEv.exit:       ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load atomic i8, ptr @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.d, label %_ZN4entt8internal14meta_type_nodeD2Ev.exit, !prof !322

bb.d:                                             ; preds = %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #27
  %.not.i1 = icmp eq i32 %i.g, 0
  br i1 %.not.i1, label %_ZN4entt8internal14meta_type_nodeD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4entt9type_infoC2IbEESt15in_place_type_tIT_E(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #27
  %i.h = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4entt7type_idIbEERKNS_9type_infoEvE8instance) #27
  br label %_ZN4entt8internal14meta_type_nodeD2Ev.exit

_ZN4entt8internal14meta_type_nodeD2Ev.exit:       ; preds = %_ZN4entt7type_idIbEERKNS_9type_infoEv.exit, %bb.d, %bb.e
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance, i64 4), align 4, !tbaa !207
  store ptr @_ZZN4entt7type_idIbEERKNS_9type_infoEvE8instance, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %.sroa.56.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 12, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.77.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1, ptr %.sroa.77.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @_ZN4entt8internal7resolveITkNS_17cvref_unqualifiedEbEERKNS0_14meta_type_nodeERKNS0_12meta_contextE, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr @_ZZN4entt8internal14setup_node_forIbEEDavENUlRKNS_8meta_ctxEE_8__invokeES4_, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @_ZZN4entt8internal14setup_node_forIbEEDavENUlPvPKvE_8__invokeES2_S4_, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr @_ZZN4entt8internal14setup_node_forIbEEDavENUlRKNS_8meta_ctxEPvPKvE_8__invokeES4_S5_S7_, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
end_hunk_0
